.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $alignEnd:Z

.field public final synthetic $lineAlpha$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $run$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scale$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $since:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $staggerDelay:F


# direct methods
.method public constructor <init>(ZFLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$alignEnd:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$staggerDelay:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$since:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$scale$delegate:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$lineAlpha$delegate:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$run$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$scale$delegate:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$alignEnd:Z

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v2

    .line 48
    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 49
    .line 50
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {p1, v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$lineAlpha$delegate:Landroidx/compose/runtime/State;

    .line 58
    .line 59
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$staggerDelay:F

    .line 73
    .line 74
    cmpg-float v3, v0, v2

    .line 75
    .line 76
    if-gtz v3, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$since:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;->$run$delegate:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 92
    .line 93
    iget v5, v5, Lcom/openmusic/app/ui/player/ScrollRun;->delta:F

    .line 94
    .line 95
    sget-object v6, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LYRIC_EASING:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 96
    .line 97
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 102
    .line 103
    iget v7, v7, Lcom/openmusic/app/ui/player/ScrollRun;->durationMs:I

    .line 104
    .line 105
    int-to-float v7, v7

    .line 106
    div-float v7, v3, v7

    .line 107
    .line 108
    invoke-static {v7, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v6, v7}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    sub-float/2addr v3, v0

    .line 117
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 122
    .line 123
    iget v0, v0, Lcom/openmusic/app/ui/player/ScrollRun;->durationMs:I

    .line 124
    .line 125
    int-to-float v0, v0

    .line 126
    div-float/2addr v3, v0

    .line 127
    invoke-static {v3, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v6, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sub-float/2addr v7, v0

    .line 136
    mul-float v2, v7, v5

    .line 137
    .line 138
    :goto_1
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
