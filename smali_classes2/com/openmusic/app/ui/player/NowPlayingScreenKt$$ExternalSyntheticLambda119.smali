.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:I

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

.field public final synthetic f$6:Z

.field public final synthetic f$7:F


# direct methods
.method public synthetic constructor <init>(ZIFFLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$0:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$1:I

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$2:F

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$5:Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$6:Z

    .line 17
    .line 18
    iput p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$7:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$0:Z

    .line 9
    .line 10
    iget v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$1:I

    .line 11
    .line 12
    iget v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$3:F

    .line 13
    .line 14
    iget-object v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$4:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$7:F

    .line 17
    .line 18
    const-wide v5, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/16 v7, 0x20

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artSize(FLkotlin/jvm/functions/Function0;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$5:Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 36
    .line 37
    invoke-static {v8, v2, v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artStart(Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;FLkotlin/jvm/functions/Function0;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    int-to-float v0, v0

    .line 47
    iget-boolean v8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$6:Z

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    sub-float/2addr v1, v2

    .line 53
    sub-float v2, v1, v0

    .line 54
    .line 55
    :cond_0
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v4, v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artTop(FLkotlin/jvm/functions/Function0;)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-long v0, v0

    .line 68
    shl-long/2addr v0, v7

    .line 69
    int-to-long v2, p1

    .line 70
    and-long/2addr v2, v5

    .line 71
    or-long/2addr v0, v2

    .line 72
    new-instance p1, Landroidx/compose/ui/unit/IntOffset;

    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_1
    int-to-float v0, v1

    .line 79
    iget v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda119;->f$2:F

    .line 80
    .line 81
    div-float/2addr v0, v1

    .line 82
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v4, v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artTop(FLkotlin/jvm/functions/Function0;)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v2, v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artSize(FLkotlin/jvm/functions/Function0;)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x2

    .line 95
    int-to-float v4, v3

    .line 96
    div-float/2addr v2, v4

    .line 97
    add-float/2addr v2, v1

    .line 98
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    div-int/2addr v0, v3

    .line 103
    sub-int/2addr p1, v0

    .line 104
    const/4 v0, 0x0

    .line 105
    int-to-long v0, v0

    .line 106
    shl-long/2addr v0, v7

    .line 107
    int-to-long v2, p1

    .line 108
    and-long/2addr v2, v5

    .line 109
    or-long/2addr v0, v2

    .line 110
    new-instance p1, Landroidx/compose/ui/unit/IntOffset;

    .line 111
    .line 112
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method
