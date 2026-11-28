.class public final synthetic Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$0:F

    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$1:F

    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;FF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$0:F

    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 11
    .line 12
    const-string v1, "$this$graphicsLayer"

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
    const/high16 v1, 0x3e800000    # 0.25f

    .line 28
    .line 29
    cmpg-float v2, v0, v1

    .line 30
    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-gez v2, :cond_0

    .line 34
    .line 35
    div-float v1, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v3

    .line 39
    :goto_0
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$0:F

    .line 40
    .line 41
    mul-float/2addr v2, v0

    .line 42
    const/16 v4, 0x28

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    mul-float/2addr v5, v4

    .line 50
    mul-float/2addr v5, v2

    .line 51
    invoke-virtual {p1, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$1:F

    .line 55
    .line 56
    mul-float/2addr v2, v0

    .line 57
    const v5, 0x3f4ccccd    # 0.8f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v5, v0

    .line 61
    sub-float/2addr v2, v5

    .line 62
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    mul-float/2addr v5, v4

    .line 67
    mul-float/2addr v5, v2

    .line 68
    invoke-virtual {p1, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 69
    .line 70
    .line 71
    const v2, 0x3f99999a    # 1.2f

    .line 72
    .line 73
    .line 74
    const v4, 0x3ecccccd    # 0.4f

    .line 75
    .line 76
    .line 77
    mul-float v5, v0, v4

    .line 78
    .line 79
    sub-float/2addr v2, v5

    .line 80
    mul-float/2addr v2, v1

    .line 81
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 82
    .line 83
    .line 84
    iget v1, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->scaleX:F

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    const v1, 0x3f19999a    # 0.6f

    .line 90
    .line 91
    .line 92
    cmpg-float v2, v0, v1

    .line 93
    .line 94
    if-gez v2, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sub-float/2addr v0, v1

    .line 98
    div-float/2addr v0, v4

    .line 99
    sub-float/2addr v3, v0

    .line 100
    :goto_1
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 109
    .line 110
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 111
    .line 112
    const-string v1, "$this$graphicsLayer"

    .line 113
    .line 114
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$0:F

    .line 122
    .line 123
    sub-float/2addr v1, v0

    .line 124
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;->f$1:F

    .line 125
    .line 126
    div-float/2addr v1, v0

    .line 127
    const/4 v0, 0x0

    .line 128
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
