.class public final Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/openmusic/app/ui/components/backdrop/Backdrop;


# instance fields
.field public final bar:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

.field public final fill:Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;

.field public final page:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

.field public final tabs:Lcom/openmusic/app/ui/components/backdrop/Backdrop;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/components/backdrop/Backdrop;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "page"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "bar"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "tabs"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "fill"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;->page:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;->bar:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;->tabs:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;->fill:Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final drawBackdrop(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "density"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;->page:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/openmusic/app/ui/components/backdrop/Backdrop;->drawBackdrop(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;->bar:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, Lcom/openmusic/app/ui/components/backdrop/Backdrop;->drawBackdrop(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;->fill:Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 28
    .line 29
    iget-wide v2, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    shr-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    neg-float v0, v0

    .line 53
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const-wide v7, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v5, v7

    .line 63
    long-to-int v1, v5

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    neg-float v1, v1

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v5, v0

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v0, v0

    .line 79
    shl-long/2addr v5, v4

    .line 80
    and-long/2addr v0, v7

    .line 81
    or-long/2addr v0, v5

    .line 82
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    shr-long/2addr v5, v4

    .line 87
    long-to-int v5, v5

    .line 88
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, 0x3

    .line 93
    int-to-float v6, v6

    .line 94
    mul-float/2addr v5, v6

    .line 95
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    and-long/2addr v9, v7

    .line 100
    long-to-int v9, v9

    .line 101
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    mul-float/2addr v9, v6

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    int-to-long v5, v5

    .line 111
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    int-to-long v9, v9

    .line 116
    shl-long v4, v5, v4

    .line 117
    .line 118
    and-long v6, v9, v7

    .line 119
    .line 120
    or-long/2addr v6, v4

    .line 121
    const/4 v10, 0x0

    .line 122
    const/16 v11, 0x78

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    move-wide v4, v0

    .line 127
    move-object v1, p1

    .line 128
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move-object v1, p1

    .line 133
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;->tabs:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 134
    .line 135
    invoke-interface {p1, v1, p2, p3}, Lcom/openmusic/app/ui/components/backdrop/Backdrop;->drawBackdrop(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final isCoordinatesDependent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
