.class public final Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public a1:F

.field public a2:F

.field public b0:F

.field public b1:F

.field public b2:F

.field public x1:F

.field public x2:F

.field public y1:F

.field public y2:F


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
    iput v0, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->b0:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->b0:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->b1:F

    .line 5
    .line 6
    iget v2, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->x1:F

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    add-float/2addr v1, v0

    .line 10
    iget v0, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->b2:F

    .line 11
    .line 12
    iget v3, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->x2:F

    .line 13
    .line 14
    mul-float/2addr v0, v3

    .line 15
    add-float/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->a1:F

    .line 17
    .line 18
    iget v3, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->y1:F

    .line 19
    .line 20
    mul-float/2addr v1, v3

    .line 21
    sub-float/2addr v0, v1

    .line 22
    iget v1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->a2:F

    .line 23
    .line 24
    iget v4, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->y2:F

    .line 25
    .line 26
    mul-float/2addr v1, v4

    .line 27
    sub-float/2addr v0, v1

    .line 28
    iput v2, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->x2:F

    .line 29
    .line 30
    iput p1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->x1:F

    .line 31
    .line 32
    iput v3, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->y2:F

    .line 33
    .line 34
    iput v0, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->y1:F

    .line 35
    .line 36
    return v0
.end method

.method public final set(ZDI)V
    .locals 10

    .line 1
    int-to-double v0, p4

    .line 2
    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v2, v0

    .line 8
    invoke-static {p2, p3, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide p2

    .line 12
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr p2, v2

    .line 18
    div-double/2addr p2, v0

    .line 19
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/4 p4, 0x2

    .line 24
    int-to-double v2, p4

    .line 25
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    mul-double/2addr v4, v2

    .line 32
    div-double/2addr v0, v4

    .line 33
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    const/4 p4, 0x1

    .line 38
    int-to-double v4, p4

    .line 39
    add-double v6, v4, v0

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    add-double v8, v4, p2

    .line 44
    .line 45
    div-double v2, v8, v2

    .line 46
    .line 47
    div-double/2addr v2, v6

    .line 48
    double-to-float p1, v2

    .line 49
    iput p1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->b0:F

    .line 50
    .line 51
    neg-double v2, v8

    .line 52
    div-double/2addr v2, v6

    .line 53
    double-to-float p4, v2

    .line 54
    iput p4, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->b1:F

    .line 55
    .line 56
    iput p1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->b2:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sub-double v8, v4, p2

    .line 60
    .line 61
    div-double v2, v8, v2

    .line 62
    .line 63
    div-double/2addr v2, v6

    .line 64
    double-to-float p1, v2

    .line 65
    iput p1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->b0:F

    .line 66
    .line 67
    div-double/2addr v8, v6

    .line 68
    double-to-float p4, v8

    .line 69
    iput p4, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->b1:F

    .line 70
    .line 71
    iput p1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->b2:F

    .line 72
    .line 73
    :goto_0
    const/4 p1, -0x2

    .line 74
    int-to-double v2, p1

    .line 75
    mul-double/2addr v2, p2

    .line 76
    div-double/2addr v2, v6

    .line 77
    double-to-float p1, v2

    .line 78
    iput p1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->a1:F

    .line 79
    .line 80
    sub-double/2addr v4, v0

    .line 81
    div-double/2addr v4, v6

    .line 82
    double-to-float p1, v4

    .line 83
    iput p1, p0, Lcom/openmusic/app/playback/audio/VocalProcessor$Biquad;->a2:F

    .line 84
    .line 85
    return-void
.end method
