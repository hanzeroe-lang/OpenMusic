.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:F

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:F


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$1:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$2:J

    .line 9
    .line 10
    iput p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$3:F

    .line 11
    .line 12
    iput p7, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$4:F

    .line 13
    .line 14
    iput p8, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$5:F

    .line 15
    .line 16
    iput p9, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$6:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-wide v2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$1:J

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$2:J

    .line 25
    .line 26
    invoke-static {v2, v3, v4, v5, v1}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const v2, 0x3fcccccd    # 1.6f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v2, v1

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_0
    sub-float/2addr v1, v3

    .line 55
    const v0, 0x402ce6b0

    .line 56
    .line 57
    .line 58
    mul-float/2addr v0, v1

    .line 59
    mul-float/2addr v0, v1

    .line 60
    mul-float/2addr v0, v1

    .line 61
    add-float/2addr v0, v3

    .line 62
    const v2, 0x3fd9cd60

    .line 63
    .line 64
    .line 65
    mul-float/2addr v2, v1

    .line 66
    mul-float/2addr v2, v1

    .line 67
    add-float/2addr v2, v0

    .line 68
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$3:F

    .line 73
    .line 74
    mul-float/2addr v0, v1

    .line 75
    sub-float v1, v3, v2

    .line 76
    .line 77
    mul-float/2addr v0, v1

    .line 78
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$4:F

    .line 86
    .line 87
    mul-float/2addr v0, v4

    .line 88
    mul-float/2addr v0, v1

    .line 89
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$5:F

    .line 93
    .line 94
    sub-float/2addr v3, v0

    .line 95
    mul-float/2addr v3, v2

    .line 96
    add-float/2addr v3, v0

    .line 97
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda5;->f$6:F

    .line 104
    .line 105
    mul-float/2addr v0, v1

    .line 106
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationZ(F)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
