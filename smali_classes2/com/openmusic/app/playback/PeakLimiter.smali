.class public final Lcom/openmusic/app/playback/PeakLimiter;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public reduction:F

.field public releaseCoef:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/openmusic/app/playback/PeakLimiter;->releaseCoef:F

    .line 7
    .line 8
    iput v0, p0, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public flingInfo(F)Landroidx/compose/animation/FlingCalculator$FlingInfo;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/PeakLimiter;->getSplineDeceleration(F)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget v2, Landroidx/compose/animation/FlingCalculatorKt;->DecelerationRate:F

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double v4, v2, v4

    .line 11
    .line 12
    new-instance v6, Landroidx/compose/animation/FlingCalculator$FlingInfo;

    .line 13
    .line 14
    iget v7, p0, Lcom/openmusic/app/playback/PeakLimiter;->releaseCoef:F

    .line 15
    .line 16
    iget v8, p0, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 17
    .line 18
    mul-float/2addr v7, v8

    .line 19
    float-to-double v7, v7

    .line 20
    div-double/2addr v2, v4

    .line 21
    mul-double/2addr v2, v0

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    mul-double/2addr v2, v7

    .line 27
    double-to-float v2, v2

    .line 28
    div-double/2addr v0, v4

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v0, v3

    .line 39
    double-to-long v0, v0

    .line 40
    invoke-direct {v6, p1, v2, v0, v1}, Landroidx/compose/animation/FlingCalculator$FlingInfo;-><init>(FFJ)V

    .line 41
    .line 42
    .line 43
    return-object v6
.end method

.method public gainFor(F)F
    .locals 2

    .line 1
    const v0, 0x3f7c28f6    # 0.985f

    .line 2
    .line 3
    .line 4
    cmpl-float v1, p1, v0

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    div-float/2addr v0, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    iget p1, p0, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 13
    .line 14
    cmpg-float v1, v0, p1

    .line 15
    .line 16
    if-gez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sub-float/2addr v0, p1

    .line 20
    iget v1, p0, Lcom/openmusic/app/playback/PeakLimiter;->releaseCoef:F

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    add-float/2addr v0, p1

    .line 24
    :goto_1
    iput v0, p0, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 25
    .line 26
    return v0
.end method

.method public getSplineDeceleration(F)D
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/animation/AndroidFlingSpline;->SplinePositions:[F

    .line 2
    .line 3
    iget v0, p0, Lcom/openmusic/app/playback/PeakLimiter;->releaseCoef:F

    .line 4
    .line 5
    iget v1, p0, Lcom/openmusic/app/playback/PeakLimiter;->reduction:F

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const v1, 0x3eb33333    # 0.35f

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-float/2addr p1, v1

    .line 16
    float-to-double v1, p1

    .line 17
    float-to-double v3, v0

    .line 18
    div-double/2addr v1, v3

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method
