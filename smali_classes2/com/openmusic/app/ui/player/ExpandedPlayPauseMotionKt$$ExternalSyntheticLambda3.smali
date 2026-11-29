.class public final synthetic Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$graphicsLayer"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->animates$sharedUi_release()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->phase:Landroidx/compose/animation/core/Animatable;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->target$sharedUi_release()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sub-float v0, v1, v0

    .line 46
    .line 47
    :goto_1
    const v1, 0x3eb33333    # 0.35f

    .line 48
    .line 49
    .line 50
    const v2, 0x3f8a3d71    # 1.08f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->animates$sharedUi_release()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->phase:Landroidx/compose/animation/core/Animatable;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->target$sharedUi_release()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_2
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 97
    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    sub-float v0, v2, v0

    .line 104
    .line 105
    :goto_3
    const/4 v1, 0x0

    .line 106
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    mul-float v4, v3, v3

    .line 111
    .line 112
    const/high16 v5, 0x40000000    # 2.0f

    .line 113
    .line 114
    mul-float/2addr v3, v5

    .line 115
    const/high16 v5, 0x40400000    # 3.0f

    .line 116
    .line 117
    sub-float/2addr v5, v3

    .line 118
    mul-float/2addr v5, v4

    .line 119
    invoke-virtual {p1, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getSize-NH-jbRc()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    const/16 v5, 0x20

    .line 127
    .line 128
    shr-long/2addr v3, v5

    .line 129
    long-to-int v3, v3

    .line 130
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sub-float/2addr v2, v0

    .line 139
    const v0, 0x3e23d70a    # 0.16f

    .line 140
    .line 141
    .line 142
    mul-float/2addr v2, v0

    .line 143
    mul-float/2addr v2, v3

    .line 144
    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->alpha:F

    .line 145
    .line 146
    cmpl-float v0, v0, v1

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    if-lez v0, :cond_4

    .line 150
    .line 151
    cmpl-float v0, v2, v1

    .line 152
    .line 153
    if-lez v0, :cond_4

    .line 154
    .line 155
    new-instance v0, Landroidx/compose/ui/graphics/BlurEffect;

    .line 156
    .line 157
    const/4 v1, 0x3

    .line 158
    invoke-direct {v0, v3, v2, v2, v1}, Landroidx/compose/ui/graphics/BlurEffect;-><init>(Landroidx/compose/ui/graphics/RenderEffect;FFI)V

    .line 159
    .line 160
    .line 161
    move-object v3, v0

    .line 162
    :cond_4
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
