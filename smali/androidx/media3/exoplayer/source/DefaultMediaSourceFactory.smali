.class public final Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v4, "ssai"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    throw v3

    .line 32
    :cond_1
    :goto_0
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 33
    .line 34
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "application/x-image-uri"

    .line 37
    .line 38
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_14

    .line 43
    .line 44
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 45
    .line 46
    iget-object v4, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 47
    .line 48
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4, v2}, Landroidx/media3/common/util/Util;->inferContentTypeForUriAndMimeType(Landroid/net/Uri;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 55
    .line 56
    iget-wide v4, v4, Landroidx/media3/common/MediaItem$LocalConfiguration;->imageDurationMs:J

    .line 57
    .line 58
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v4, v4, v6

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iget-object v4, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 69
    .line 70
    iget-object v4, v4, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->extractorsFactory:Landroidx/media3/extractor/ExtractorsFactory;

    .line 71
    .line 72
    instance-of v8, v4, Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 73
    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    check-cast v4, Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 77
    .line 78
    monitor-enter v4

    .line 79
    :try_start_0
    iput v5, v4, Landroidx/media3/extractor/DefaultExtractorsFactory;->jpegFlags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    monitor-exit v4

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0

    .line 86
    :cond_2
    :goto_1
    iget-object v4, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 87
    .line 88
    iget-object v4, v4, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->extractorsFactory:Landroidx/media3/extractor/ExtractorsFactory;

    .line 89
    .line 90
    instance-of v8, v4, Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    check-cast v4, Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 95
    .line 96
    monitor-enter v4

    .line 97
    :try_start_2
    iput v5, v4, Landroidx/media3/extractor/DefaultExtractorsFactory;->heifFlags:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    monitor-exit v4

    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    throw v0

    .line 104
    :cond_3
    :goto_2
    :try_start_4
    iget-object v4, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->getMediaSourceFactory(I)Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 107
    .line 108
    .line 109
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 110
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroidx/media3/common/MediaItem$LiveConfiguration;->buildUpon()Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v8, v0, Landroidx/media3/common/MediaItem;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 117
    .line 118
    iget-wide v9, v8, Landroidx/media3/common/MediaItem$LiveConfiguration;->targetOffsetMs:J

    .line 119
    .line 120
    cmp-long v9, v9, v6

    .line 121
    .line 122
    if-nez v9, :cond_4

    .line 123
    .line 124
    iget-wide v9, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveTargetOffsetMs:J

    .line 125
    .line 126
    iput-wide v9, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->targetOffsetMs:J

    .line 127
    .line 128
    :cond_4
    iget v9, v8, Landroidx/media3/common/MediaItem$LiveConfiguration;->minPlaybackSpeed:F

    .line 129
    .line 130
    const v10, -0x800001

    .line 131
    .line 132
    .line 133
    cmpl-float v9, v9, v10

    .line 134
    .line 135
    if-nez v9, :cond_5

    .line 136
    .line 137
    iget v9, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMinSpeed:F

    .line 138
    .line 139
    iput v9, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->minPlaybackSpeed:F

    .line 140
    .line 141
    :cond_5
    iget v9, v8, Landroidx/media3/common/MediaItem$LiveConfiguration;->maxPlaybackSpeed:F

    .line 142
    .line 143
    cmpl-float v9, v9, v10

    .line 144
    .line 145
    if-nez v9, :cond_6

    .line 146
    .line 147
    iget v9, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMaxSpeed:F

    .line 148
    .line 149
    iput v9, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->maxPlaybackSpeed:F

    .line 150
    .line 151
    :cond_6
    iget-wide v9, v8, Landroidx/media3/common/MediaItem$LiveConfiguration;->minOffsetMs:J

    .line 152
    .line 153
    cmp-long v9, v9, v6

    .line 154
    .line 155
    if-nez v9, :cond_7

    .line 156
    .line 157
    iget-wide v9, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMinOffsetMs:J

    .line 158
    .line 159
    iput-wide v9, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->minOffsetMs:J

    .line 160
    .line 161
    :cond_7
    iget-wide v8, v8, Landroidx/media3/common/MediaItem$LiveConfiguration;->maxOffsetMs:J

    .line 162
    .line 163
    cmp-long v6, v8, v6

    .line 164
    .line 165
    if-nez v6, :cond_8

    .line 166
    .line 167
    iget-wide v6, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->liveMaxOffsetMs:J

    .line 168
    .line 169
    iput-wide v6, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->maxOffsetMs:J

    .line 170
    .line 171
    :cond_8
    new-instance v6, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 172
    .line 173
    invoke-direct {v6, v4}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 177
    .line 178
    invoke-virtual {v6, v4}, Landroidx/media3/common/MediaItem$LiveConfiguration;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v6}, Landroidx/media3/common/MediaItem$LiveConfiguration;->buildUpon()Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_9
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 203
    .line 204
    iget-object v4, v4, Landroidx/media3/common/MediaItem$LocalConfiguration;->subtitleConfigurations:Lcom/google/common/collect/ImmutableList;

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_11

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    add-int/2addr v6, v5

    .line 217
    new-array v6, v6, [Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    aput-object v2, v6, v7

    .line 221
    .line 222
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-ge v7, v2, :cond_10

    .line 227
    .line 228
    iget-boolean v2, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->parseSubtitlesDuringExtraction:Z

    .line 229
    .line 230
    const/16 v8, 0x14

    .line 231
    .line 232
    if-eqz v2, :cond_e

    .line 233
    .line 234
    new-instance v2, Landroidx/media3/common/Format$Builder;

    .line 235
    .line 236
    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 244
    .line 245
    iget-object v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->mimeType:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iput-object v9, v2, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 258
    .line 259
    iget-object v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->language:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v9, v2, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 268
    .line 269
    iget v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->selectionFlags:I

    .line 270
    .line 271
    iput v9, v2, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 272
    .line 273
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 278
    .line 279
    iget v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->roleFlags:I

    .line 280
    .line 281
    iput v9, v2, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 282
    .line 283
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 288
    .line 289
    iget-object v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->label:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v9, v2, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 298
    .line 299
    iget-object v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->id:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v9, v2, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 302
    .line 303
    new-instance v9, Landroidx/media3/common/Format;

    .line 304
    .line 305
    invoke-direct {v9, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 309
    .line 310
    const/4 v10, 0x6

    .line 311
    invoke-direct {v2, v1, v9, v10}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    iget-object v13, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->dataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

    .line 315
    .line 316
    new-instance v14, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 317
    .line 318
    const/16 v10, 0xe

    .line 319
    .line 320
    invoke-direct {v14, v2, v10}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Ljava/lang/Object;

    .line 324
    .line 325
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v10, Landroidx/media3/effect/TextureOverlay$1;

    .line 329
    .line 330
    invoke-direct {v10, v8}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 331
    .line 332
    .line 333
    iget-object v8, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 334
    .line 335
    invoke-virtual {v8, v9}, Lcom/google/android/gms/cast/zzas;->supportsFormat(Landroidx/media3/common/Format;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_a

    .line 340
    .line 341
    invoke-virtual {v9}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    const-string v11, "application/x-media3-cues"

    .line 346
    .line 347
    invoke-static {v11}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    iput-object v11, v8, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v11, v9, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v11, v8, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v11, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 358
    .line 359
    invoke-virtual {v11, v9}, Lcom/google/android/gms/cast/zzas;->getCueReplacementBehavior(Landroidx/media3/common/Format;)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    iput v9, v8, Landroidx/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 364
    .line 365
    new-instance v9, Landroidx/media3/common/Format;

    .line 366
    .line 367
    invoke-direct {v9, v8}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    move-object/from16 v19, v9

    .line 371
    .line 372
    iget-object v8, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 373
    .line 374
    if-eqz v8, :cond_b

    .line 375
    .line 376
    move-object/from16 v16, v8

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_b
    move-object/from16 v16, v10

    .line 380
    .line 381
    :goto_4
    add-int/lit8 v8, v7, 0x1

    .line 382
    .line 383
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    check-cast v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 388
    .line 389
    iget-object v9, v9, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->uri:Landroid/net/Uri;

    .line 390
    .line 391
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-static {v9}, Landroidx/media3/common/MediaItem;->fromUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    iget-object v9, v12, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v11, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    .line 405
    .line 406
    iget-object v9, v12, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-object v9, v12, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 412
    .line 413
    iget-object v9, v9, Landroidx/media3/common/MediaItem$LocalConfiguration;->drmConfiguration:Landroidx/media3/common/MediaItem$DrmConfiguration;

    .line 414
    .line 415
    if-nez v9, :cond_c

    .line 416
    .line 417
    sget-object v2, Landroidx/media3/exoplayer/drm/DrmSessionManager;->DRM_UNSUPPORTED:Landroidx/media3/exoplayer/drm/DrmSessionManager$1;

    .line 418
    .line 419
    move-object v15, v2

    .line 420
    goto :goto_6

    .line 421
    :cond_c
    monitor-enter v2

    .line 422
    :try_start_5
    invoke-virtual {v9, v3}, Landroidx/media3/common/MediaItem$DrmConfiguration;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-nez v10, :cond_d

    .line 427
    .line 428
    invoke-static {v9}, Lcom/openmusic/app/ui/replay/Fonts;->createManager(Landroidx/media3/common/MediaItem$DrmConfiguration;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    goto :goto_5

    .line 433
    :catchall_2
    move-exception v0

    .line 434
    goto :goto_7

    .line 435
    :cond_d
    move-object v9, v3

    .line 436
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 440
    move-object v15, v9

    .line 441
    :goto_6
    const/high16 v17, 0x100000

    .line 442
    .line 443
    const/16 v18, 0x1

    .line 444
    .line 445
    invoke-direct/range {v11 .. v19}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;-><init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/effect/TextureOverlay$1;IZLandroidx/media3/common/Format;)V

    .line 446
    .line 447
    .line 448
    aput-object v11, v6, v8

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :goto_7
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 452
    throw v0

    .line 453
    :cond_e
    iget-object v2, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->dataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    new-instance v9, Landroidx/media3/effect/TextureOverlay$1;

    .line 459
    .line 460
    invoke-direct {v9, v8}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 461
    .line 462
    .line 463
    iget-object v8, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 464
    .line 465
    if-eqz v8, :cond_f

    .line 466
    .line 467
    move-object v9, v8

    .line 468
    :cond_f
    add-int/lit8 v8, v7, 0x1

    .line 469
    .line 470
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 475
    .line 476
    new-instance v11, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;

    .line 477
    .line 478
    invoke-direct {v11, v10, v2, v9}, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;-><init>(Landroidx/media3/common/MediaItem$SubtitleConfiguration;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/effect/TextureOverlay$1;)V

    .line 479
    .line 480
    .line 481
    aput-object v11, v6, v8

    .line 482
    .line 483
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :cond_10
    new-instance v2, Landroidx/media3/exoplayer/source/MergingMediaSource;

    .line 488
    .line 489
    invoke-direct {v2, v6}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>([Landroidx/media3/exoplayer/source/BaseMediaSource;)V

    .line 490
    .line 491
    .line 492
    :cond_11
    iget-boolean v3, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->enableClippingInMediaPeriod:Z

    .line 493
    .line 494
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->clippingConfiguration:Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 495
    .line 496
    iget-wide v6, v4, Landroidx/media3/common/MediaItem$ClippingConfiguration;->startPositionUs:J

    .line 497
    .line 498
    const-wide/16 v8, 0x0

    .line 499
    .line 500
    cmp-long v6, v6, v8

    .line 501
    .line 502
    if-nez v6, :cond_12

    .line 503
    .line 504
    iget-wide v6, v4, Landroidx/media3/common/MediaItem$ClippingConfiguration;->endPositionUs:J

    .line 505
    .line 506
    const-wide/high16 v8, -0x8000000000000000L

    .line 507
    .line 508
    cmp-long v6, v6, v8

    .line 509
    .line 510
    if-nez v6, :cond_12

    .line 511
    .line 512
    iget-boolean v4, v4, Landroidx/media3/common/MediaItem$ClippingConfiguration;->relativeToDefaultPosition:Z

    .line 513
    .line 514
    if-nez v4, :cond_12

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_12
    new-instance v4, Landroidx/appcompat/widget/TintInfo;

    .line 518
    .line 519
    invoke-direct {v4, v2}, Landroidx/appcompat/widget/TintInfo;-><init>(Landroidx/media3/exoplayer/source/BaseMediaSource;)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->clippingConfiguration:Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 523
    .line 524
    iget-boolean v6, v4, Landroidx/appcompat/widget/TintInfo;->mHasTintList:Z

    .line 525
    .line 526
    xor-int/2addr v6, v5

    .line 527
    invoke-static {v6}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Landroidx/media3/common/MediaItem$ClippingConfiguration;->buildUpon()Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iput-object v2, v4, Landroidx/appcompat/widget/TintInfo;->mTintMode:Ljava/lang/Object;

    .line 535
    .line 536
    iget-boolean v2, v4, Landroidx/appcompat/widget/TintInfo;->mHasTintList:Z

    .line 537
    .line 538
    xor-int/2addr v2, v5

    .line 539
    invoke-static {v2}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 540
    .line 541
    .line 542
    iput-boolean v3, v4, Landroidx/appcompat/widget/TintInfo;->mHasTintMode:Z

    .line 543
    .line 544
    iput-boolean v5, v4, Landroidx/appcompat/widget/TintInfo;->mHasTintList:Z

    .line 545
    .line 546
    new-instance v2, Landroidx/media3/exoplayer/source/ClippingMediaSource;

    .line 547
    .line 548
    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/source/ClippingMediaSource;-><init>(Landroidx/appcompat/widget/TintInfo;)V

    .line 549
    .line 550
    .line 551
    :goto_9
    iget-object v3, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 557
    .line 558
    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->adsConfiguration:Landroidx/media3/common/MediaItem$AdsConfiguration;

    .line 559
    .line 560
    if-nez v0, :cond_13

    .line 561
    .line 562
    return-object v2

    .line 563
    :cond_13
    const-string v0, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 564
    .line 565
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-object v2

    .line 569
    :catch_0
    move-exception v0

    .line 570
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 571
    .line 572
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    throw v2

    .line 576
    :cond_14
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 577
    .line 578
    iget-wide v4, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->imageDurationMs:J

    .line 579
    .line 580
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 581
    .line 582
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

.method public final bridge synthetic setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;)Landroidx/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;)V

    return-object p0
.end method

.method public final setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;)V
    .locals 2

    .line 2
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->delegateFactoryLoader:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    iput-object p1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->drmSessionManagerProvider:Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;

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
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;)Landroidx/media3/exoplayer/source/MediaSource$Factory;

    goto :goto_0

    :cond_0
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
    invoke-static {p1, v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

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
