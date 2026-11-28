.class public final Lcom/openmusic/app/playback/CrossfadeController$PositionClock;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public player:Ljava/lang/Object;

.field public reported:J

.field public seenAt:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public read(Landroidx/media3/exoplayer/ExoPlayer;)D
    .locals 12

    .line 1
    const-string/jumbo v0, "p"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    if-ne p1, v4, :cond_0

    .line 20
    .line 21
    iget-wide v5, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 22
    .line 23
    cmp-long v5, v2, v5

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    :cond_0
    if-ne p1, v4, :cond_1

    .line 28
    .line 29
    const-wide/32 v4, 0xe4e1c0

    .line 30
    .line 31
    .line 32
    sub-long v4, v0, v4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-wide v4, v0

    .line 36
    :goto_0
    iput-wide v4, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 37
    .line 38
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 41
    .line 42
    :cond_2
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    long-to-double v0, v2

    .line 49
    return-wide v0

    .line 50
    :cond_3
    iget-wide v4, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 51
    .line 52
    sub-long v6, v0, v4

    .line 53
    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    const-wide/32 v10, 0x23c34600

    .line 57
    .line 58
    .line 59
    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-double v2, v2

    .line 64
    long-to-double v0, v0

    .line 65
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    div-double/2addr v0, v4

    .line 71
    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 76
    .line 77
    float-to-double v4, p1

    .line 78
    mul-double/2addr v0, v4

    .line 79
    add-double/2addr v0, v2

    .line 80
    return-wide v0
.end method

.method public throwExceptionIfDeadlineIsReached(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-wide v2, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->pendingReleaseCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v2, 0xc8

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-wide v2, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 39
    .line 40
    cmp-long v6, v2, v4

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    cmp-long v2, v0, v2

    .line 45
    .line 46
    if-ltz v2, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Exception;

    .line 51
    .line 52
    if-eq v0, p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Exception;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 63
    .line 64
    iput-wide v4, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 65
    .line 66
    iput-wide v4, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 67
    .line 68
    throw p1

    .line 69
    :cond_4
    const-wide/16 v2, 0x32

    .line 70
    .line 71
    add-long/2addr v0, v2

    .line 72
    iput-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 73
    .line 74
    return-void
.end method
