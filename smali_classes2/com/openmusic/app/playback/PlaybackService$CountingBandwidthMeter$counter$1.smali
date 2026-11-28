.class public final Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/datasource/TransferListener;


# instance fields
.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;->this$0:Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBytesTransferred(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;ZI)V
    .locals 4

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "dataSpec"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;->this$0:Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->bytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    int-to-long v2, p4

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->delegate:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->getTransferListener()Landroidx/media3/datasource/TransferListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/datasource/TransferListener;->onBytesTransferred(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;ZI)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onTransferEnd(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "dataSpec"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;->this$0:Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->delegate:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->getTransferListener()Landroidx/media3/datasource/TransferListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/datasource/TransferListener;->onTransferEnd(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onTransferInitializing(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "dataSpec"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;->this$0:Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->delegate:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->getTransferListener()Landroidx/media3/datasource/TransferListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/datasource/TransferListener;->onTransferInitializing(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onTransferStart(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "dataSpec"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter$counter$1;->this$0:Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$CountingBandwidthMeter;->delegate:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->getTransferListener()Landroidx/media3/datasource/TransferListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/datasource/TransferListener;->onTransferStart(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
