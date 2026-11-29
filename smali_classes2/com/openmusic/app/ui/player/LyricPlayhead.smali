.class public final Lcom/openmusic/app/ui/player/LyricPlayhead;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final offsetMs:Landroidx/compose/runtime/State;

.field public final position:Lcom/openmusic/app/playback/PlaybackPosition;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackPosition;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "position"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "offsetMs"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricPlayhead;->position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LyricPlayhead;->offsetMs:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final reading(Z)Lcom/openmusic/app/ui/player/LyricClockReading;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricPlayhead;->position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackPosition;->sampledAtNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    new-instance v3, Lcom/openmusic/app/ui/player/LyricClockReading;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackPosition;->positionMs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/player/LyricPlayhead;->offsetMs:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    int-to-long v7, v7

    .line 30
    sub-long/2addr v4, v7

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    invoke-static {v4, v5, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v7, v1, v7

    .line 38
    .line 39
    if-lez v7, :cond_0

    .line 40
    .line 41
    long-to-double v1, v1

    .line 42
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    div-double/2addr v1, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 50
    .line 51
    :goto_0
    iget-object v7, v0, Lcom/openmusic/app/playback/PlaybackPosition;->sampledSeeks$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-long v7, v7

    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    shl-long/2addr v7, v9

    .line 61
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-long v9, v6

    .line 72
    const-wide v11, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v9, v11

    .line 78
    or-long v8, v7, v9

    .line 79
    .line 80
    iget-object v6, v0, Lcom/openmusic/app/playback/PlaybackPosition;->isPlaying$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :cond_1
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackPosition;->getAdvancing()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    :goto_1
    move v10, p1

    .line 104
    move-wide v6, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/player/LyricClockReading;-><init>(JDJZ)V

    .line 109
    .line 110
    .line 111
    return-object v3
.end method
