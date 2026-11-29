.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/DockFrame;

.field public final synthetic f$1:Landroidx/compose/ui/unit/Density;

.field public final synthetic f$10:Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

.field public final synthetic f$11:Z

.field public final synthetic f$12:F

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:I

.field public final synthetic f$6:Landroidx/compose/runtime/State;

.field public final synthetic f$7:F

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/DockFrame;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function0;ZZILandroidx/compose/runtime/State;FLkotlin/jvm/functions/Function0;FLandroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$0:Lcom/openmusic/app/ui/player/DockFrame;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$1:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$3:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$4:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$5:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$6:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$7:F

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$9:F

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$10:Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$11:Z

    .line 27
    .line 28
    iput p13, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$12:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$1:Landroidx/compose/ui/unit/Density;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$3:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$4:Z

    .line 22
    .line 23
    iget v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$5:I

    .line 24
    .line 25
    iget-object v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$6:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    iget v6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$7:F

    .line 28
    .line 29
    iget-object v7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$8:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget v8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$9:F

    .line 32
    .line 33
    iget-object v9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$10:Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 34
    .line 35
    iget-boolean v10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$11:Z

    .line 36
    .line 37
    iget v11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$12:F

    .line 38
    .line 39
    invoke-static/range {v1 .. v11}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$cardRect(Landroidx/compose/ui/unit/Density;ZZILandroidx/compose/runtime/State;FLkotlin/jvm/functions/Function0;FLandroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;ZF)Landroidx/compose/ui/geometry/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$0:Lcom/openmusic/app/ui/player/DockFrame;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/openmusic/app/ui/player/DockFrame;->miniInBox:Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda56;->f$2:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-static {v1, v3, v0, v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$towardsDock(Lcom/openmusic/app/ui/player/DockFrame;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, v1, Lcom/openmusic/app/ui/player/DockFrame;->sleeve:Landroidx/compose/ui/geometry/Rect;

    .line 54
    .line 55
    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 56
    .line 57
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 58
    .line 59
    sub-float/2addr v2, v3

    .line 60
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 65
    .line 66
    iget v4, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 67
    .line 68
    sub-float/2addr v3, v4

    .line 69
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x1

    .line 75
    if-ltz v2, :cond_0

    .line 76
    .line 77
    move v6, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v6, v4

    .line 80
    :goto_0
    if-ltz v3, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v5, v4

    .line 84
    :goto_1
    and-int/2addr v5, v6

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    const-string/jumbo v5, "width and height must be >= 0"

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {v2, v2, v3, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-interface {p2, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 102
    .line 103
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    new-instance v2, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 108
    .line 109
    const/16 v3, 0xa

    .line 110
    .line 111
    invoke-direct {v2, v3, p2, v0, v1}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p3, v4, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method
