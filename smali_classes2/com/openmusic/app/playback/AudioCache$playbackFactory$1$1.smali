.class public final Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/datasource/DataSource;


# instance fields
.field public final $cacheDs:Landroidx/media3/datasource/DataSource;

.field public final synthetic $r8$classId:I

.field public $upstreamDs:Landroidx/media3/datasource/DataSource;

.field public activeDs:Landroidx/media3/datasource/DataSource;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$r8$classId:I

    const-string v0, "inner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->activeDs:Landroidx/media3/datasource/DataSource;

    .line 2
    new-instance v0, Lcom/openmusic/app/playback/SmbDataSource;

    const/4 v1, 0x1

    .line 3
    invoke-direct {v0, v1}, Landroidx/media3/datasource/BaseDataSource;-><init>(Z)V

    .line 4
    iput-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$cacheDs:Landroidx/media3/datasource/DataSource;

    .line 5
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$upstreamDs:Landroidx/media3/datasource/DataSource;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/cache/CacheDataSource;Landroidx/media3/datasource/DataSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$r8$classId:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$cacheDs:Landroidx/media3/datasource/DataSource;

    iput-object p2, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$upstreamDs:Landroidx/media3/datasource/DataSource;

    .line 8
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->activeDs:Landroidx/media3/datasource/DataSource;

    return-void
.end method


# virtual methods
.method public final addTransferListener(Landroidx/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "transferListener"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->activeDs:Landroidx/media3/datasource/DataSource;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Landroidx/media3/datasource/DataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$cacheDs:Landroidx/media3/datasource/DataSource;

    .line 18
    .line 19
    check-cast v0, Lcom/openmusic/app/playback/SmbDataSource;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/media3/datasource/BaseDataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    const-string/jumbo v0, "transferListener"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$cacheDs:Landroidx/media3/datasource/DataSource;

    .line 32
    .line 33
    check-cast v0, Landroidx/media3/datasource/cache/CacheDataSource;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/media3/datasource/cache/CacheDataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$upstreamDs:Landroidx/media3/datasource/DataSource;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Landroidx/media3/datasource/DataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$upstreamDs:Landroidx/media3/datasource/DataSource;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->activeDs:Landroidx/media3/datasource/DataSource;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->close()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$upstreamDs:Landroidx/media3/datasource/DataSource;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->activeDs:Landroidx/media3/datasource/DataSource;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final open(Landroidx/media3/datasource/DataSpec;)J
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$cacheDs:Landroidx/media3/datasource/DataSource;

    .line 4
    .line 5
    const-string v2, "dataSpec"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "smb"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v1, Lcom/openmusic/app/playback/SmbDataSource;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->activeDs:Landroidx/media3/datasource/DataSource;

    .line 32
    .line 33
    :goto_0
    iput-object v1, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$upstreamDs:Landroidx/media3/datasource/DataSource;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :pswitch_0
    iget-object v0, p1, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "file"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_8

    .line 53
    .line 54
    const-string v2, "content"

    .line 55
    .line 56
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 65
    .line 66
    iget-object v5, p1, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 67
    .line 68
    const-string/jumbo v0, "uri"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "bitchord"

    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "watch"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_2
    const-string/jumbo v0, "v"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/openmusic/app/playback/QualityUpgrade;->cacheTag(Landroid/net/Uri;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    const-string/jumbo v0, "watch_read"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    const-string v0, "automix_opus"

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v2, "1"

    .line 135
    .line 136
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    sget-object v0, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 144
    .line 145
    invoke-static {}, Lcom/openmusic/app/playback/DirectSourceGate;->isActive()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-static {v3}, Lcom/openmusic/app/playback/StreamChoice;->of(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->keyFactory:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;

    .line 159
    .line 160
    new-instance v2, Landroidx/media3/datasource/DataSpec;

    .line 161
    .line 162
    invoke-direct {v2, v5}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;->buildCacheKey(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string v0, "buildCacheKey(...)"

    .line 170
    .line 171
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Lcom/openmusic/app/playback/AudioCache;->heldByYouTube(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-static {}, Lcom/openmusic/app/playback/AudioCache;->isOffline()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    :try_start_0
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v7, 0xb

    .line 197
    .line 198
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catch_0
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 206
    .line 207
    const-string v0, "direct lookup for "

    .line 208
    .line 209
    const-string v1, " interrupted"

    .line 210
    .line 211
    invoke-static {v0, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_7
    :goto_1
    check-cast v1, Landroidx/media3/datasource/cache/CacheDataSource;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$upstreamDs:Landroidx/media3/datasource/DataSource;

    .line 223
    .line 224
    :goto_3
    iput-object v1, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->activeDs:Landroidx/media3/datasource/DataSource;

    .line 225
    .line 226
    invoke-interface {v1, p1}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    return-wide v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "buffer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->$upstreamDs:Landroidx/media3/datasource/DataSource;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :pswitch_0
    const-string v0, "buffer"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->activeDs:Landroidx/media3/datasource/DataSource;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
