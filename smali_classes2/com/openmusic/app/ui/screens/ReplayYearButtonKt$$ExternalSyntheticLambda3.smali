.class public final synthetic Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;ILandroidx/compose/animation/core/Animatable;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/animation/core/Animatable;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;->f$3:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float/2addr v2, v1

    .line 30
    add-float/2addr v2, v0

    .line 31
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/animation/core/Animatable;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;->f$1:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    const/high16 v3, 0x42340000    # 45.0f

    .line 47
    .line 48
    mul-float/2addr v3, v1

    .line 49
    const/high16 v4, 0x43be0000    # 380.0f

    .line 50
    .line 51
    sub-float/2addr v0, v3

    .line 52
    div-float/2addr v0, v4

    .line 53
    const/4 v3, 0x0

    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/animation/core/Animatable;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/high16 v6, 0x41f00000    # 30.0f

    .line 73
    .line 74
    mul-float/2addr v1, v6

    .line 75
    const/high16 v6, 0x43700000    # 240.0f

    .line 76
    .line 77
    sub-float/2addr v5, v1

    .line 78
    div-float/2addr v5, v6

    .line 79
    invoke-static {v5, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v3, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$$ExternalSyntheticLambda3;->f$3:F

    .line 84
    .line 85
    mul-float/2addr v3, v2

    .line 86
    sub-float/2addr v0, v4

    .line 87
    const v2, 0x4039999a    # 2.9f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v2, v0

    .line 91
    mul-float/2addr v2, v0

    .line 92
    mul-float/2addr v2, v0

    .line 93
    add-float/2addr v2, v4

    .line 94
    const v5, 0x3ff33333    # 1.9f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v5, v0

    .line 98
    mul-float/2addr v5, v0

    .line 99
    add-float/2addr v5, v2

    .line 100
    sub-float/2addr v4, v5

    .line 101
    mul-float/2addr v4, v3

    .line 102
    mul-float/2addr v3, v1

    .line 103
    mul-float/2addr v3, v1

    .line 104
    sub-float/2addr v4, v3

    .line 105
    invoke-virtual {p1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
