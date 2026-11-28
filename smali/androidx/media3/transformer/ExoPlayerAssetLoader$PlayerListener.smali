.class public final Landroidx/media3/transformer/ExoPlayerAssetLoader$PlayerListener;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final assetLoaderListener:Landroidx/media3/transformer/AssetLoader$Listener;

.field public final synthetic this$0:Landroidx/media3/exoplayer/source/SampleDataQueue;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/SampleDataQueue;Landroidx/media3/transformer/AssetLoader$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$PlayerListener;->this$0:Landroidx/media3/exoplayer/source/SampleDataQueue;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 10
    .line 11
    iget v0, v0, Landroidx/media3/exoplayer/ExoTimeoutException;->timeoutOperation:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, "Releasing the player timed out."

    .line 17
    .line 18
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Landroidx/media3/transformer/ExportException;->NAME_TO_ERROR_CODE:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x3e8

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/common/collect/RegularImmutableBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    :cond_1
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 48
    .line 49
    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v1, p1}, Landroidx/media3/transformer/AssetLoader$Listener;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onTimelineChanged(Landroidx/media3/common/Timeline;I)V
    .locals 12

    .line 1
    iget-object p2, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$PlayerListener;->this$0:Landroidx/media3/exoplayer/source/SampleDataQueue;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Landroidx/media3/common/Timeline$Window;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v2, v1}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, v1, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 15
    .line 16
    if-nez p1, :cond_4

    .line 17
    .line 18
    iget p1, v0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocationLength:I

    .line 19
    .line 20
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne p1, v5, :cond_2

    .line 27
    .line 28
    iget-wide v1, v1, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 29
    .line 30
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/SampleDataQueue;->totalBytesWritten:J

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long p1, v1, v5

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    cmp-long p1, v1, v3

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 p1, 0x3

    .line 46
    :goto_1
    iput p1, v0, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocationLength:I

    .line 47
    .line 48
    invoke-interface {p2, v1, v2}, Landroidx/media3/transformer/AssetLoader$Listener;->onDurationUs(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget-wide v6, v0, Landroidx/media3/exoplayer/source/SampleDataQueue;->totalBytesWritten:J

    .line 56
    .line 57
    cmp-long p1, v6, v3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-wide v3, v1, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 62
    .line 63
    sub-long/2addr v6, v3

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const-wide/16 v6, 0x4e20

    .line 69
    .line 70
    cmp-long p1, v3, v6

    .line 71
    .line 72
    if-gtz p1, :cond_3

    .line 73
    .line 74
    move v11, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v11, v2

    .line 77
    :goto_2
    const-string v10, "Unexpected duration change: old=%s, new=%s"

    .line 78
    .line 79
    iget-wide v6, v0, Landroidx/media3/exoplayer/source/SampleDataQueue;->totalBytesWritten:J

    .line 80
    .line 81
    iget-wide v8, v1, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 82
    .line 83
    invoke-static/range {v6 .. v11}, Lcom/google/common/base/Preconditions;->checkState(JJLjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void

    .line 87
    :goto_3
    const/16 v0, 0x3e8

    .line 88
    .line 89
    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p2, p1}, Landroidx/media3/transformer/AssetLoader$Listener;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onTracksChanged(Landroidx/media3/common/Tracks;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p1, v1}, Landroidx/media3/common/Tracks;->isTypeSelected(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-virtual {p1, v3}, Landroidx/media3/common/Tracks;->isTypeSelected(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    iget-object v4, p1, Landroidx/media3/common/Tracks;->groups:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_3

    .line 25
    .line 26
    iget-object v4, p1, Landroidx/media3/common/Tracks;->groups:Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroidx/media3/common/Tracks$Group;

    .line 33
    .line 34
    iget-object v4, v4, Landroidx/media3/common/Tracks$Group;->mediaTrackGroup:Landroidx/media3/common/TrackGroup;

    .line 35
    .line 36
    iget v4, v4, Landroidx/media3/common/TrackGroup;->type:I

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v5, "Unsupported track type: "

    .line 46
    .line 47
    invoke-static {v4, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p1, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$PlayerListener;->this$0:Landroidx/media3/exoplayer/source/SampleDataQueue;

    .line 54
    .line 55
    if-lez v2, :cond_4

    .line 56
    .line 57
    :try_start_1
    invoke-interface {v0, v2}, Landroidx/media3/transformer/AssetLoader$Listener;->onTrackCount(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Landroidx/media3/exoplayer/source/SampleDataQueue;->readAllocationNode:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/media3/common/BasePlayer;->play()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const-string v2, "The asset loader has no audio or video track to output."

    .line 71
    .line 72
    iget-object v3, p1, Landroidx/media3/exoplayer/source/SampleDataQueue;->allocator:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Landroid/content/Context;

    .line 75
    .line 76
    iget-object p1, p1, Landroidx/media3/exoplayer/source/SampleDataQueue;->scratch:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Landroidx/media3/transformer/EditedMediaItem;

    .line 79
    .line 80
    iget-object p1, p1, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 81
    .line 82
    invoke-static {v3, p1}, Landroidx/work/Operation$State;->getImageMimeType(Landroid/content/Context;Landroidx/media3/common/MediaItem;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->isImage(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const/4 v1, 0x0

    .line 96
    :goto_2
    if-eqz v1, :cond_6

    .line 97
    .line 98
    const-string v2, "The asset loader has no audio or video track to output. Try setting an image duration on input image MediaItems."

    .line 99
    .line 100
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x3e9

    .line 106
    .line 107
    invoke-static {p1, v1}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, p1}, Landroidx/media3/transformer/AssetLoader$Listener;->onError(Landroidx/media3/transformer/ExportException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_3
    const/16 v1, 0x3e8

    .line 116
    .line 117
    invoke-static {p1, v1}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v0, p1}, Landroidx/media3/transformer/AssetLoader$Listener;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
