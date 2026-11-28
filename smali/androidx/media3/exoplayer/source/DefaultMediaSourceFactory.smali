.class public final Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaSource$Factory;


# instance fields
.field public final dataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

.field public final delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

.field public enableClippingInMediaPeriod:Z

.field public final liveMaxOffsetMs:J

.field public final liveMaxSpeed:F

.field public final liveMinOffsetMs:J

.field public final liveMinSpeed:F

.field public final liveTargetOffsetMs:J

.field public loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

.field public parseSubtitlesDuringExtraction:Z

.field public subtitleParserFactory:Lcom/google/android/gms/cast/zzas;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/datasource/DefaultDataSource$Factory;

    invoke-direct {v0, p1}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/extractor/DefaultExtractorsFactory;)V
    .locals 1

    .line 2
    new-instance v0, Landroidx/media3/datasource/DefaultDataSource$Factory;

    invoke-direct {v0, p1}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/ExtractorsFactory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 3
    new-instance v0, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v0}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/ExtractorsFactory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/ExtractorsFactory;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/google/android/gms/cast/zzas;

    const/4 v1, 0x2

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->dataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

    .line 8
    iput-object v0, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 9
    new-instance v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    invoke-direct {v1, p2, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;-><init>(Landroidx/media3/extractor/ExtractorsFactory;Lcom/google/android/gms/cast/zzas;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 10
    iget-object p2, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->dataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

    if-eq p1, p2, :cond_0

    .line 11
    iput-object p1, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->dataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

    .line 12
    iget-object p1, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->mediaSourceFactorySuppliers:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 13
    iget-object p1, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->mediaSourceFactories:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveTargetOffsetMs:J

    .line 15
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMinOffsetMs:J

    .line 16
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMaxOffsetMs:J

    const p1, -0x800001

    .line 17
    iput p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMinSpeed:F

    .line 18
    iput p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMaxSpeed:F

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->parseSubtitlesDuringExtraction:Z

    return-void
.end method

.method public static access$400(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/exoplayer/source/MediaSource$Factory;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Landroidx/media3/datasource/DataSource$Factory;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/media3/exoplayer/source/MediaSource$Factory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/BaseMediaSource;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 11
    .line 12
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 32
    .line 33
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_14

    .line 42
    .line 43
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 44
    .line 45
    iget-object v4, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4, v2}, Landroidx/media3/common/util/Util;->inferContentTypeForUriAndMimeType(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 54
    .line 55
    iget-wide v4, v4, Landroidx/media3/common/MediaItem$LocalConfiguration;->imageDurationMs:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    iget-object v4, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 68
    .line 69
    iget-object v4, v4, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->extractorsFactory:Landroidx/media3/extractor/ExtractorsFactory;

    .line 70
    .line 71
    instance-of v8, v4, Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 72
    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    check-cast v4, Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 76
    .line 77
    monitor-enter v4

    .line 78
    :try_start_0
    iput v5, v4, Landroidx/media3/extractor/DefaultExtractorsFactory;->jpegFlags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit v4

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0

    .line 85
    :cond_2
    :goto_1
    iget-object v4, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 86
    .line 87
    iget-object v4, v4, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->extractorsFactory:Landroidx/media3/extractor/ExtractorsFactory;

    .line 88
    .line 89
    instance-of v8, v4, Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    check-cast v4, Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 94
    .line 95
    monitor-enter v4

    .line 96
    :try_start_2
    iput v5, v4, Landroidx/media3/extractor/DefaultExtractorsFactory;->heifFlags:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    monitor-exit v4

    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    throw v0

    .line 103
    :cond_3
    :goto_2
    :try_start_4
    iget-object v4, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->getMediaSourceFactory(I)Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 106
    .line 107
    .line 108
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 109
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/media3/common/MediaItem$LiveConfiguration;->buildUpon()Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v8, v0, Landroidx/media3/common/MediaItem;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 116
    .line 117
    iget-wide v9, v8, Landroidx/media3/common/MediaItem$LiveConfiguration;->targetOffsetMs:J

    .line 118
    .line 119
    cmp-long v9, v9, v6

    .line 120
    .line 121
    if-nez v9, :cond_4

    .line 122
    .line 123
    iget-wide v9, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveTargetOffsetMs:J

    .line 124
    .line 125
    iput-wide v9, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->targetOffsetMs:J

    .line 126
    .line 127
    :cond_4
    iget v9, v8, Landroidx/media3/common/MediaItem$LiveConfiguration;->minPlaybackSpeed:F

    .line 128
    .line 129
    const v10, -0x800001

    .line 130
    .line 131
    .line 132
    cmpl-float v9, v9, v10

    .line 133
    .line 134
    if-nez v9, :cond_5

    .line 135
    .line 136
    iget v9, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMinSpeed:F

    .line 137
    .line 138
    iput v9, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->minPlaybackSpeed:F

    .line 139
    .line 140
    :cond_5
    iget v9, v8, Landroidx/media3/common/MediaItem$LiveConfiguration;->maxPlaybackSpeed:F

    .line 141
    .line 142
    cmpl-float v9, v9, v10

    .line 143
    .line 144
    if-nez v9, :cond_6

    .line 145
    .line 146
    iget v9, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMaxSpeed:F

    .line 147
    .line 148
    iput v9, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->maxPlaybackSpeed:F

    .line 149
    .line 150
    :cond_6
    iget-wide v9, v8, Landroidx/media3/common/MediaItem$LiveConfiguration;->minOffsetMs:J

    .line 151
    .line 152
    cmp-long v9, v9, v6

    .line 153
    .line 154
    if-nez v9, :cond_7

    .line 155
    .line 156
    iget-wide v9, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMinOffsetMs:J

    .line 157
    .line 158
    iput-wide v9, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->minOffsetMs:J

    .line 159
    .line 160
    :cond_7
    iget-wide v8, v8, Landroidx/media3/common/MediaItem$LiveConfiguration;->maxOffsetMs:J

    .line 161
    .line 162
    cmp-long v6, v8, v6

    .line 163
    .line 164
    if-nez v6, :cond_8

    .line 165
    .line 166
    iget-wide v6, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMaxOffsetMs:J

    .line 167
    .line 168
    iput-wide v6, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->maxOffsetMs:J

    .line 169
    .line 170
    :cond_8
    new-instance v6, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 171
    .line 172
    invoke-direct {v6, v4}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 176
    .line 177
    invoke-virtual {v6, v4}, Landroidx/media3/common/MediaItem$LiveConfiguration;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v6}, Landroidx/media3/common/MediaItem$LiveConfiguration;->buildUpon()Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_9
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 202
    .line 203
    iget-object v4, v4, Landroidx/media3/common/MediaItem$LocalConfiguration;->subtitleConfigurations:Lcom/google/common/collect/ImmutableList;

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_11

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    add-int/2addr v6, v5

    .line 216
    new-array v6, v6, [Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    aput-object v2, v6, v7

    .line 220
    .line 221
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-ge v7, v2, :cond_10

    .line 226
    .line 227
    iget-boolean v2, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->parseSubtitlesDuringExtraction:Z

    .line 228
    .line 229
    const/16 v8, 0x14

    .line 230
    .line 231
    if-eqz v2, :cond_e

    .line 232
    .line 233
    new-instance v2, Landroidx/media3/common/Format$Builder;

    .line 234
    .line 235
    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 243
    .line 244
    iget-object v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->mimeType:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iput-object v9, v2, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 257
    .line 258
    iget-object v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->language:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v9, v2, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 267
    .line 268
    iget v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->selectionFlags:I

    .line 269
    .line 270
    iput v9, v2, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 271
    .line 272
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 277
    .line 278
    iget v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->roleFlags:I

    .line 279
    .line 280
    iput v9, v2, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 281
    .line 282
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 287
    .line 288
    iget-object v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->label:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v9, v2, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 297
    .line 298
    iget-object v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->id:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v9, v2, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v9, Landroidx/media3/common/Format;

    .line 303
    .line 304
    invoke-direct {v9, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 308
    .line 309
    const/4 v10, 0x6

    .line 310
    invoke-direct {v2, v1, v9, v10}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    iget-object v13, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->dataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

    .line 314
    .line 315
    new-instance v14, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 316
    .line 317
    const/16 v10, 0xe

    .line 318
    .line 319
    invoke-direct {v14, v2, v10}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Ljava/lang/Object;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v10, Landroidx/media3/effect/TextureOverlay$1;

    .line 328
    .line 329
    invoke-direct {v10, v8}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iget-object v8, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 333
    .line 334
    invoke-virtual {v8, v9}, Lcom/google/android/gms/cast/zzas;->supportsFormat(Landroidx/media3/common/Format;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_a

    .line 339
    .line 340
    invoke-virtual {v9}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    const-string v11, "application/x-media3-cues"

    .line 345
    .line 346
    invoke-static {v11}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    iput-object v11, v8, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v11, v9, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v11, v8, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v11, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 357
    .line 358
    invoke-virtual {v11, v9}, Lcom/google/android/gms/cast/zzas;->getCueReplacementBehavior(Landroidx/media3/common/Format;)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    iput v9, v8, Landroidx/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 363
    .line 364
    new-instance v9, Landroidx/media3/common/Format;

    .line 365
    .line 366
    invoke-direct {v9, v8}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    move-object/from16 v19, v9

    .line 370
    .line 371
    iget-object v8, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 372
    .line 373
    if-eqz v8, :cond_b

    .line 374
    .line 375
    move-object/from16 v16, v8

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_b
    move-object/from16 v16, v10

    .line 379
    .line 380
    :goto_4
    add-int/lit8 v8, v7, 0x1

    .line 381
    .line 382
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 387
    .line 388
    iget-object v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->uri:Landroid/net/Uri;

    .line 389
    .line 390
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-static {v9}, Landroidx/media3/common/MediaItem;->fromUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    iget-object v9, v12, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance v11, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    .line 404
    .line 405
    iget-object v9, v12, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v9, v12, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 411
    .line 412
    iget-object v9, v9, Landroidx/media3/common/MediaItem$LocalConfiguration;->drmConfiguration:Landroidx/media3/common/MediaItem$DrmConfiguration;

    .line 413
    .line 414
    if-nez v9, :cond_c

    .line 415
    .line 416
    sget-object v2, Landroidx/media3/exoplayer/drm/DrmSessionManager;->DRM_UNSUPPORTED:Landroidx/media3/exoplayer/drm/DrmSessionManager$1;

    .line 417
    .line 418
    move-object v15, v2

    .line 419
    goto :goto_6

    .line 420
    :cond_c
    monitor-enter v2

    .line 421
    :try_start_5
    invoke-virtual {v9, v3}, Landroidx/media3/common/MediaItem$DrmConfiguration;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-nez v10, :cond_d

    .line 426
    .line 427
    invoke-static {v9}, Lcom/caverock/androidsvg/SVG;->createManager(Landroidx/media3/common/MediaItem$DrmConfiguration;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    goto :goto_5

    .line 432
    :catchall_2
    move-exception v0

    .line 433
    goto :goto_7

    .line 434
    :cond_d
    move-object v9, v3

    .line 435
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 439
    move-object v15, v9

    .line 440
    :goto_6
    const/high16 v17, 0x100000

    .line 441
    .line 442
    const/16 v18, 0x1

    .line 443
    .line 444
    invoke-direct/range {v11 .. v19}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;-><init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/effect/TextureOverlay$1;IZLandroidx/media3/common/Format;)V

    .line 445
    .line 446
    .line 447
    aput-object v11, v6, v8

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :goto_7
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 451
    throw v0

    .line 452
    :cond_e
    iget-object v2, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->dataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    new-instance v9, Landroidx/media3/effect/TextureOverlay$1;

    .line 458
    .line 459
    invoke-direct {v9, v8}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 460
    .line 461
    .line 462
    iget-object v8, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 463
    .line 464
    if-eqz v8, :cond_f

    .line 465
    .line 466
    move-object v9, v8

    .line 467
    :cond_f
    add-int/lit8 v8, v7, 0x1

    .line 468
    .line 469
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 474
    .line 475
    new-instance v11, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;

    .line 476
    .line 477
    invoke-direct {v11, v10, v2, v9}, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;-><init>(Landroidx/media3/common/MediaItem$SubtitleConfiguration;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/effect/TextureOverlay$1;)V

    .line 478
    .line 479
    .line 480
    aput-object v11, v6, v8

    .line 481
    .line 482
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :cond_10
    new-instance v2, Landroidx/media3/exoplayer/source/MergingMediaSource;

    .line 487
    .line 488
    invoke-direct {v2, v6}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>([Landroidx/media3/exoplayer/source/BaseMediaSource;)V

    .line 489
    .line 490
    .line 491
    :cond_11
    iget-boolean v3, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->enableClippingInMediaPeriod:Z

    .line 492
    .line 493
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->clippingConfiguration:Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 494
    .line 495
    iget-wide v6, v4, Landroidx/media3/common/MediaItem$ClippingConfiguration;->startPositionUs:J

    .line 496
    .line 497
    const-wide/16 v8, 0x0

    .line 498
    .line 499
    cmp-long v6, v6, v8

    .line 500
    .line 501
    if-nez v6, :cond_12

    .line 502
    .line 503
    iget-wide v6, v4, Landroidx/media3/common/MediaItem$ClippingConfiguration;->endPositionUs:J

    .line 504
    .line 505
    const-wide/high16 v8, -0x8000000000000000L

    .line 506
    .line 507
    cmp-long v6, v6, v8

    .line 508
    .line 509
    if-nez v6, :cond_12

    .line 510
    .line 511
    iget-boolean v4, v4, Landroidx/media3/common/MediaItem$ClippingConfiguration;->relativeToDefaultPosition:Z

    .line 512
    .line 513
    if-nez v4, :cond_12

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_12
    new-instance v4, Landroidx/appcompat/widget/TintInfo;

    .line 517
    .line 518
    invoke-direct {v4, v2}, Landroidx/appcompat/widget/TintInfo;-><init>(Landroidx/media3/exoplayer/source/BaseMediaSource;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->clippingConfiguration:Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 522
    .line 523
    iget-boolean v6, v4, Landroidx/appcompat/widget/TintInfo;->mHasTintList:Z

    .line 524
    .line 525
    xor-int/2addr v6, v5

    .line 526
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Landroidx/media3/common/MediaItem$ClippingConfiguration;->buildUpon()Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iput-object v2, v4, Landroidx/appcompat/widget/TintInfo;->mTintMode:Ljava/lang/Object;

    .line 534
    .line 535
    iget-boolean v2, v4, Landroidx/appcompat/widget/TintInfo;->mHasTintList:Z

    .line 536
    .line 537
    xor-int/2addr v2, v5

    .line 538
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 539
    .line 540
    .line 541
    iput-boolean v3, v4, Landroidx/appcompat/widget/TintInfo;->mHasTintMode:Z

    .line 542
    .line 543
    iput-boolean v5, v4, Landroidx/appcompat/widget/TintInfo;->mHasTintList:Z

    .line 544
    .line 545
    new-instance v2, Landroidx/media3/exoplayer/source/ClippingMediaSource;

    .line 546
    .line 547
    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/source/ClippingMediaSource;-><init>(Landroidx/appcompat/widget/TintInfo;)V

    .line 548
    .line 549
    .line 550
    :goto_9
    iget-object v3, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 556
    .line 557
    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->adsConfiguration:Landroidx/media3/common/MediaItem$AdsConfiguration;

    .line 558
    .line 559
    if-nez v0, :cond_13

    .line 560
    .line 561
    return-object v2

    .line 562
    :cond_13
    const-string v0, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 563
    .line 564
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-object v2

    .line 568
    :catch_0
    move-exception v0

    .line 569
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    throw v2

    .line 575
    :cond_14
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 576
    .line 577
    iget-wide v4, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->imageDurationMs:J

    .line 578
    .line 579
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 580
    .line 581
    throw v3
.end method

.method public final experimentalParseSubtitlesDuringExtraction$1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->parseSubtitlesDuringExtraction:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 4
    .line 5
    iput-boolean p1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->parseSubtitlesDuringExtraction:Z

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->extractorsFactory:Landroidx/media3/extractor/ExtractorsFactory;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Landroidx/media3/extractor/ExtractorsFactory;->experimentalSetTextTrackTranscodingEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->mediaSourceFactories:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->experimentalParseSubtitlesDuringExtraction$1(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final experimentalSetCodecsToParseWithinGopSampleDependencies(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 2
    .line 3
    iput p1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->codecsToParseWithinGopSampleDependencies:I

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->extractorsFactory:Landroidx/media3/extractor/ExtractorsFactory;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroidx/media3/extractor/ExtractorsFactory;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic setLoadErrorHandlingPolicy(Landroidx/media3/effect/TextureOverlay$1;)Landroidx/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->setLoadErrorHandlingPolicy(Landroidx/media3/effect/TextureOverlay$1;)V

    return-object p0
.end method

.method public final setLoadErrorHandlingPolicy(Landroidx/media3/effect/TextureOverlay$1;)V
    .locals 2

    .line 2
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    iput-object p1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->mediaSourceFactories:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 6
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->setLoadErrorHandlingPolicy(Landroidx/media3/effect/TextureOverlay$1;)Landroidx/media3/exoplayer/source/MediaSource$Factory;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setSubtitleParserFactory(Lcom/google/android/gms/cast/zzas;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 4
    .line 5
    iput-object p1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->extractorsFactory:Landroidx/media3/extractor/ExtractorsFactory;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Landroidx/media3/extractor/ExtractorsFactory;->setSubtitleParserFactory(Lcom/google/android/gms/cast/zzas;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->mediaSourceFactories:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->setSubtitleParserFactory(Lcom/google/android/gms/cast/zzas;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
