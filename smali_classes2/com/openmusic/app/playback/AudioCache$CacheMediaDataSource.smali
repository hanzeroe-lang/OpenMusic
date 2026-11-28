.class public final Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final dataSource:Landroidx/media3/datasource/cache/CacheDataSource;

.field public isOpen:Z

.field public openPosition:J

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/CacheDataSource;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uri"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->dataSource:Landroidx/media3/datasource/cache/CacheDataSource;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->uri:Landroid/net/Uri;

    .line 18
    .line 19
    const-wide/16 p1, -0x1

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->openPosition:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->closeUpstream()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final closeUpstream()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->isOpen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->dataSource:Landroidx/media3/datasource/cache/CacheDataSource;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/CacheDataSource;->close()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->isOpen:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final getSize()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->closeUpstream()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->dataSource:Landroidx/media3/datasource/cache/CacheDataSource;

    .line 5
    .line 6
    new-instance v1, Landroidx/media3/datasource/DataSpec;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->uri:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/media3/datasource/cache/CacheDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p0}, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->closeUpstream()V

    .line 18
    .line 19
    .line 20
    return-wide v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->closeUpstream()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :catch_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->closeUpstream()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move/from16 v15, p5

    .line 6
    .line 7
    const-string v1, "buffer"

    .line 8
    .line 9
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez v15, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    return v1

    .line 16
    :cond_0
    iget-boolean v1, v0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->isOpen:Z

    .line 17
    .line 18
    iget-object v2, v0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->dataSource:Landroidx/media3/datasource/cache/CacheDataSource;

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->openPosition:J

    .line 24
    .line 25
    cmp-long v1, p1, v4

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v14

    .line 31
    move-object v14, v2

    .line 32
    :goto_0
    move/from16 v2, p4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->closeUpstream()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    iget-object v2, v0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->uri:Landroid/net/Uri;

    .line 42
    .line 43
    const-string v4, "The uri must be set."

    .line 44
    .line 45
    invoke-static {v2, v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v1

    .line 49
    new-instance v1, Landroidx/media3/datasource/DataSpec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move v8, v3

    .line 55
    move-object v5, v4

    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    move-object v9, v5

    .line 59
    const/4 v5, 0x1

    .line 60
    const-wide/16 v10, -0x1

    .line 61
    .line 62
    move-object v14, v9

    .line 63
    move-wide/from16 v8, p1

    .line 64
    .line 65
    :try_start_1
    invoke-direct/range {v1 .. v13}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14, v1}, Landroidx/media3/datasource/cache/CacheDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    const/4 v3, 0x1

    .line 73
    iput-boolean v3, v0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->isOpen:Z

    .line 74
    .line 75
    iput-wide v8, v0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->openPosition:J

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    cmp-long v1, v1, v3

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    :catch_0
    const/4 v8, -0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object/from16 v1, p3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_2
    :try_start_2
    invoke-virtual {v14, v1, v2, v15}, Landroidx/media3/datasource/cache/CacheDataSource;->read([BII)I

    .line 89
    .line 90
    .line 91
    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    const/4 v8, -0x1

    .line 93
    if-ne v1, v8, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->closeUpstream()V

    .line 96
    .line 97
    .line 98
    return v8

    .line 99
    :cond_4
    iget-wide v2, v0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->openPosition:J

    .line 100
    .line 101
    int-to-long v4, v1

    .line 102
    add-long/2addr v2, v4

    .line 103
    iput-wide v2, v0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->openPosition:J

    .line 104
    .line 105
    return v1

    .line 106
    :catch_1
    const/4 v8, -0x1

    .line 107
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;->closeUpstream()V

    .line 108
    .line 109
    .line 110
    return v8

    .line 111
    :catch_2
    move v8, v3

    .line 112
    :goto_3
    return v8
.end method
