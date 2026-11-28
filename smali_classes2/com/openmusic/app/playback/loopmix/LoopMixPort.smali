.class public final Lcom/openmusic/app/playback/loopmix/LoopMixPort;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public volatile channelCount:I

.field public volatile generation:I

.field public volatile inArm:Landroidx/media3/extractor/PositionHolder;

.field public volatile interrupted:Z

.field public volatile outArm:Lcom/openmusic/app/playback/dsd/DsdRawBlock;

.field public final pendingShift:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile positionNanos:J

.field public volatile positionUs:J

.field public volatile precision:Z

.field public volatile processedUs:J

.field public volatile sampleRate:I

.field public volatile spliceCaptured:Z

.field public final spliceDeck:[F

.field public final spliceSong:[F

.field public volatile streamOffsetUs:J

.field public volatile tookOver:Z


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-wide v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->positionUs:J

    .line 10
    .line 11
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->pendingShift:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->processedUs:J

    .line 19
    .line 20
    const/16 v0, 0x2000

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    iput-object v1, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceSong:[F

    .line 25
    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    iput-object v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceDeck:[F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final disarm()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->outArm:Lcom/openmusic/app/playback/dsd/DsdRawBlock;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->inArm:Landroidx/media3/extractor/PositionHolder;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->pendingShift:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->generation:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->generation:I

    .line 18
    .line 19
    return-void
.end method

.method public final presentedSeconds(JZ)Ljava/lang/Double;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->positionUs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->positionNanos:J

    .line 17
    .line 18
    sub-long/2addr p1, v2

    .line 19
    long-to-double p1, p1

    .line 20
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double/2addr p1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    :goto_0
    long-to-double v0, v0

    .line 30
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v0, v2

    .line 36
    add-double/2addr v0, p1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
