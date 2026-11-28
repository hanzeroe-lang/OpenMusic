.class public final synthetic Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:Z

.field public final synthetic f$3:F

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFZFLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$0:F

    iput p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$1:F

    iput-boolean p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$2:Z

    iput p4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$3:F

    iput-object p5, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;ZFFF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$2:Z

    iput p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$0:F

    iput p4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$1:F

    iput p5, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$3:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 11
    .line 12
    const-string v1, "$this$placeWithLayer"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$2:Z

    .line 28
    .line 29
    iget v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$0:F

    .line 30
    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v3, v2, v0}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$1:F

    .line 61
    .line 62
    invoke-static {v1, v4, v0}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$3:F

    .line 70
    .line 71
    invoke-static {v1, v4, v0}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x40400000    # 3.0f

    .line 79
    .line 80
    mul-float/2addr v0, v1

    .line 81
    invoke-static {v0, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$0:F

    .line 102
    .line 103
    mul-float/2addr p1, v1

    .line 104
    iget v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$1:F

    .line 105
    .line 106
    const/high16 v2, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v1, v2

    .line 109
    add-float/2addr v1, p1

    .line 110
    iget-boolean p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$2:Z

    .line 111
    .line 112
    const/16 v3, 0x20

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 121
    .line 122
    iget-wide v4, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 123
    .line 124
    shr-long/2addr v4, v3

    .line 125
    long-to-int p1, v4

    .line 126
    int-to-float p1, p1

    .line 127
    sub-float v1, p1, v1

    .line 128
    .line 129
    :cond_1
    iget p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;->f$3:F

    .line 130
    .line 131
    div-float/2addr p1, v2

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-long v0, v0

    .line 137
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v4, p1

    .line 142
    shl-long/2addr v0, v3

    .line 143
    const-wide v2, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v2, v4

    .line 149
    or-long/2addr v0, v2

    .line 150
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 151
    .line 152
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
