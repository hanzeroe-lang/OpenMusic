.class public final Lcom/openmusic/app/playback/EqualizerProcessor;
.super Landroidx/media3/common/audio/BaseAudioProcessor;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final activeSlots:[I

.field public channelCount:I

.field public channelGain:[F

.field public final coeffA1:[F

.field public final coeffA2:[F

.field public final coeffA3:[F

.field public currentBalance:F

.field public final currentGainDb:[F

.field public currentPreampDb:F

.field public final currentQ:[F

.field public frame:[F

.field public isShaping:Z

.field public final limiter:Lcom/openmusic/app/playback/PeakLimiter;

.field public final mixBand:[F

.field public final mixInput:[F

.field public final mixLow:[F

.field public final running:[Z

.field public sampleRate:I

.field public state:[F

.field public volatile target:Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->OFF:Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;

    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->OFF:Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->target:Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentGainDb:[F

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v0, :cond_0

    .line 21
    .line 22
    const v4, 0x3f34fdf4    # 0.707f

    .line 23
    .line 24
    .line 25
    aput v4, v1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentQ:[F

    .line 31
    .line 32
    new-array v1, v0, [F

    .line 33
    .line 34
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->coeffA1:[F

    .line 35
    .line 36
    new-array v1, v0, [F

    .line 37
    .line 38
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->coeffA2:[F

    .line 39
    .line 40
    new-array v1, v0, [F

    .line 41
    .line 42
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->coeffA3:[F

    .line 43
    .line 44
    new-array v1, v0, [F

    .line 45
    .line 46
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->mixInput:[F

    .line 47
    .line 48
    new-array v1, v0, [F

    .line 49
    .line 50
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->mixBand:[F

    .line 51
    .line 52
    new-array v1, v0, [F

    .line 53
    .line 54
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->mixLow:[F

    .line 55
    .line 56
    new-array v1, v0, [I

    .line 57
    .line 58
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->activeSlots:[I

    .line 59
    .line 60
    new-array v0, v0, [Z

    .line 61
    .line 62
    iput-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->running:[Z

    .line 63
    .line 64
    new-array v0, v2, [F

    .line 65
    .line 66
    iput-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 67
    .line 68
    new-array v0, v2, [F

    .line 69
    .line 70
    iput-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelGain:[F

    .line 71
    .line 72
    new-array v0, v2, [F

    .line 73
    .line 74
    iput-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->frame:[F

    .line 75
    .line 76
    new-instance v0, Lcom/openmusic/app/playback/PeakLimiter;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/openmusic/app/playback/PeakLimiter;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 82
    .line 83
    return-void
.end method

.method public static isFlat(Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->balance:F

    .line 2
    .line 3
    iget-object p0, p0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->curve:Lcom/openmusic/app/playback/EqCurve;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3a03126f    # 5.0E-4f

    .line 10
    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/openmusic/app/playback/EqCurve;->preampDb:F

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v2, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    cmpg-float v0, v0, v2

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/openmusic/app/playback/EqCurve;->gainsDb:[F

    .line 31
    .line 32
    array-length v0, p0

    .line 33
    move v3, v1

    .line 34
    :goto_0
    if-ge v3, v0, :cond_0

    .line 35
    .line 36
    aget v4, p0, v3

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    cmpg-float v4, v4, v2

    .line 43
    .line 44
    if-gez v4, :cond_1

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    return v1
.end method


# virtual methods
.method public final configure(II)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->sampleRate:I

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelCount:I

    .line 4
    .line 5
    mul-int/lit8 v0, p2, 0x14

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelGain:[F

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, p2, :cond_2

    .line 23
    .line 24
    new-array v0, p2, [F

    .line 25
    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, p2, :cond_1

    .line 28
    .line 29
    aput v1, v0, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelGain:[F

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->frame:[F

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    if-eq v0, p2, :cond_3

    .line 40
    .line 41
    new-array p2, p2, [F

    .line 42
    .line 43
    iput-object p2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->frame:[F

    .line 44
    .line 45
    :cond_3
    iget-object p2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->running:[Z

    .line 46
    .line 47
    invoke-static {p2, v2}, Lkotlin/collections/ArraysKt;->fill$default([ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 51
    .line 52
    if-gtz p1, :cond_4

    .line 53
    .line 54
    move p1, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    int-to-double v4, p1

    .line 65
    mul-double/2addr v4, v2

    .line 66
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 67
    .line 68
    div-double/2addr v2, v4

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    sub-double/2addr v4, v2

    .line 76
    double-to-float p1, v4

    .line 77
    :goto_1
    iput p1, p2, Lcom/openmusic/app/playback/PeakLimiter;->releaseCoef:F

    .line 78
    .line 79
    iput v1, p2, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/openmusic/app/playback/EqualizerProcessor;->snapToTarget()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final flushDenormals(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_3

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->activeSlots:[I

    .line 6
    .line 7
    aget v2, v2, v1

    .line 8
    .line 9
    iget v3, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelCount:I

    .line 10
    .line 11
    move v4, v0

    .line 12
    :goto_1
    if-ge v4, v3, :cond_2

    .line 13
    .line 14
    mul-int/lit8 v5, v4, 0xa

    .line 15
    .line 16
    add-int/2addr v5, v2

    .line 17
    mul-int/lit8 v5, v5, 0x2

    .line 18
    .line 19
    iget-object v6, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 20
    .line 21
    aget v6, v6, v5

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const v7, 0x2b8cbccc    # 1.0E-12f

    .line 28
    .line 29
    .line 30
    cmpg-float v6, v6, v7

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-gez v6, :cond_0

    .line 34
    .line 35
    iget-object v6, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 36
    .line 37
    aput v8, v6, v5

    .line 38
    .line 39
    :cond_0
    iget-object v6, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    aget v6, v6, v5

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    cmpg-float v6, v6, v7

    .line 50
    .line 51
    if-gez v6, :cond_1

    .line 52
    .line 53
    iget-object v6, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 54
    .line 55
    aput v8, v6, v5

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method public final glideTowards(Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    const v2, 0x3da3d70a    # 0.08f

    .line 5
    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentGainDb:[F

    .line 10
    .line 11
    aget v3, v1, v0

    .line 12
    .line 13
    iget-object v4, p1, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->curve:Lcom/openmusic/app/playback/EqCurve;

    .line 14
    .line 15
    iget-object v5, v4, Lcom/openmusic/app/playback/EqCurve;->gainsDb:[F

    .line 16
    .line 17
    aget v5, v5, v0

    .line 18
    .line 19
    invoke-static {v5, v3, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    aput v3, v1, v0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentQ:[F

    .line 26
    .line 27
    aget v3, v1, v0

    .line 28
    .line 29
    iget-object v4, v4, Lcom/openmusic/app/playback/EqCurve;->qs:[F

    .line 30
    .line 31
    aget v4, v4, v0

    .line 32
    .line 33
    const v5, 0x3d4ccccd    # 0.05f

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    float-to-double v6, v3

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    double-to-float v3, v6

    .line 46
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    float-to-double v4, v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    double-to-float v4, v4

    .line 56
    invoke-static {v4, v3, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    float-to-double v2, v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    double-to-float v2, v2

    .line 66
    aput v2, v1, v0

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentPreampDb:F

    .line 72
    .line 73
    iget-object v1, p1, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->curve:Lcom/openmusic/app/playback/EqCurve;

    .line 74
    .line 75
    iget v1, v1, Lcom/openmusic/app/playback/EqCurve;->preampDb:F

    .line 76
    .line 77
    invoke-static {v1, v0, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentPreampDb:F

    .line 82
    .line 83
    iget v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentBalance:F

    .line 84
    .line 85
    iget p1, p1, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->balance:F

    .line 86
    .line 87
    invoke-static {p1, v0, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentBalance:F

    .line 92
    .line 93
    return-void
.end method

.method public final isSettled(Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentBalance:F

    .line 2
    .line 3
    iget v1, p1, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->balance:F

    .line 4
    .line 5
    iget-object p1, p1, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->curve:Lcom/openmusic/app/playback/EqCurve;

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3a03126f    # 5.0E-4f

    .line 13
    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentPreampDb:F

    .line 22
    .line 23
    iget v2, p1, Lcom/openmusic/app/playback/EqCurve;->preampDb:F

    .line 24
    .line 25
    sub-float/2addr v0, v2

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v2, 0x3c23d70a    # 0.01f

    .line 31
    .line 32
    .line 33
    cmpl-float v0, v0, v2

    .line 34
    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_0
    const/16 v3, 0xa

    .line 40
    .line 41
    if-ge v0, v3, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentGainDb:[F

    .line 44
    .line 45
    aget v3, v3, v0

    .line 46
    .line 47
    iget-object v4, p1, Lcom/openmusic/app/playback/EqCurve;->gainsDb:[F

    .line 48
    .line 49
    aget v4, v4, v0

    .line 50
    .line 51
    sub-float/2addr v3, v4

    .line 52
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    cmpl-float v3, v3, v2

    .line 57
    .line 58
    if-ltz v3, :cond_2

    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p1, 0x1

    .line 65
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
    invoke-virtual {p0, v1, v0}, Lcom/openmusic/app/playback/EqualizerProcessor;->configure(II)V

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
    iget-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->running:[Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->fill$default([ZZ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, v0, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/openmusic/app/playback/EqualizerProcessor;->snapToTarget()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onReset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelGain:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->frame:[F

    .line 13
    .line 14
    iget-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->running:[Z

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->fill$default([ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v2, v1, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->isShaping:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelCount:I

    .line 28
    .line 29
    iput v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->sampleRate:I

    .line 30
    .line 31
    return-void
.end method

.method public final prepareChannelGains()V
    .locals 5

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    iget v2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentPreampDb:F

    .line 5
    .line 6
    const/high16 v3, 0x41a00000    # 20.0f

    .line 7
    .line 8
    div-float/2addr v2, v3

    .line 9
    float-to-double v2, v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    iget v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelCount:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelGain:[F

    .line 21
    .line 22
    iget v2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentBalance:F

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sub-float v2, v3, v2

    .line 27
    .line 28
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-float/2addr v2, v0

    .line 33
    const/4 v4, 0x0

    .line 34
    aput v2, v1, v4

    .line 35
    .line 36
    iget-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelGain:[F

    .line 37
    .line 38
    iget v2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentBalance:F

    .line 39
    .line 40
    add-float/2addr v2, v3

    .line 41
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-float/2addr v2, v0

    .line 46
    const/4 v0, 0x1

    .line 47
    aput v2, v1, v0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelGain:[F

    .line 51
    .line 52
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final prepareSections()I
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/16 v3, 0xa

    .line 5
    .line 6
    if-ge v1, v3, :cond_7

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentGainDb:[F

    .line 9
    .line 10
    aget v4, v3, v1

    .line 11
    .line 12
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v5, 0x3c23d70a    # 0.01f

    .line 17
    .line 18
    .line 19
    cmpl-float v4, v4, v5

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x2

    .line 23
    iget-object v7, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->running:[Z

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-ltz v4, :cond_4

    .line 27
    .line 28
    iget v4, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->sampleRate:I

    .line 29
    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    sget-object v4, Lcom/openmusic/app/playback/EqLayout;->slots:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/openmusic/app/playback/FilterSlot;

    .line 41
    .line 42
    const/high16 v9, 0x41200000    # 10.0f

    .line 43
    .line 44
    float-to-double v10, v9

    .line 45
    aget v3, v3, v1

    .line 46
    .line 47
    const/high16 v12, 0x42200000    # 40.0f

    .line 48
    .line 49
    div-float/2addr v3, v12

    .line 50
    float-to-double v12, v3

    .line 51
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    double-to-float v3, v10

    .line 56
    iget-object v10, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentQ:[F

    .line 57
    .line 58
    aget v10, v10, v1

    .line 59
    .line 60
    const v11, 0x3d4ccccd    # 0.05f

    .line 61
    .line 62
    .line 63
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    iget v11, v4, Lcom/openmusic/app/playback/FilterSlot;->frequencyHz:F

    .line 68
    .line 69
    iget v12, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->sampleRate:I

    .line 70
    .line 71
    int-to-float v12, v12

    .line 72
    const v13, 0x3ee66666    # 0.45f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v12, v13

    .line 76
    invoke-static {v11, v9, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    float-to-double v11, v9

    .line 81
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-double/2addr v11, v13

    .line 87
    iget v9, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->sampleRate:I

    .line 88
    .line 89
    int-to-double v13, v9

    .line 90
    div-double/2addr v11, v13

    .line 91
    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    double-to-float v9, v11

    .line 96
    iget-object v4, v4, Lcom/openmusic/app/playback/FilterSlot;->kind:Lcom/openmusic/app/playback/FilterKind;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v11, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->mixLow:[F

    .line 103
    .line 104
    iget-object v12, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->mixBand:[F

    .line 105
    .line 106
    iget-object v13, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->mixInput:[F

    .line 107
    .line 108
    const/high16 v14, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    if-eq v4, v8, :cond_2

    .line 113
    .line 114
    if-ne v4, v6, :cond_1

    .line 115
    .line 116
    float-to-double v4, v3

    .line 117
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    double-to-float v4, v4

    .line 122
    mul-float/2addr v9, v4

    .line 123
    div-float v4, v14, v10

    .line 124
    .line 125
    mul-float v5, v3, v3

    .line 126
    .line 127
    aput v5, v13, v1

    .line 128
    .line 129
    sub-float v6, v14, v3

    .line 130
    .line 131
    mul-float/2addr v6, v4

    .line 132
    mul-float/2addr v6, v3

    .line 133
    aput v6, v12, v1

    .line 134
    .line 135
    sub-float v3, v14, v5

    .line 136
    .line 137
    aput v3, v11, v1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 141
    .line 142
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_2
    float-to-double v4, v3

    .line 147
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    double-to-float v4, v4

    .line 152
    div-float/2addr v9, v4

    .line 153
    div-float v4, v14, v10

    .line 154
    .line 155
    aput v14, v13, v1

    .line 156
    .line 157
    sub-float v5, v3, v14

    .line 158
    .line 159
    mul-float/2addr v5, v4

    .line 160
    aput v5, v12, v1

    .line 161
    .line 162
    mul-float/2addr v3, v3

    .line 163
    sub-float/2addr v3, v14

    .line 164
    aput v3, v11, v1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    mul-float/2addr v10, v3

    .line 168
    div-float v4, v14, v10

    .line 169
    .line 170
    aput v14, v13, v1

    .line 171
    .line 172
    mul-float/2addr v3, v3

    .line 173
    sub-float/2addr v3, v14

    .line 174
    mul-float/2addr v3, v4

    .line 175
    aput v3, v12, v1

    .line 176
    .line 177
    aput v5, v11, v1

    .line 178
    .line 179
    :goto_1
    add-float/2addr v4, v9

    .line 180
    mul-float/2addr v4, v9

    .line 181
    add-float/2addr v4, v14

    .line 182
    div-float/2addr v14, v4

    .line 183
    iget-object v3, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->coeffA1:[F

    .line 184
    .line 185
    aput v14, v3, v1

    .line 186
    .line 187
    mul-float/2addr v14, v9

    .line 188
    iget-object v3, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->coeffA2:[F

    .line 189
    .line 190
    aput v14, v3, v1

    .line 191
    .line 192
    iget-object v3, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->coeffA3:[F

    .line 193
    .line 194
    mul-float/2addr v9, v14

    .line 195
    aput v9, v3, v1

    .line 196
    .line 197
    :goto_2
    add-int/lit8 v3, v2, 0x1

    .line 198
    .line 199
    iget-object v4, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->activeSlots:[I

    .line 200
    .line 201
    aput v1, v4, v2

    .line 202
    .line 203
    aput-boolean v8, v7, v1

    .line 204
    .line 205
    move v2, v3

    .line 206
    goto :goto_4

    .line 207
    :cond_4
    aget-boolean v3, v7, v1

    .line 208
    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    iget v3, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelCount:I

    .line 212
    .line 213
    move v4, v0

    .line 214
    :goto_3
    if-ge v4, v3, :cond_5

    .line 215
    .line 216
    mul-int/lit8 v9, v4, 0xa

    .line 217
    .line 218
    add-int/2addr v9, v1

    .line 219
    mul-int/2addr v9, v6

    .line 220
    iget-object v10, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 221
    .line 222
    aput v5, v10, v9

    .line 223
    .line 224
    add-int/2addr v9, v8

    .line 225
    aput v5, v10, v9

    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    aput-boolean v0, v7, v1

    .line 231
    .line 232
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_7
    return v2
.end method

.method public final queueInput(Ljava/nio/ByteBuffer;)V
    .locals 13

    .line 1
    const-string v0, "inputBuffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelCount:I

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/2addr v1, v0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v0}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "replaceOutputBuffer(...)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->target:Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/openmusic/app/playback/EqualizerProcessor;->isFlat(Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/openmusic/app/playback/EqualizerProcessor;->isSettled(Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v2, v1, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    :goto_1
    if-lez v1, :cond_b

    .line 74
    .line 75
    const/16 v3, 0x40

    .line 76
    .line 77
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p0, v2}, Lcom/openmusic/app/playback/EqualizerProcessor;->glideTowards(Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/openmusic/app/playback/EqualizerProcessor;->prepareSections()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {p0}, Lcom/openmusic/app/playback/EqualizerProcessor;->prepareChannelGains()V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    move v6, v5

    .line 93
    :goto_2
    if-ge v6, v3, :cond_a

    .line 94
    .line 95
    iget v7, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelCount:I

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    move v9, v5

    .line 99
    :goto_3
    if-ge v9, v7, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-float v10, v10

    .line 106
    const/high16 v11, 0x38000000

    .line 107
    .line 108
    mul-float/2addr v10, v11

    .line 109
    move v11, v5

    .line 110
    :goto_4
    if-ge v11, v4, :cond_3

    .line 111
    .line 112
    iget-object v12, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->activeSlots:[I

    .line 113
    .line 114
    aget v12, v12, v11

    .line 115
    .line 116
    invoke-virtual {p0, v10, v12, v9}, Lcom/openmusic/app/playback/EqualizerProcessor;->section(FII)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    add-int/lit8 v11, v11, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    iget-object v11, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelGain:[F

    .line 124
    .line 125
    aget v11, v11, v9

    .line 126
    .line 127
    mul-float/2addr v10, v11

    .line 128
    iget-object v11, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->frame:[F

    .line 129
    .line 130
    aput v10, v11, v9

    .line 131
    .line 132
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    cmpl-float v11, v11, v8

    .line 137
    .line 138
    if-lez v11, :cond_4

    .line 139
    .line 140
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    iget-object v7, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->limiter:Lcom/openmusic/app/playback/PeakLimiter;

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Lcom/openmusic/app/playback/PeakLimiter;->gainFor(F)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iget v8, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->channelCount:I

    .line 154
    .line 155
    move v9, v5

    .line 156
    :goto_5
    if-ge v9, v8, :cond_9

    .line 157
    .line 158
    iget-object v10, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->frame:[F

    .line 159
    .line 160
    aget v10, v10, v9

    .line 161
    .line 162
    mul-float/2addr v10, v7

    .line 163
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_6

    .line 168
    .line 169
    move v10, v5

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    const/high16 v11, 0x47000000    # 32768.0f

    .line 172
    .line 173
    mul-float/2addr v10, v11

    .line 174
    const/high16 v11, -0x39000000    # -32768.0f

    .line 175
    .line 176
    cmpg-float v11, v10, v11

    .line 177
    .line 178
    if-gtz v11, :cond_7

    .line 179
    .line 180
    const/16 v10, -0x8000

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    const v11, 0x46fffe00    # 32767.0f

    .line 184
    .line 185
    .line 186
    cmpl-float v11, v10, v11

    .line 187
    .line 188
    if-ltz v11, :cond_8

    .line 189
    .line 190
    const/16 v10, 0x7fff

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    int-to-short v10, v10

    .line 198
    :goto_6
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    invoke-virtual {p0, v4}, Lcom/openmusic/app/playback/EqualizerProcessor;->flushDenormals(I)V

    .line 208
    .line 209
    .line 210
    sub-int/2addr v1, v3

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_b
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final section(FII)F
    .locals 8

    .line 1
    mul-int/lit8 p3, p3, 0xa

    .line 2
    .line 3
    add-int/2addr p3, p2

    .line 4
    mul-int/lit8 p3, p3, 0x2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->state:[F

    .line 7
    .line 8
    aget v1, v0, p3

    .line 9
    .line 10
    add-int/lit8 v2, p3, 0x1

    .line 11
    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    sub-float v4, p1, v3

    .line 15
    .line 16
    iget-object v5, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->coeffA1:[F

    .line 17
    .line 18
    aget v5, v5, p2

    .line 19
    .line 20
    mul-float/2addr v5, v1

    .line 21
    iget-object v6, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->coeffA2:[F

    .line 22
    .line 23
    aget v6, v6, p2

    .line 24
    .line 25
    mul-float v7, v6, v4

    .line 26
    .line 27
    add-float/2addr v7, v5

    .line 28
    mul-float/2addr v6, v1

    .line 29
    add-float/2addr v6, v3

    .line 30
    iget-object v5, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->coeffA3:[F

    .line 31
    .line 32
    aget v5, v5, p2

    .line 33
    .line 34
    mul-float/2addr v5, v4

    .line 35
    add-float/2addr v5, v6

    .line 36
    const/high16 v4, 0x40000000    # 2.0f

    .line 37
    .line 38
    mul-float v6, v7, v4

    .line 39
    .line 40
    sub-float/2addr v6, v1

    .line 41
    aput v6, v0, p3

    .line 42
    .line 43
    mul-float/2addr v4, v5

    .line 44
    sub-float/2addr v4, v3

    .line 45
    aput v4, v0, v2

    .line 46
    .line 47
    iget-object p3, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->mixInput:[F

    .line 48
    .line 49
    aget p3, p3, p2

    .line 50
    .line 51
    mul-float/2addr p3, p1

    .line 52
    iget-object p1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->mixBand:[F

    .line 53
    .line 54
    aget p1, p1, p2

    .line 55
    .line 56
    mul-float/2addr p1, v7

    .line 57
    add-float/2addr p1, p3

    .line 58
    iget-object p3, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->mixLow:[F

    .line 59
    .line 60
    aget p2, p3, p2

    .line 61
    .line 62
    mul-float/2addr p2, v5

    .line 63
    add-float/2addr p2, p1

    .line 64
    return p2
.end method

.method public final snapToTarget()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->target:Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->curve:Lcom/openmusic/app/playback/EqCurve;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/openmusic/app/playback/EqCurve;->gainsDb:[F

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentGainDb:[F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xe

    .line 11
    .line 12
    invoke-static {v1, v2, v3, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIII)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->curve:Lcom/openmusic/app/playback/EqCurve;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/openmusic/app/playback/EqCurve;->qs:[F

    .line 18
    .line 19
    iget-object v2, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentQ:[F

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIII)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->curve:Lcom/openmusic/app/playback/EqCurve;

    .line 25
    .line 26
    iget v1, v1, Lcom/openmusic/app/playback/EqCurve;->preampDb:F

    .line 27
    .line 28
    iput v1, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentPreampDb:F

    .line 29
    .line 30
    iget v0, v0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->balance:F

    .line 31
    .line 32
    iput v0, p0, Lcom/openmusic/app/playback/EqualizerProcessor;->currentBalance:F

    .line 33
    .line 34
    return-void
.end method
