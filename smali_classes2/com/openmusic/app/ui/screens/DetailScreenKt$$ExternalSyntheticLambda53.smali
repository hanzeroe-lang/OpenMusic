.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda53;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda53;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda53;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda53;->f$2:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 6
    .line 7
    const-string v0, "$this$layout"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "measurable"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    int-to-float p3, p3

    .line 24
    const v0, 0x3f51eb85    # 0.82f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p3, v0

    .line 28
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda53;->f$0:F

    .line 29
    .line 30
    mul-float/2addr p3, v0

    .line 31
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda53;->f$1:F

    .line 32
    .line 33
    div-float/2addr p3, v0

    .line 34
    iget v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda53;->f$2:F

    .line 35
    .line 36
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    int-to-float v1, p3

    .line 49
    mul-float/2addr v1, v0

    .line 50
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ltz v0, :cond_0

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, v1

    .line 61
    :goto_0
    if-ltz p3, :cond_1

    .line 62
    .line 63
    move v1, v2

    .line 64
    :cond_1
    and-int/2addr v1, v3

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const-string/jumbo v1, "width and height must be >= 0"

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {v0, v0, p3, p3}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-interface {p2, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    const/16 v2, 0x15

    .line 84
    .line 85
    invoke-direct {v1, p2, v2}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, p3, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method
