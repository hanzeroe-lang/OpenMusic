.class public final Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final morph:Landroidx/compose/animation/core/Animatable;

.field public morphVelocity:F

.field public final playing:Landroidx/compose/runtime/MutableState;

.field public previousPlaying:Z

.field public final pulse:Landroidx/compose/animation/core/Animatable;

.field public pulseVelocity:F

.field public final reduceMotion:Landroidx/compose/runtime/MutableState;

.field public final taps$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final visible:Landroidx/compose/runtime/MutableState;

.field public wasVisible:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "playing"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "visible"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "reduceMotion"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->playing:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->visible:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->reduceMotion:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    move p3, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p3, 0x0

    .line 45
    :goto_0
    const v1, 0x38d1b717    # 1.0E-4f

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v1}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->morph:Landroidx/compose/animation/core/Animatable;

    .line 53
    .line 54
    invoke-static {v0, v1}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulse:Landroidx/compose/animation/core/Animatable;

    .line 59
    .line 60
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->previousPlaying:Z

    .line 71
    .line 72
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->wasVisible:Z

    .line 83
    .line 84
    invoke-virtual {p3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->taps$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 100
    .line 101
    return-void
.end method
