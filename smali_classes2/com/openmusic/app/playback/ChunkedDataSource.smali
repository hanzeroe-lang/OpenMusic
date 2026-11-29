.class public final Lcom/openmusic/app/playback/ChunkedDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/datasource/DataSource;


# instance fields
.field public baseSpec:Landroidx/media3/datasource/DataSpec;

.field public bytesRemaining:J

.field public chunkOpen:Z

.field public chunkRemaining:J

.field public passthrough:Z

.field public position:J

.field public rangeBytes:J

.field public final upstream:Landroidx/media3/datasource/DataSource;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "upstream"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 11
    .line 12
    const-wide/32 v0, 0x100000

    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->rangeBytes:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final addTransferListener(Landroidx/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "transferListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroidx/media3/datasource/DataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkOpen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->close()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkOpen:Z

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->baseSpec:Landroidx/media3/datasource/DataSpec;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->bytesRemaining:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkRemaining:J

    .line 21
    .line 22
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getResponseHeaders(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->baseSpec:Landroidx/media3/datasource/DataSpec;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    return-object v0
.end method

.method public final open(Landroidx/media3/datasource/DataSpec;)J
    .locals 11

    .line 1
    const-string v0, "dataSpec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->baseSpec:Landroidx/media3/datasource/DataSpec;

    .line 7
    .line 8
    iget-wide v0, p1, Landroidx/media3/datasource/DataSpec;->position:J

    .line 9
    .line 10
    iget-wide v2, p1, Landroidx/media3/datasource/DataSpec;->length:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->position:J

    .line 13
    .line 14
    iget-object v1, p1, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 15
    .line 16
    const-string v0, "clen"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    const-string/jumbo v4, "toString(...)"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->passthrough:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkOpen:Z

    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-wide v0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    nop

    .line 50
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x78

    .line 68
    .line 69
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_1
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, " refused the stream: "

    .line 80
    .line 81
    invoke-static {v0, v3, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v9, 0x4

    .line 86
    const/4 v10, 0x0

    .line 87
    const-string v6, "BitChord"

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    instance-of v0, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v1, p1

    .line 107
    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 108
    .line 109
    iget v1, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 110
    .line 111
    invoke-static {v1, v0}, Lcom/openmusic/app/data/innertube/StreamResolver;->onPlaybackRefused(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    throw p1

    .line 115
    :cond_3
    const/4 p1, 0x0

    .line 116
    iput-boolean p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->passthrough:Z

    .line 117
    .line 118
    const-wide/16 v5, -0x1

    .line 119
    .line 120
    cmp-long p1, v2, v5

    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iget-wide v7, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->position:J

    .line 134
    .line 135
    add-long/2addr v7, v2

    .line 136
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    :goto_1
    iget-wide v5, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->position:J

    .line 141
    .line 142
    sub-long/2addr v2, v5

    .line 143
    const-wide/16 v5, 0x0

    .line 144
    .line 145
    invoke-static {v2, v3, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    iput-wide v2, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->bytesRemaining:J

    .line 150
    .line 151
    sget-object p1, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/PlayerClient$Companion;->rangeBytesFor(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    const-wide/32 v2, 0x100000

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iput-wide v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->rangeBytes:J

    .line 172
    .line 173
    iget-wide v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->bytesRemaining:J

    .line 174
    .line 175
    cmp-long p1, v0, v5

    .line 176
    .line 177
    if-lez p1, :cond_5

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/openmusic/app/playback/ChunkedDataSource;->openChunk()V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-wide v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->bytesRemaining:J

    .line 183
    .line 184
    return-wide v0
.end method

.method public final openChunk()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->rangeBytes:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->bytesRemaining:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->baseSpec:Landroidx/media3/datasource/DataSpec;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v3, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->position:J

    .line 18
    .line 19
    iput-wide v3, v0, Landroidx/media3/datasource/DataSpec$Builder;->position:J

    .line 20
    .line 21
    iput-wide v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->length:J

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, v0, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 28
    .line 29
    const-string v4, "build(...)"

    .line 30
    .line 31
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v4, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 35
    .line 36
    invoke-interface {v4, v0}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    iput-wide v1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkRemaining:J

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkOpen:Z

    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    instance-of v4, v0, Ljava/io/InterruptedIOException;

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 51
    .line 52
    iget-wide v6, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->position:J

    .line 53
    .line 54
    add-long/2addr v1, v6

    .line 55
    const-wide/16 v8, 0x1

    .line 56
    .line 57
    sub-long/2addr v1, v8

    .line 58
    const-string v4, "c"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string/jumbo v9, "range "

    .line 69
    .line 70
    .line 71
    const-string v10, "-"

    .line 72
    .line 73
    invoke-static {v6, v7, v9, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " refused for "

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ": "

    .line 89
    .line 90
    invoke-static {v6, v1, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/4 v9, 0x4

    .line 95
    const/4 v10, 0x0

    .line 96
    const-string v6, "BitChord"

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    instance-of v1, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    sget-object v1, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "toString(...)"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v2, v0

    .line 119
    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 120
    .line 121
    iget v2, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 122
    .line 123
    invoke-static {v2, v1}, Lcom/openmusic/app/data/innertube/StreamResolver;->onPlaybackRefused(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    throw v0

    .line 127
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v1, "Required value was null."

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public final read([BII)I
    .locals 10

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->passthrough:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1, p2, p3}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->bytesRemaining:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    move v3, v0

    .line 29
    :goto_0
    const/4 v6, 0x3

    .line 30
    if-ge v3, v6, :cond_5

    .line 31
    .line 32
    iget-wide v6, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkRemaining:J

    .line 33
    .line 34
    cmp-long v6, v6, v4

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    iget-boolean v6, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkOpen:Z

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->close()V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkOpen:Z

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/openmusic/app/playback/ChunkedDataSource;->openChunk()V

    .line 48
    .line 49
    .line 50
    :cond_3
    int-to-long v6, p3

    .line 51
    iget-wide v8, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkRemaining:J

    .line 52
    .line 53
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    long-to-int v6, v6

    .line 58
    invoke-interface {v1, p1, p2, v6}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eq v6, v2, :cond_4

    .line 63
    .line 64
    iget-wide p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->position:J

    .line 65
    .line 66
    int-to-long v0, v6

    .line 67
    add-long/2addr p1, v0

    .line 68
    iput-wide p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->position:J

    .line 69
    .line 70
    iget-wide p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkRemaining:J

    .line 71
    .line 72
    sub-long/2addr p1, v0

    .line 73
    iput-wide p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkRemaining:J

    .line 74
    .line 75
    iget-wide p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->bytesRemaining:J

    .line 76
    .line 77
    sub-long/2addr p1, v0

    .line 78
    iput-wide p1, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->bytesRemaining:J

    .line 79
    .line 80
    return v6

    .line 81
    :cond_4
    iput-wide v4, p0, Lcom/openmusic/app/playback/ChunkedDataSource;->chunkRemaining:J

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    return v2
.end method
