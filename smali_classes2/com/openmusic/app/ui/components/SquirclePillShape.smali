.class public final Lcom/openmusic/app/ui/components/SquirclePillShape;
.super Landroidx/compose/foundation/shape/CornerBasedShape;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final exponent:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const v0, 0x40066666    # 2.1f

    .line 1
    invoke-direct {p0, v0}, Lcom/openmusic/app/ui/components/SquirclePillShape;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 5

    .line 2
    new-instance v0, Landroidx/compose/foundation/shape/PercentCornerSize;

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-direct {v0, v1}, Landroidx/compose/foundation/shape/PercentCornerSize;-><init>(F)V

    new-instance v2, Landroidx/compose/foundation/shape/PercentCornerSize;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/shape/PercentCornerSize;-><init>(F)V

    new-instance v3, Landroidx/compose/foundation/shape/PercentCornerSize;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/shape/PercentCornerSize;-><init>(F)V

    new-instance v4, Landroidx/compose/foundation/shape/PercentCornerSize;

    invoke-direct {v4, v1}, Landroidx/compose/foundation/shape/PercentCornerSize;-><init>(F)V

    .line 3
    invoke-direct {p0, v0, v2, v3, v4}, Landroidx/compose/foundation/shape/CornerBasedShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    iput p1, p0, Lcom/openmusic/app/ui/components/SquirclePillShape;->exponent:F

    return-void
.end method


# virtual methods
.method public final copy(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/DpCornerSize;)Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 1

    .line 1
    const-string/jumbo v0, "topStart"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "topEnd"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "bottomEnd"

    .line 14
    .line 15
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "bottomStart"

    .line 19
    .line 20
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 24
    .line 25
    iget p2, p0, Lcom/openmusic/app/ui/components/SquirclePillShape;->exponent:F

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/components/SquirclePillShape;-><init>(F)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final createOutline-LjSzlW0(JFFFFLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/graphics/ColorKt;
    .locals 8

    .line 1
    const-string p3, "layoutDirection"

    .line 2
    .line 3
    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/high16 p4, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v2, p3, p4

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    cmpg-float p4, v2, p3

    .line 16
    .line 17
    if-gtz p4, :cond_0

    .line 18
    .line 19
    new-instance p3, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 20
    .line 21
    const-wide/16 p4, 0x0

    .line 22
    .line 23
    invoke-static {p4, p5, p1, p2}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p3, p1}, Landroidx/compose/ui/graphics/Outline$Rectangle;-><init>(Landroidx/compose/ui/geometry/Rect;)V

    .line 28
    .line 29
    .line 30
    return-object p3

    .line 31
    :cond_0
    const/16 p4, 0x20

    .line 32
    .line 33
    shr-long p4, p1, p4

    .line 34
    .line 35
    long-to-int p4, p4

    .line 36
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    const-wide p5, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr p1, p5

    .line 46
    long-to-int p1, p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v2, p3}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 56
    .line 57
    .line 58
    move v3, v2

    .line 59
    sub-float v2, p4, v3

    .line 60
    .line 61
    invoke-virtual {v1, v2, p3}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v5, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    move v6, v3

    .line 70
    move-object v0, p0

    .line 71
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SquirclePillShape;->quarter(Landroidx/compose/ui/graphics/AndroidPath;FFFFFZ)V

    .line 72
    .line 73
    .line 74
    move p2, v2

    .line 75
    move v2, v3

    .line 76
    sub-float v3, p1, v2

    .line 77
    .line 78
    invoke-virtual {v1, p4, v3}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    move v6, v2

    .line 85
    move v2, p2

    .line 86
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SquirclePillShape;->quarter(Landroidx/compose/ui/graphics/AndroidPath;FFFFFZ)V

    .line 87
    .line 88
    .line 89
    move v2, v6

    .line 90
    invoke-virtual {v1, v2, p1}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/high16 v4, -0x40800000    # -1.0f

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SquirclePillShape;->quarter(Landroidx/compose/ui/graphics/AndroidPath;FFFFFZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p3, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    const/high16 v5, -0x40800000    # -1.0f

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    move v3, v2

    .line 106
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SquirclePillShape;->quarter(Landroidx/compose/ui/graphics/AndroidPath;FFFFFZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 110
    .line 111
    .line 112
    new-instance p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 113
    .line 114
    invoke-direct {p1, v1}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 6
    .line 7
    iget p1, p1, Lcom/openmusic/app/ui/components/SquirclePillShape;->exponent:F

    .line 8
    .line 9
    iget v0, p0, Lcom/openmusic/app/ui/components/SquirclePillShape;->exponent:F

    .line 10
    .line 11
    cmpg-float p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/SquirclePillShape;->exponent:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final quarter(Landroidx/compose/ui/graphics/AndroidPath;FFFFFZ)V
    .locals 10

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/components/SquirclePillShape;->exponent:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    :goto_0
    const/16 v2, 0x21

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    if-eqz p7, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    rsub-int/lit8 v2, v1, 0x20

    .line 16
    .line 17
    :goto_1
    int-to-double v2, v2

    .line 18
    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr v2, v4

    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    int-to-double v4, v4

    .line 27
    div-double/2addr v2, v4

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    double-to-float v4, v4

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    float-to-double v6, v4

    .line 39
    float-to-double v8, v0

    .line 40
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    double-to-float v4, v6

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    double-to-float v2, v2

    .line 50
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    float-to-double v2, v2

    .line 55
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    double-to-float v2, v2

    .line 60
    mul-float v3, p4, p6

    .line 61
    .line 62
    mul-float/2addr v3, v4

    .line 63
    add-float/2addr v3, p2

    .line 64
    mul-float v4, p5, p6

    .line 65
    .line 66
    mul-float/2addr v4, v2

    .line 67
    add-float/2addr v4, p3

    .line 68
    invoke-virtual {p1, v3, v4}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SquirclePillShape(exponent = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/openmusic/app/ui/components/SquirclePillShape;->exponent:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
