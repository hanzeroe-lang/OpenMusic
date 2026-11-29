.class public final Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/BandwidthMeter;


# instance fields
.field public final bytes:Ljava/util/concurrent/atomic/AtomicLong;

.field public final counter:Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;

.field public final delegate:Landroidx/media3/exoplayer/upstream/BandwidthMeter;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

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
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->delegate:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->bytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;-><init>(Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->counter:Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final addEventListener(Landroid/os/Handler;Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "p1"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->delegate:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->addEventListener(Landroid/os/Handler;Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getBitrateEstimate()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->delegate:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->getBitrateEstimate()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getTransferListener()Landroidx/media3/datasource/TransferListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->counter:Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeEventListener(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->delegate:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->removeEventListener(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
