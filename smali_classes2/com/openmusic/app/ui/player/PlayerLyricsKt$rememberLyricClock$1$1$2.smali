.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $active:Z

.field public final synthetic $clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic $engine:Lcom/openmusic/app/ui/player/LyricClock;

.field public final synthetic $foreground:Z


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/LyricClock;ZZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;->$engine:Lcom/openmusic/app/ui/player/LyricClock;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;->$active:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;->$foreground:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/openmusic/app/ui/player/LyricClockReading;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget p2, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 8
    .line 9
    long-to-double v0, v0

    .line 10
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v0, v2

    .line 16
    iget-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;->$active:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;->$foreground:Z

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;->$engine:Lcom/openmusic/app/ui/player/LyricClock;

    .line 28
    .line 29
    invoke-virtual {v2, p1, v0, v1, p2}, Lcom/openmusic/app/ui/player/LyricClock;->observe(Lcom/openmusic/app/ui/player/LyricClockReading;DZ)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
