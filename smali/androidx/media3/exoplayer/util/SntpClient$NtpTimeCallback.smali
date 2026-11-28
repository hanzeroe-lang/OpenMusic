.class public final Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$Callback;


# instance fields
.field public final synthetic $r8$classId:I

.field public final callback:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;->callback:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onLoadCanceled$androidx$media3$exoplayer$util$SntpClient$NtpTimeCallback(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onLoadCanceled(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 6

    .line 1
    iget p6, p0, Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;->callback:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 13
    .line 14
    move-wide v2, p2

    .line 15
    move-wide v4, p4

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->onLoadCanceled(Landroidx/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    .line 17
    .line 18
    .line 19
    :pswitch_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLoadCompleted(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;->callback:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 11
    .line 12
    new-instance v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 13
    .line 14
    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 15
    .line 16
    iget-object v4, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 17
    .line 18
    move-wide v5, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 23
    .line 24
    iget-object p3, p2, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object p3, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object p3, p2, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p3, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 31
    .line 32
    iput-wide p4, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 33
    .line 34
    iget-wide p2, p2, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 35
    .line 36
    iput-wide p2, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 37
    .line 38
    new-instance p2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 39
    .line 40
    invoke-direct {p2, v1}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->manifestEventDispatcher:Lcom/google/common/base/Splitter;

    .line 49
    .line 50
    iget p4, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 51
    .line 52
    invoke-virtual {p3, p2, p4}, Lcom/google/common/base/Splitter;->loadCompleted(Landroidx/media3/exoplayer/source/LoadEventInfo;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->result:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    sub-long/2addr p1, v5

    .line 64
    iput-wide p1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->processManifest(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    iget-object p1, p0, Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;->callback:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Landroidx/media3/exoplayer/dash/DashMediaSource$1;

    .line 74
    .line 75
    sget-object p2, Landroidx/media3/exoplayer/util/SntpClient;->valueLock:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter p2

    .line 78
    :try_start_0
    sget-boolean p3, Landroidx/media3/exoplayer/util/SntpClient;->isInitialized:Z

    .line 79
    .line 80
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-nez p3, :cond_0

    .line 82
    .line 83
    new-instance p2, Ljava/io/IOException;

    .line 84
    .line 85
    new-instance p3, Ljava/util/ConcurrentModificationException;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/DashMediaSource$1;->this$0:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->onUtcTimestampResolutionError(Ljava/io/IOException;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$1;->onInitialized()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLoadError(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/caverock/androidsvg/IntegerParser;
    .locals 7

    .line 1
    iget p7, p0, Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p7, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 7
    .line 8
    iget-object p7, p0, Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;->callback:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p7, Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 11
    .line 12
    iget-object v0, p7, Landroidx/media3/exoplayer/dash/DashMediaSource;->manifestEventDispatcher:Lcom/google/common/base/Splitter;

    .line 13
    .line 14
    new-instance v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 15
    .line 16
    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 17
    .line 18
    iget-object v4, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 19
    .line 20
    move-wide v5, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 25
    .line 26
    iget-object p3, p2, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 27
    .line 28
    iput-object p3, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object p3, p2, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 31
    .line 32
    iput-object p3, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 33
    .line 34
    iput-wide p4, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 35
    .line 36
    iget-wide p2, p2, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 37
    .line 38
    iput-wide p2, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 39
    .line 40
    new-instance p2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 41
    .line 42
    invoke-direct {p2, v1}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-virtual {v0, p2, p1, p6, p3}, Lcom/google/common/base/Splitter;->loadError(Landroidx/media3/exoplayer/source/LoadEventInfo;ILjava/io/IOException;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p7, Landroidx/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p7, p6}, Landroidx/media3/exoplayer/dash/DashMediaSource;->onUtcTimestampResolutionError(Ljava/io/IOException;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->DONT_RETRY:Lcom/caverock/androidsvg/IntegerParser;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    iget-object p1, p0, Landroidx/media3/exoplayer/util/SntpClient$NtpTimeCallback;->callback:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroidx/media3/exoplayer/dash/DashMediaSource$1;

    .line 65
    .line 66
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/DashMediaSource$1;->this$0:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 67
    .line 68
    invoke-virtual {p1, p6}, Landroidx/media3/exoplayer/dash/DashMediaSource;->onUtcTimestampResolutionError(Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->DONT_RETRY:Lcom/caverock/androidsvg/IntegerParser;

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
