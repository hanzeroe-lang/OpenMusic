.class public final synthetic Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Lcom/openmusic/app/data/lyrics/CharGrowth;

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:F

.field public final synthetic f$5:Landroidx/compose/ui/node/LayoutNodeDrawScope;


# direct methods
.method public synthetic constructor <init>(FLcom/openmusic/app/data/lyrics/CharGrowth;FFFLandroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$0:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$1:Lcom/openmusic/app/data/lyrics/CharGrowth;

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$2:F

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$3:F

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$4:F

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$5:Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$1:Lcom/openmusic/app/data/lyrics/CharGrowth;

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$2:F

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$3:F

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$4:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$5:Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 12
    .line 13
    const-string v5, "$this$clipShiftedDown"

    .line 14
    .line 15
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v5, v5, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Landroidx/appcompat/widget/Toolbar$3;

    .line 25
    .line 26
    iget v6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda67;->f$0:F

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual {v5, v6, v7}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 30
    .line 31
    .line 32
    const/high16 v5, -0x80000000

    .line 33
    .line 34
    :try_start_0
    iget v0, v0, Lcom/openmusic/app/data/lyrics/CharGrowth;->scale:F

    .line 35
    .line 36
    add-float/2addr v1, v2

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v1, v2

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-long v7, v3

    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    shl-long/2addr v1, v3

    .line 53
    const-wide v9, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v7, v9

    .line 59
    or-long/2addr v1, v7

    .line 60
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object v9, v3, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Landroidx/appcompat/widget/Toolbar$3;

    .line 78
    .line 79
    invoke-virtual {v9, v0, v0, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_2
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v7, v8}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Landroidx/appcompat/widget/Toolbar$3;

    .line 102
    .line 103
    neg-float v0, v6

    .line 104
    invoke-virtual {p1, v0, v5}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    :try_start_3
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v7, v8}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 121
    .line 122
    .line 123
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Landroidx/appcompat/widget/Toolbar$3;

    .line 131
    .line 132
    neg-float v1, v6

    .line 133
    invoke-virtual {p1, v1, v5}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method
