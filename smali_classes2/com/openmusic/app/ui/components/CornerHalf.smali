.class public final Lcom/openmusic/app/ui/components/CornerHalf;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final a:F

.field public final arcAlong:F

.field public final arcDepth:F

.field public final b:F

.field public final edge:F


# direct methods
.method public constructor <init>(FF)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    float-to-double v2, p2

    .line 10
    mul-double/2addr v2, v0

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v2, 0x1

    .line 16
    int-to-float v2, v2

    .line 17
    add-float/2addr p2, v2

    .line 18
    mul-float/2addr p2, p1

    .line 19
    iput p2, p0, Lcom/openmusic/app/ui/components/CornerHalf;->edge:F

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    double-to-float v3, v3

    .line 26
    mul-float/2addr v3, p1

    .line 27
    sub-float v3, p1, v3

    .line 28
    .line 29
    iput v3, p0, Lcom/openmusic/app/ui/components/CornerHalf;->arcAlong:F

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    double-to-float v4, v4

    .line 36
    sub-float/2addr v2, v4

    .line 37
    mul-float/2addr v2, p1

    .line 38
    iput v2, p0, Lcom/openmusic/app/ui/components/CornerHalf;->arcDepth:F

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    int-to-double v4, v2

    .line 42
    div-double v4, v0, v4

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    mul-double/2addr v0, v4

    .line 53
    double-to-float v0, v0

    .line 54
    mul-float/2addr p1, v0

    .line 55
    sub-float/2addr p2, v3

    .line 56
    sub-float/2addr p2, p1

    .line 57
    const/high16 p1, 0x40400000    # 3.0f

    .line 58
    .line 59
    div-float/2addr p2, p1

    .line 60
    iput p2, p0, Lcom/openmusic/app/ui/components/CornerHalf;->b:F

    .line 61
    .line 62
    const/high16 p1, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float/2addr p2, p1

    .line 65
    iput p2, p0, Lcom/openmusic/app/ui/components/CornerHalf;->a:F

    .line 66
    .line 67
    return-void
.end method
