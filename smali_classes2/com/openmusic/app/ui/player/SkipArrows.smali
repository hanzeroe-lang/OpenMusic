.class public final Lcom/openmusic/app/ui/player/SkipArrows;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final back:Landroidx/compose/ui/graphics/AndroidPath;

.field public final backCenter:J

.field public final front:Landroidx/compose/ui/graphics/AndroidPath;

.field public final frontCenter:J

.field public final shiftX:F

.field public final shiftY:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 7

    .line 1
    const-string v0, "nodes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 28
    .line 29
    instance-of v1, v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, -0x1

    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroidx/compose/ui/graphics/vector/PathParserKt;->toPath$default(Ljava/util/List;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/openmusic/app/ui/player/SkipArrows;->back:Landroidx/compose/ui/graphics/AndroidPath;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroidx/compose/ui/graphics/vector/PathParserKt;->toPath$default(Ljava/util/List;)Landroidx/compose/ui/graphics/AndroidPath;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SkipArrows;->front:Landroidx/compose/ui/graphics/AndroidPath;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lcom/openmusic/app/ui/player/SkipArrows;->backCenter:J

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iput-wide v2, p0, Lcom/openmusic/app/ui/player/SkipArrows;->frontCenter:J

    .line 83
    .line 84
    const/16 p1, 0x20

    .line 85
    .line 86
    shr-long v4, v2, p1

    .line 87
    .line 88
    long-to-int v4, v4

    .line 89
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    shr-long v5, v0, p1

    .line 94
    .line 95
    long-to-int p1, v5

    .line 96
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sub-float/2addr v4, p1

    .line 101
    iput v4, p0, Lcom/openmusic/app/ui/player/SkipArrows;->shiftX:F

    .line 102
    .line 103
    const-wide v4, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v2, v4

    .line 109
    long-to-int p1, v2

    .line 110
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    and-long/2addr v0, v4

    .line 115
    long-to-int v0, v0

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-float/2addr p1, v0

    .line 121
    iput p1, p0, Lcom/openmusic/app/ui/player/SkipArrows;->shiftY:F

    .line 122
    .line 123
    return-void
.end method
