.class public final Landroidx/media3/transformer/ImageAssetLoader;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/transformer/AssetLoader;


# instance fields
.field public final bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

.field public final context:Landroid/content/Context;

.field public final editedMediaItem:Landroidx/media3/transformer/EditedMediaItem;

.field public final listener:Landroidx/media3/transformer/AssetLoader$Listener;

.field public volatile progress:I

.field public progressState:I

.field public final retainHdrFromUltraHdrImage:Z

.field public sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

.field public final scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/transformer/EditedMediaItem;Landroidx/media3/transformer/AssetLoader$Listener;Landroidx/media3/common/util/BitmapLoader;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p2, Landroidx/media3/transformer/EditedMediaItem;->durationUs:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p2, Landroidx/media3/transformer/EditedMediaItem;->frameRate:I

    .line 24
    .line 25
    const v3, -0x7fffffff

    .line 26
    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/media3/transformer/ImageAssetLoader;->context:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p2, p0, Landroidx/media3/transformer/ImageAssetLoader;->editedMediaItem:Landroidx/media3/transformer/EditedMediaItem;

    .line 38
    .line 39
    iput-object p3, p0, Landroidx/media3/transformer/ImageAssetLoader;->listener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 40
    .line 41
    iput-object p4, p0, Landroidx/media3/transformer/ImageAssetLoader;->bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 42
    .line 43
    iput-boolean p5, p0, Landroidx/media3/transformer/ImageAssetLoader;->retainHdrFromUltraHdrImage:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Landroidx/media3/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    iput v2, p0, Landroidx/media3/transformer/ImageAssetLoader;->progressState:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final getDecoderNames()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress(Lcom/google/android/gms/dynamite/zzo;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->progressState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->progress:I

    .line 7
    .line 8
    iput v0, p1, Lcom/google/android/gms/dynamite/zzo;->zza:I

    .line 9
    .line 10
    :cond_0
    iget p1, p0, Landroidx/media3/transformer/ImageAssetLoader;->progressState:I

    .line 11
    .line 12
    return p1
.end method

.method public final queueBitmapInternal(Landroid/graphics/Bitmap;Landroidx/media3/common/Format;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 2
    .line 3
    const-wide/16 v1, 0xa

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->listener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Landroidx/media3/transformer/AssetLoader$Listener;->onOutputFormat(Landroidx/media3/common/Format;)Landroidx/media3/transformer/SampleConsumer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    new-instance v3, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p0, p1, p2, v4}, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/transformer/ImageAssetLoader;Landroid/graphics/Bitmap;Landroidx/media3/common/Format;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {v0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v3, Landroidx/media3/common/util/ConstantRateTimestampIterator;

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/media3/transformer/ImageAssetLoader;->editedMediaItem:Landroidx/media3/transformer/EditedMediaItem;

    .line 36
    .line 37
    iget-wide v5, v4, Landroidx/media3/transformer/EditedMediaItem;->durationUs:J

    .line 38
    .line 39
    iget v4, v4, Landroidx/media3/transformer/EditedMediaItem;->frameRate:I

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct {v3, v4, v7, v5, v6}, Landroidx/media3/common/util/ConstantRateTimestampIterator;-><init>(FIJ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1, v3}, Landroidx/media3/transformer/SampleConsumer;->queueInputBitmap(Landroid/graphics/Bitmap;Landroidx/media3/common/util/TimestampIterator;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x1

    .line 51
    const/16 v4, 0x64

    .line 52
    .line 53
    if-eq v0, v3, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-eq v0, v3, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    if-ne v0, p1, :cond_1

    .line 60
    .line 61
    iput v4, p0, Landroidx/media3/transformer/ImageAssetLoader;->progress:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    .line 72
    new-instance v3, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-direct {v3, p0, p1, p2, v4}, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/transformer/ImageAssetLoader;Landroid/graphics/Bitmap;Landroidx/media3/common/Format;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    invoke-interface {v0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iput v4, p0, Landroidx/media3/transformer/ImageAssetLoader;->progress:I

    .line 85
    .line 86
    iget-object p1, p0, Landroidx/media3/transformer/ImageAssetLoader;->sampleConsumer:Landroidx/media3/transformer/SampleConsumer;

    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/media3/transformer/SampleConsumer;->signalEndOfVideoInput()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_0
    iget-object p2, p0, Landroidx/media3/transformer/ImageAssetLoader;->listener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 93
    .line 94
    const/16 v0, 0x3e8

    .line 95
    .line 96
    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p2, p1}, Landroidx/media3/transformer/AssetLoader$Listener;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    iget-object p2, p0, Landroidx/media3/transformer/ImageAssetLoader;->listener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 105
    .line 106
    invoke-interface {p2, p1}, Landroidx/media3/transformer/AssetLoader$Listener;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->progressState:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->progressState:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/transformer/ImageAssetLoader;->editedMediaItem:Landroidx/media3/transformer/EditedMediaItem;

    .line 5
    .line 6
    iget-wide v1, v0, Landroidx/media3/transformer/EditedMediaItem;->durationUs:J

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/media3/transformer/ImageAssetLoader;->listener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 9
    .line 10
    invoke-interface {v3, v1, v2}, Landroidx/media3/transformer/AssetLoader$Listener;->onDurationUs(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v3, v1}, Landroidx/media3/transformer/AssetLoader$Listener;->onTrackCount(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/transformer/ImageAssetLoader;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroidx/work/Operation$State;->getImageMimeType(Landroid/content/Context;Landroidx/media3/common/MediaItem;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/media3/transformer/ImageAssetLoader;->bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/media3/common/util/BitmapLoader;->supportsMimeType(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Landroidx/media3/common/util/BitmapLoader;->loadBitmap(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Attempted to load a Bitmap from unsupported MIME type: "

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/google/common/base/Ascii;->immediateFailedFuture(Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    new-instance v1, Lcoil3/memory/MemoryCache$Builder;

    .line 71
    .line 72
    const/16 v2, 0x12

    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/google/android/gms/cast/zzbh;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Landroidx/media3/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
