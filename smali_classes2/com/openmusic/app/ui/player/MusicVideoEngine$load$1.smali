.class public final Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cap:I

.field public final synthetic $videoId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 2
    .line 3
    iput p1, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$cap:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$cap:I

    .line 6
    .line 7
    invoke-direct {p1, v1, v0, p2}, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/metrolist/innertubex/extraction/StreamResolveException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :catch_1
    move-exception v0

    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :catch_2
    move-exception v0

    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 44
    .line 45
    iget v5, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$cap:I

    .line 46
    .line 47
    invoke-static {v5, v2}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->access$cachedStream(ILjava/lang/String;)Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    iget-object v2, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 54
    .line 55
    iget v5, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$cap:I

    .line 56
    .line 57
    iput v3, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->label:I

    .line 58
    .line 59
    invoke-static {v2, v5, v1}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->access$resolve(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    check-cast v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 71
    .line 72
    iget v5, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$cap:I

    .line 73
    .line 74
    sget-object v6, Lcom/openmusic/app/ui/player/MusicVideoEngine;->streams:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    new-instance v7, Lkotlin/Triple;

    .line 77
    .line 78
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-direct {v7, v2, v5, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/metrolist/innertubex/extraction/StreamResolveException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v2, v4

    .line 98
    :cond_4
    :goto_1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_5
    if-eqz v2, :cond_10

    .line 112
    .line 113
    iget v0, v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->height:I

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-lez v0, :cond_6

    .line 117
    .line 118
    iget v6, v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->width:I

    .line 119
    .line 120
    int-to-float v6, v6

    .line 121
    int-to-float v0, v0

    .line 122
    div-float/2addr v6, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move v6, v5

    .line 125
    :goto_2
    const v0, 0x3f99999a    # 1.2f

    .line 126
    .line 127
    .line 128
    cmpg-float v0, v6, v0

    .line 129
    .line 130
    if-gez v0, :cond_7

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_7
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_8
    new-instance v6, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;

    .line 142
    .line 143
    sget-object v7, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-direct {v6, v7}, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;-><init>(Lokhttp3/OkHttpClient;)V

    .line 150
    .line 151
    .line 152
    iget-object v7, v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->headers:Ljava/util/Map;

    .line 153
    .line 154
    iget-object v8, v6, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;->defaultRequestProperties:Lcoil3/memory/RealStrongMemoryCache;

    .line 155
    .line 156
    monitor-enter v8

    .line 157
    :try_start_2
    iput-object v4, v8, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v9, v8, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v9, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v9, v8, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v9, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    .line 173
    monitor-exit v8

    .line 174
    const-string/jumbo v7, "setDefaultRequestProperties(...)"

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lcom/openmusic/app/playback/ChunkedDataSource$Factory;

    .line 181
    .line 182
    invoke-direct {v10, v6}, Lcom/openmusic/app/playback/ChunkedDataSource$Factory;-><init>(Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 186
    .line 187
    invoke-direct {v6}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v11, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 191
    .line 192
    const/16 v7, 0xe

    .line 193
    .line 194
    invoke-direct {v11, v6, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Ljava/lang/Object;

    .line 198
    .line 199
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v13, Landroidx/media3/effect/TextureOverlay$1;

    .line 203
    .line 204
    const/16 v7, 0x14

    .line 205
    .line 206
    invoke-direct {v13, v7}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iget-object v7, v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->url:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v7}, Landroidx/media3/common/MediaItem;->fromUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    iget-object v7, v9, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v8, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    .line 221
    .line 222
    iget-object v7, v9, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v7, v9, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 228
    .line 229
    iget-object v7, v7, Landroidx/media3/common/MediaItem$LocalConfiguration;->drmConfiguration:Landroidx/media3/common/MediaItem$DrmConfiguration;

    .line 230
    .line 231
    if-nez v7, :cond_9

    .line 232
    .line 233
    sget-object v6, Landroidx/media3/exoplayer/drm/DrmSessionManager;->DRM_UNSUPPORTED:Landroidx/media3/exoplayer/drm/DrmSessionManager$1;

    .line 234
    .line 235
    move-object v12, v6

    .line 236
    goto :goto_4

    .line 237
    :cond_9
    monitor-enter v6

    .line 238
    :try_start_3
    invoke-virtual {v7, v4}, Landroidx/media3/common/MediaItem$DrmConfiguration;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-nez v12, :cond_a

    .line 243
    .line 244
    invoke-static {v7}, Lcom/caverock/androidsvg/SVG;->createManager(Landroidx/media3/common/MediaItem$DrmConfiguration;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    goto :goto_3

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_a
    move-object v7, v4

    .line 253
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    move-object v12, v7

    .line 258
    :goto_4
    const/high16 v14, 0x100000

    .line 259
    .line 260
    const/4 v15, 0x1

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    invoke-direct/range {v8 .. v16}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;-><init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/effect/TextureOverlay$1;IZLandroidx/media3/common/Format;)V

    .line 264
    .line 265
    .line 266
    const-string v6, "createMediaSource(...)"

    .line 267
    .line 268
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget v6, v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->height:I

    .line 272
    .line 273
    if-lez v6, :cond_b

    .line 274
    .line 275
    iget v7, v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->width:I

    .line 276
    .line 277
    int-to-float v7, v7

    .line 278
    int-to-float v9, v6

    .line 279
    div-float/2addr v7, v9

    .line 280
    goto :goto_5

    .line 281
    :cond_b
    move v7, v5

    .line 282
    :goto_5
    cmpl-float v7, v7, v5

    .line 283
    .line 284
    if-lez v7, :cond_d

    .line 285
    .line 286
    sget-object v7, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_aspect:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 287
    .line 288
    if-lez v6, :cond_c

    .line 289
    .line 290
    iget v5, v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->width:I

    .line 291
    .line 292
    int-to-float v5, v5

    .line 293
    int-to-float v6, v6

    .line 294
    div-float/2addr v5, v6

    .line 295
    :cond_c
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v7, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    sget-object v5, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_quality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 303
    .line 304
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 309
    .line 310
    iget-object v7, v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->heights:Ljava/util/List;

    .line 311
    .line 312
    iget v9, v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->height:I

    .line 313
    .line 314
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const/4 v10, 0x2

    .line 319
    invoke-static {v6, v7, v4, v9, v10}, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->copy$default(Lcom/openmusic/app/ui/player/MusicVideoQualityUi;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-interface {v5, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v2, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;->profileId:Ljava/lang/String;

    .line 327
    .line 328
    sput-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedProfile:Ljava/lang/String;

    .line 329
    .line 330
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->controller:Landroidx/media3/common/Player;

    .line 331
    .line 332
    const-wide/16 v4, 0x0

    .line 333
    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    :cond_e
    sget-wide v6, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekLeadMs:J

    .line 345
    .line 346
    add-long/2addr v4, v6

    .line 347
    invoke-virtual {v0, v8, v4, v5}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setMediaSource(Landroidx/media3/exoplayer/source/BaseMediaSource;J)V

    .line 348
    .line 349
    .line 350
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->controller:Landroidx/media3/common/Player;

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    if-eqz v2, :cond_f

    .line 354
    .line 355
    invoke-interface {v2}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-ne v2, v3, :cond_f

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_f
    move v3, v4

    .line 363
    :goto_6
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setPlayWhenReady(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->prepare()V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    sput-wide v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->lastSeekAt:J

    .line 374
    .line 375
    sput-wide v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekStartedAt:J

    .line 376
    .line 377
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 378
    .line 379
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->startSync()V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :goto_7
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 386
    throw v0

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 389
    throw v0

    .line 390
    :cond_10
    :goto_8
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->noPicture:Ljava/util/HashSet;

    .line 391
    .line 392
    iget-object v2, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    sput-object v4, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 398
    .line 399
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v0

    .line 402
    :goto_9
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 403
    .line 404
    const-string v3, "MusicVideo"

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string/jumbo v5, "video: couldn\'t resolve the picture: "

    .line 411
    .line 412
    .line 413
    invoke-static {v5, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v5, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v2, v3, v0, v5}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v2, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_11

    .line 431
    .line 432
    sput-object v4, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 433
    .line 434
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0

    .line 437
    :goto_a
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 438
    .line 439
    const-string v3, "MusicVideo"

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/StreamResolveException;->getReason()Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    new-instance v7, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string/jumbo v8, "video: no picture ("

    .line 452
    .line 453
    .line 454
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v5, "): "

    .line 461
    .line 462
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    iget-object v6, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v2, v3, v5, v6}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v3, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_12

    .line 486
    .line 487
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :cond_12
    sput-object v4, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/StreamResolveException;->getReason()Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v2, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;->NETWORK:Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 497
    .line 498
    if-eq v0, v2, :cond_13

    .line 499
    .line 500
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->noPicture:Ljava/util/HashSet;

    .line 501
    .line 502
    iget-object v2, v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;->$videoId:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v0

    .line 510
    :goto_b
    throw v0
.end method
