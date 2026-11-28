.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final synthetic $controlsSlopPx:F

.field public final synthetic $enabled:Z

.field public final synthetic $hideControls$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $revealControls$delegate:Landroidx/compose/runtime/MutableState;

.field public travel:F


# direct methods
.method public constructor <init>(ZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->$enabled:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->$controlsSlopPx:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->$hideControls$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->$revealControls$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->$enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_6

    .line 7
    .line 8
    const-wide v1, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long p1, p2, v1

    .line 14
    .line 15
    long-to-int p1, p1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p3, 0x0

    .line 21
    cmpg-float p2, p2, p3

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    iget p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->travel:F

    .line 27
    .line 28
    cmpg-float v1, p2, p3

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    cmpl-float p2, p2, p3

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-lez p2, :cond_2

    .line 37
    .line 38
    move p2, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p2, v1

    .line 41
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    cmpl-float v2, v2, p3

    .line 46
    .line 47
    if-lez v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v0, v1

    .line 51
    :goto_1
    if-eq p2, v0, :cond_4

    .line 52
    .line 53
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->travel:F

    .line 54
    .line 55
    :cond_4
    :goto_2
    iget p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->travel:F

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-float/2addr p1, p2

    .line 62
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->travel:F

    .line 63
    .line 64
    iget p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->$controlsSlopPx:F

    .line 65
    .line 66
    neg-float v0, p2

    .line 67
    cmpg-float v0, p1, v0

    .line 68
    .line 69
    if-gtz v0, :cond_5

    .line 70
    .line 71
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->travel:F

    .line 72
    .line 73
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->$hideControls$delegate:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    cmpl-float p1, p1, p2

    .line 86
    .line 87
    if-ltz p1, :cond_6

    .line 88
    .line 89
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->travel:F

    .line 90
    .line 91
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;->$revealControls$delegate:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_3
    const-wide/16 p1, 0x0

    .line 103
    .line 104
    return-wide p1
.end method
