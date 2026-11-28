.class public final Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $audio:Lcom/openmusic/app/ui/player/ShareAudio;

.field public final synthetic $composition:Landroidx/media3/transformer/Composition;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $out:Ljava/io/File;

.field public final synthetic $songFactory:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Landroidx/media3/transformer/Composition;Lcom/openmusic/app/ui/player/ShareAudio;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$songFactory:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$out:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$composition:Landroidx/media3/transformer/Composition;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$audio:Lcom/openmusic/app/ui/player/ShareAudio;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$composition:Landroidx/media3/transformer/Composition;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$audio:Lcom/openmusic/app/ui/player/ShareAudio;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$songFactory:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$out:Ljava/io/File;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Landroidx/media3/transformer/Composition;Lcom/openmusic/app/ui/player/ShareAudio;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Unsupported sample MIME type %s"

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->label:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$context:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v5, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$songFactory:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    iget-object v6, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$out:Ljava/io/File;

    .line 36
    .line 37
    iget-object v7, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$composition:Landroidx/media3/transformer/Composition;

    .line 38
    .line 39
    iget-object v8, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->$audio:Lcom/openmusic/app/ui/player/ShareAudio;

    .line 40
    .line 41
    iput v4, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;->label:I

    .line 42
    .line 43
    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-direct {v9, v10, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 53
    .line 54
    .line 55
    new-instance v10, Landroidx/media3/transformer/Transformer$Builder;

    .line 56
    .line 57
    invoke-direct {v10, v3}, Landroidx/media3/transformer/Transformer$Builder;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, "video/avc"

    .line 61
    .line 62
    .line 63
    invoke-static {v11}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v11}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const-string v13, "Not a video MIME type: %s"

    .line 72
    .line 73
    invoke-static {v12, v13, v11}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v11, v10, Landroidx/media3/transformer/Transformer$Builder;->videoMimeType:Ljava/lang/String;

    .line 77
    .line 78
    const-string v11, "audio/mp4a-latm"

    .line 79
    .line 80
    invoke-static {v11}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v11}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "Not an audio MIME type: %s"

    .line 89
    .line 90
    invoke-static {v12, v13, v11}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v11, v10, Landroidx/media3/transformer/Transformer$Builder;->audioMimeType:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v11, Landroidx/media3/transformer/DefaultAssetLoaderFactory;

    .line 96
    .line 97
    new-instance v12, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 98
    .line 99
    const/4 v13, 0x5

    .line 100
    invoke-direct {v12, v3, v13}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Landroid/content/Context;I)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Landroidx/media3/transformer/DefaultDecoderFactory;

    .line 104
    .line 105
    invoke-direct {v14, v12}, Landroidx/media3/transformer/DefaultDecoderFactory;-><init>(Lcom/openmusic/app/ui/screens/GenreFilter;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lcom/openmusic/app/ui/player/RoutingSourceFactory;

    .line 109
    .line 110
    new-instance v15, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 111
    .line 112
    invoke-direct {v15, v3}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 118
    .line 119
    invoke-direct {v12, v15, v5}, Lcom/openmusic/app/ui/player/RoutingSourceFactory;-><init>(Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;Landroidx/media3/exoplayer/source/MediaSource$Factory;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Landroidx/media3/datasource/DataSourceBitmapLoader;

    .line 123
    .line 124
    new-instance v15, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 125
    .line 126
    invoke-direct {v15, v3, v4}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v5, v15}, Landroidx/media3/datasource/DataSourceBitmapLoader;-><init>(Lcom/openmusic/app/ui/screens/GenreFilter;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v11, v3, v14, v12, v5}, Landroidx/media3/transformer/DefaultAssetLoaderFactory;-><init>(Landroid/content/Context;Landroidx/media3/transformer/DefaultDecoderFactory;Lcom/openmusic/app/ui/player/RoutingSourceFactory;Landroidx/media3/datasource/DataSourceBitmapLoader;)V

    .line 133
    .line 134
    .line 135
    iput-object v11, v10, Landroidx/media3/transformer/Transformer$Builder;->assetLoaderFactory:Landroidx/media3/transformer/DefaultAssetLoaderFactory;

    .line 136
    .line 137
    new-instance v5, Landroidx/media3/transformer/DefaultEncoderFactory;

    .line 138
    .line 139
    invoke-direct {v5, v3}, Landroidx/media3/transformer/DefaultEncoderFactory;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Landroidx/media3/transformer/VideoEncoderSettings;

    .line 143
    .line 144
    const v15, 0x989680

    .line 145
    .line 146
    .line 147
    const/16 v16, -0x1

    .line 148
    .line 149
    move/from16 v17, v16

    .line 150
    .line 151
    move/from16 v18, v16

    .line 152
    .line 153
    move/from16 v19, v16

    .line 154
    .line 155
    move/from16 v20, v16

    .line 156
    .line 157
    invoke-direct/range {v14 .. v20}, Landroidx/media3/transformer/VideoEncoderSettings;-><init>(IIIIII)V

    .line 158
    .line 159
    .line 160
    iput-object v14, v5, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedVideoEncoderSettings:Landroidx/media3/transformer/VideoEncoderSettings;

    .line 161
    .line 162
    new-instance v3, Landroidx/media3/transformer/DefaultEncoderFactory;

    .line 163
    .line 164
    invoke-direct {v3, v5}, Landroidx/media3/transformer/DefaultEncoderFactory;-><init>(Landroidx/media3/transformer/DefaultEncoderFactory;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v10, Landroidx/media3/transformer/Transformer$Builder;->encoderFactory:Landroidx/media3/transformer/DefaultEncoderFactory;

    .line 168
    .line 169
    new-instance v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2$1$transformer$1;

    .line 170
    .line 171
    invoke-direct {v3, v9, v8}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2$1$transformer$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/openmusic/app/ui/player/ShareAudio;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v10, Landroidx/media3/transformer/Transformer$Builder;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 175
    .line 176
    invoke-virtual {v5, v3}, Landroidx/media3/common/util/ListenerSet;->add(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v10, Landroidx/media3/transformer/Transformer$Builder;->transformationRequest:Landroidx/media3/transformer/TransformationRequest;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    if-nez v3, :cond_2

    .line 183
    .line 184
    new-instance v3, Lcom/openmusic/app/ui/player/CardLayout;

    .line 185
    .line 186
    invoke-direct {v3, v13, v5}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(IB)V

    .line 187
    .line 188
    .line 189
    const/4 v8, -0x1

    .line 190
    iput v8, v3, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    invoke-virtual {v3}, Landroidx/media3/transformer/TransformationRequest;->buildUpon()Lcom/openmusic/app/ui/player/CardLayout;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :goto_0
    iget-object v8, v10, Landroidx/media3/transformer/Transformer$Builder;->audioMimeType:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v8, :cond_3

    .line 200
    .line 201
    invoke-virtual {v3, v8}, Lcom/openmusic/app/ui/player/CardLayout;->setAudioMimeType(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    iget-object v8, v10, Landroidx/media3/transformer/Transformer$Builder;->videoMimeType:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v8, :cond_4

    .line 207
    .line 208
    invoke-virtual {v3, v8}, Lcom/openmusic/app/ui/player/CardLayout;->setVideoMimeType(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->build()Landroidx/media3/transformer/TransformationRequest;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v10, Landroidx/media3/transformer/Transformer$Builder;->transformationRequest:Landroidx/media3/transformer/TransformationRequest;

    .line 216
    .line 217
    iget-object v3, v3, Landroidx/media3/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    iget-object v8, v10, Landroidx/media3/transformer/Transformer$Builder;->muxerFactory:Landroidx/media3/transformer/DefaultMuxer$Factory;

    .line 222
    .line 223
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    iget-object v8, v8, Landroidx/media3/transformer/DefaultMuxer$Factory;->muxerFactory:Landroidx/media3/transformer/InAppMp4Muxer$Factory;

    .line 228
    .line 229
    invoke-virtual {v8, v11}, Landroidx/media3/transformer/InAppMp4Muxer$Factory;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/RegularImmutableList;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-static {v8, v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    iget-object v3, v10, Landroidx/media3/transformer/Transformer$Builder;->transformationRequest:Landroidx/media3/transformer/TransformationRequest;

    .line 241
    .line 242
    iget-object v3, v3, Landroidx/media3/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v3, :cond_6

    .line 245
    .line 246
    iget-object v8, v10, Landroidx/media3/transformer/Transformer$Builder;->muxerFactory:Landroidx/media3/transformer/DefaultMuxer$Factory;

    .line 247
    .line 248
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    iget-object v8, v8, Landroidx/media3/transformer/DefaultMuxer$Factory;->muxerFactory:Landroidx/media3/transformer/InAppMp4Muxer$Factory;

    .line 253
    .line 254
    invoke-virtual {v8, v11}, Landroidx/media3/transformer/InAppMp4Muxer$Factory;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/RegularImmutableList;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-static {v8, v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    new-instance v11, Landroidx/media3/transformer/Transformer;

    .line 266
    .line 267
    iget-object v12, v10, Landroidx/media3/transformer/Transformer$Builder;->context:Landroid/content/Context;

    .line 268
    .line 269
    iget-object v13, v10, Landroidx/media3/transformer/Transformer$Builder;->transformationRequest:Landroidx/media3/transformer/TransformationRequest;

    .line 270
    .line 271
    iget-object v14, v10, Landroidx/media3/transformer/Transformer$Builder;->allowedEncodingRotationDegrees:Lcom/google/common/collect/RegularImmutableList;

    .line 272
    .line 273
    iget-boolean v15, v10, Landroidx/media3/transformer/Transformer$Builder;->usePlatformDiagnostics:Z

    .line 274
    .line 275
    iget-wide v4, v10, Landroidx/media3/transformer/Transformer$Builder;->maxDelayBetweenMuxerSamplesMs:J

    .line 276
    .line 277
    iget v3, v10, Landroidx/media3/transformer/Transformer$Builder;->maxFramesInEncoder:I

    .line 278
    .line 279
    iget-object v8, v10, Landroidx/media3/transformer/Transformer$Builder;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 280
    .line 281
    iget-object v0, v10, Landroidx/media3/transformer/Transformer$Builder;->assetLoaderFactory:Landroidx/media3/transformer/DefaultAssetLoaderFactory;

    .line 282
    .line 283
    move-object/from16 v20, v0

    .line 284
    .line 285
    iget-object v0, v10, Landroidx/media3/transformer/Transformer$Builder;->audioMixerFactory:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 286
    .line 287
    move-object/from16 v21, v0

    .line 288
    .line 289
    iget-object v0, v10, Landroidx/media3/transformer/Transformer$Builder;->videoFrameProcessorFactory:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 290
    .line 291
    move-object/from16 v22, v0

    .line 292
    .line 293
    iget-object v0, v10, Landroidx/media3/transformer/Transformer$Builder;->encoderFactory:Landroidx/media3/transformer/DefaultEncoderFactory;

    .line 294
    .line 295
    move-object/from16 v23, v0

    .line 296
    .line 297
    iget-object v0, v10, Landroidx/media3/transformer/Transformer$Builder;->muxerFactory:Landroidx/media3/transformer/DefaultMuxer$Factory;

    .line 298
    .line 299
    move-object/from16 v24, v0

    .line 300
    .line 301
    iget-object v0, v10, Landroidx/media3/transformer/Transformer$Builder;->looper:Landroid/os/Looper;

    .line 302
    .line 303
    move-object/from16 v25, v0

    .line 304
    .line 305
    iget-object v0, v10, Landroidx/media3/transformer/Transformer$Builder;->debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 306
    .line 307
    move-object/from16 v26, v0

    .line 308
    .line 309
    iget-object v0, v10, Landroidx/media3/transformer/Transformer$Builder;->clock:Landroidx/media3/common/util/SystemClock;

    .line 310
    .line 311
    iget-object v10, v10, Landroidx/media3/transformer/Transformer$Builder;->metricsReporterFactory:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 312
    .line 313
    move-object/from16 v27, v0

    .line 314
    .line 315
    move/from16 v18, v3

    .line 316
    .line 317
    move-wide/from16 v16, v4

    .line 318
    .line 319
    move-object/from16 v19, v8

    .line 320
    .line 321
    move-object/from16 v28, v10

    .line 322
    .line 323
    invoke-direct/range {v11 .. v28}, Landroidx/media3/transformer/Transformer;-><init>(Landroid/content/Context;Landroidx/media3/transformer/TransformationRequest;Lcom/google/common/collect/ImmutableList;ZJILandroidx/media3/common/util/ListenerSet;Landroidx/media3/transformer/AssetLoader$Factory;Landroidx/media3/transformer/AudioEncoderSettings;Landroidx/media3/common/VideoFrameProcessor$Factory;Landroidx/media3/transformer/Codec$EncoderFactory;Landroidx/media3/muxer/Muxer$Factory;Landroid/os/Looper;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/util/SystemClock;Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;)V

    .line 324
    .line 325
    .line 326
    move-wide/from16 v3, v16

    .line 327
    .line 328
    move-object/from16 v0, v25

    .line 329
    .line 330
    const-string v5, "build(...)"

    .line 331
    .line 332
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-ne v6, v0, :cond_11

    .line 347
    .line 348
    iget-object v0, v11, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    .line 349
    .line 350
    if-nez v0, :cond_7

    .line 351
    .line 352
    const/4 v0, 0x1

    .line 353
    goto :goto_1

    .line 354
    :cond_7
    const/4 v0, 0x0

    .line 355
    :goto_1
    const-string v6, "There is already an export in progress."

    .line 356
    .line 357
    invoke-static {v6, v0}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 358
    .line 359
    .line 360
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    cmp-long v0, v3, v12

    .line 366
    .line 367
    if-nez v0, :cond_8

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_8
    new-instance v0, Landroidx/media3/transformer/WatchdogTimer;

    .line 371
    .line 372
    new-instance v6, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    invoke-direct {v6, v11, v8}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v0, v3, v4, v6}, Landroidx/media3/transformer/WatchdogTimer;-><init>(JLandroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v11, Landroidx/media3/transformer/Transformer;->exportWatchdogTimer:Landroidx/media3/transformer/WatchdogTimer;

    .line 382
    .line 383
    iget-object v8, v0, Landroidx/media3/transformer/WatchdogTimer;->watchdogScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 384
    .line 385
    new-instance v10, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 386
    .line 387
    const/16 v12, 0xd

    .line 388
    .line 389
    invoke-direct {v10, v6, v12}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393
    .line 394
    invoke-interface {v8, v10, v3, v4, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iput-object v3, v0, Landroidx/media3/transformer/WatchdogTimer;->timeoutScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 399
    .line 400
    :goto_2
    iput-object v7, v11, Landroidx/media3/transformer/Transformer;->originalComposition:Landroidx/media3/transformer/Composition;

    .line 401
    .line 402
    new-instance v3, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    iget-object v0, v7, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    :goto_3
    invoke-virtual {v4}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    invoke-virtual {v4}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move-object v6, v0

    .line 425
    check-cast v6, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 426
    .line 427
    new-instance v10, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v0, v6, Landroidx/media3/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 433
    .line 434
    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    :goto_4
    invoke-virtual {v12}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_a

    .line 443
    .line 444
    invoke-virtual {v12}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Landroidx/media3/transformer/EditedMediaItem;

    .line 449
    .line 450
    iget-object v13, v0, Landroidx/media3/transformer/EditedMediaItem;->preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 451
    .line 452
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    invoke-static {v13}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/media3/transformer/EditedMediaItem;->buildUpon()Landroidx/media3/transformer/EditedMediaItem$Builder;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v13, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;

    .line 464
    .line 465
    invoke-direct {v13, v8}, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    iput-object v8, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 477
    .line 478
    new-instance v8, Landroidx/media3/transformer/EditedMediaItem;

    .line 479
    .line 480
    invoke-direct {v8, v0}, Landroidx/media3/transformer/EditedMediaItem;-><init>(Landroidx/media3/transformer/EditedMediaItem$Builder;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v8, Landroidx/media3/transformer/EditedMediaItem;->speedProvider:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 484
    .line 485
    sget-object v13, Landroidx/media3/common/audio/SpeedProvider$1;->DEFAULT:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 486
    .line 487
    if-ne v0, v13, :cond_9

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    .line 491
    .line 492
    iget-object v14, v8, Landroidx/media3/transformer/EditedMediaItem;->preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 493
    .line 494
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 495
    .line 496
    .line 497
    new-instance v14, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;

    .line 498
    .line 499
    iget-object v15, v8, Landroidx/media3/transformer/EditedMediaItem;->speedParameters:Landroidx/media3/common/SpeedParameters;

    .line 500
    .line 501
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const/4 v15, 0x1

    .line 505
    invoke-direct {v14, v0, v15}, Landroidx/media3/common/audio/SpeedChangingAudioProcessor;-><init>(Landroidx/media3/common/audio/SpeedProvider$1;Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8}, Landroidx/media3/transformer/EditedMediaItem;->buildUpon()Landroidx/media3/transformer/EditedMediaItem$Builder;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    iput-object v13, v8, Landroidx/media3/transformer/EditedMediaItem$Builder;->preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 520
    .line 521
    new-instance v13, Landroidx/media3/transformer/EditedMediaItem;

    .line 522
    .line 523
    invoke-direct {v13, v8}, Landroidx/media3/transformer/EditedMediaItem;-><init>(Landroidx/media3/transformer/EditedMediaItem$Builder;)V

    .line 524
    .line 525
    .line 526
    move-object v8, v13

    .line 527
    :goto_5
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    goto :goto_4

    .line 532
    :cond_a
    const-string/jumbo v8, "set1"

    .line 533
    .line 534
    .line 535
    iget-boolean v12, v6, Landroidx/media3/transformer/EditedMediaItemSequence;->isLooping:Z

    .line 536
    .line 537
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v13

    .line 541
    const/4 v0, 0x1

    .line 542
    xor-int/2addr v13, v0

    .line 543
    invoke-static {v13}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 544
    .line 545
    .line 546
    iget-object v13, v6, Landroidx/media3/transformer/EditedMediaItemSequence;->trackTypes:Lcom/google/common/collect/ImmutableSet;

    .line 547
    .line 548
    const/4 v14, -0x2

    .line 549
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    if-eqz v15, :cond_d

    .line 558
    .line 559
    new-instance v13, Lcom/google/android/gms/tasks/zzr;

    .line 560
    .line 561
    invoke-direct {v13, v10}, Lcom/google/android/gms/tasks/zzr;-><init>(Ljava/util/List;)V

    .line 562
    .line 563
    .line 564
    iput-boolean v12, v13, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 565
    .line 566
    iget-boolean v10, v6, Landroidx/media3/transformer/EditedMediaItemSequence;->forceAudioTrack:Z

    .line 567
    .line 568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    iget-object v15, v13, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v15, Lcom/google/common/collect/ImmutableSet;

    .line 575
    .line 576
    invoke-virtual {v15, v14}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v15

    .line 580
    invoke-static {v15}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 581
    .line 582
    .line 583
    const/4 v15, 0x4

    .line 584
    if-eqz v10, :cond_b

    .line 585
    .line 586
    new-instance v10, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 587
    .line 588
    invoke-direct {v10, v15}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v13, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 594
    .line 595
    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, v12}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v13, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_b
    iget-object v0, v13, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 611
    .line 612
    sget v10, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 613
    .line 614
    new-instance v10, Lcom/google/common/collect/SingletonImmutableSet;

    .line 615
    .line 616
    invoke-direct {v10, v12}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v12, Lcom/google/common/collect/Sets$2;

    .line 623
    .line 624
    const/4 v15, 0x1

    .line 625
    invoke-direct {v12, v0, v10, v15}, Lcom/google/common/collect/Sets$2;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    .line 626
    .line 627
    .line 628
    invoke-static {v12}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    iput-object v10, v13, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 633
    .line 634
    :goto_6
    iget-boolean v6, v6, Landroidx/media3/transformer/EditedMediaItemSequence;->forceVideoTrack:Z

    .line 635
    .line 636
    const/4 v10, 0x2

    .line 637
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    iget-object v12, v13, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v12, Lcom/google/common/collect/ImmutableSet;

    .line 644
    .line 645
    invoke-virtual {v12, v14}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 650
    .line 651
    .line 652
    if-eqz v6, :cond_c

    .line 653
    .line 654
    new-instance v6, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 655
    .line 656
    const/4 v8, 0x4

    .line 657
    invoke-direct {v6, v8}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 658
    .line 659
    .line 660
    iget-object v8, v13, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v8, Lcom/google/common/collect/ImmutableSet;

    .line 663
    .line 664
    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    iput-object v6, v13, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_c
    iget-object v6, v13, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v6, Lcom/google/common/collect/ImmutableSet;

    .line 680
    .line 681
    sget v12, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 682
    .line 683
    new-instance v12, Lcom/google/common/collect/SingletonImmutableSet;

    .line 684
    .line 685
    invoke-direct {v12, v10}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v6, v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    new-instance v8, Lcom/google/common/collect/Sets$2;

    .line 692
    .line 693
    const/4 v0, 0x1

    .line 694
    invoke-direct {v8, v6, v12, v0}, Lcom/google/common/collect/Sets$2;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    .line 695
    .line 696
    .line 697
    invoke-static {v8}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    iput-object v6, v13, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 702
    .line 703
    :goto_7
    new-instance v6, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 704
    .line 705
    invoke-direct {v6, v13}, Landroidx/media3/transformer/EditedMediaItemSequence;-><init>(Lcom/google/android/gms/tasks/zzr;)V

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_d
    new-instance v6, Lcom/google/android/gms/tasks/zzr;

    .line 710
    .line 711
    invoke-direct {v6, v13}, Lcom/google/android/gms/tasks/zzr;-><init>(Ljava/util/Set;)V

    .line 712
    .line 713
    .line 714
    iget-object v8, v6, Lcom/google/android/gms/tasks/zzr;->zza:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v8, Lcom/google/common/collect/ImmutableList$Builder;

    .line 717
    .line 718
    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 719
    .line 720
    .line 721
    iput-boolean v12, v6, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 722
    .line 723
    new-instance v8, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 724
    .line 725
    invoke-direct {v8, v6}, Landroidx/media3/transformer/EditedMediaItemSequence;-><init>(Lcom/google/android/gms/tasks/zzr;)V

    .line 726
    .line 727
    .line 728
    move-object v6, v8

    .line 729
    :goto_8
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    const/4 v8, 0x0

    .line 733
    goto/16 :goto_3

    .line 734
    .line 735
    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    new-instance v4, Landroidx/media3/transformer/Composition;

    .line 739
    .line 740
    invoke-direct {v4}, Landroidx/media3/transformer/Composition;-><init>()V

    .line 741
    .line 742
    .line 743
    iget-object v6, v7, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 744
    .line 745
    iput-object v6, v4, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 746
    .line 747
    iget-object v6, v7, Landroidx/media3/transformer/Composition;->videoCompositorSettings:Landroidx/media3/common/SpeedParameters;

    .line 748
    .line 749
    iput-object v6, v4, Landroidx/media3/transformer/Composition;->videoCompositorSettings:Landroidx/media3/common/SpeedParameters;

    .line 750
    .line 751
    iget-object v6, v7, Landroidx/media3/transformer/Composition;->effects:Landroidx/media3/transformer/Effects;

    .line 752
    .line 753
    iput-object v6, v4, Landroidx/media3/transformer/Composition;->effects:Landroidx/media3/transformer/Effects;

    .line 754
    .line 755
    iget-boolean v6, v7, Landroidx/media3/transformer/Composition;->transmuxVideo:Z

    .line 756
    .line 757
    iput-boolean v6, v4, Landroidx/media3/transformer/Composition;->transmuxVideo:Z

    .line 758
    .line 759
    iget-boolean v6, v7, Landroidx/media3/transformer/Composition;->retainHdrFromUltraHdrImage:Z

    .line 760
    .line 761
    iput-boolean v6, v4, Landroidx/media3/transformer/Composition;->retainHdrFromUltraHdrImage:Z

    .line 762
    .line 763
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    const/4 v0, 0x1

    .line 768
    xor-int/2addr v6, v0

    .line 769
    const-string v7, "The composition must contain at least one EditedMediaItemSequence."

    .line 770
    .line 771
    invoke-static {v7, v6}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 772
    .line 773
    .line 774
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    iput-object v3, v4, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 779
    .line 780
    invoke-virtual {v4}, Landroidx/media3/transformer/Composition;->build()Landroidx/media3/transformer/Composition;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    iput-object v3, v11, Landroidx/media3/transformer/Transformer;->composition:Landroidx/media3/transformer/Composition;

    .line 785
    .line 786
    iput-object v5, v11, Landroidx/media3/transformer/Transformer;->outputFilePath:Ljava/lang/String;

    .line 787
    .line 788
    iget-object v3, v11, Landroidx/media3/transformer/Transformer;->applicationHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 789
    .line 790
    iget-object v15, v11, Landroidx/media3/transformer/Transformer;->transformationRequest:Landroidx/media3/transformer/TransformationRequest;

    .line 791
    .line 792
    invoke-virtual {v11}, Landroidx/media3/transformer/Transformer;->setUpMetricsCollection()Landroid/media/metrics/LogSessionId;

    .line 793
    .line 794
    .line 795
    move-result-object v27

    .line 796
    new-instance v4, Lcoil3/ComponentRegistry$Builder;

    .line 797
    .line 798
    iget-object v5, v11, Landroidx/media3/transformer/Transformer;->originalComposition:Landroidx/media3/transformer/Composition;

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    iget-object v5, v11, Landroidx/media3/transformer/Transformer;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 804
    .line 805
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 806
    .line 807
    .line 808
    iput-object v5, v4, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v3, v4, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v15, v4, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v15, v4, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 815
    .line 816
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 817
    .line 818
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 819
    .line 820
    .line 821
    iput-object v5, v4, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 822
    .line 823
    iget-object v5, v11, Landroidx/media3/transformer/Transformer;->assetLoaderFactory:Landroidx/media3/transformer/AssetLoader$Factory;

    .line 824
    .line 825
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->reset()V

    .line 826
    .line 827
    .line 828
    new-instance v12, Landroidx/media3/transformer/DefaultExportOperation;

    .line 829
    .line 830
    iget-object v13, v11, Landroidx/media3/transformer/Transformer;->context:Landroid/content/Context;

    .line 831
    .line 832
    iget-object v14, v11, Landroidx/media3/transformer/Transformer;->composition:Landroidx/media3/transformer/Composition;

    .line 833
    .line 834
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    iget-object v6, v11, Landroidx/media3/transformer/Transformer;->audioMixerFactory:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 838
    .line 839
    iget-object v7, v11, Landroidx/media3/transformer/Transformer;->videoFrameProcessorFactory:Landroidx/media3/common/VideoFrameProcessor$Factory;

    .line 840
    .line 841
    iget-object v8, v11, Landroidx/media3/transformer/Transformer;->encoderFactory:Landroidx/media3/transformer/Codec$EncoderFactory;

    .line 842
    .line 843
    iget-object v10, v11, Landroidx/media3/transformer/Transformer;->allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

    .line 844
    .line 845
    iget v0, v11, Landroidx/media3/transformer/Transformer;->maxFramesInEncoder:I

    .line 846
    .line 847
    move/from16 v21, v0

    .line 848
    .line 849
    iget-object v0, v11, Landroidx/media3/transformer/Transformer;->exportOperationListener:Lcoil3/memory/MemoryCacheService;

    .line 850
    .line 851
    move-object/from16 v22, v0

    .line 852
    .line 853
    iget-object v0, v11, Landroidx/media3/transformer/Transformer;->debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 854
    .line 855
    move-object/from16 v25, v0

    .line 856
    .line 857
    iget-object v0, v11, Landroidx/media3/transformer/Transformer;->clock:Landroidx/media3/common/util/SystemClock;

    .line 858
    .line 859
    move-object/from16 v26, v0

    .line 860
    .line 861
    iget-object v0, v11, Landroidx/media3/transformer/Transformer;->muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

    .line 862
    .line 863
    move-object/from16 v29, v0

    .line 864
    .line 865
    iget-object v0, v11, Landroidx/media3/transformer/Transformer;->outputFilePath:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    const/16 v28, 0x0

    .line 871
    .line 872
    move-object/from16 v30, v0

    .line 873
    .line 874
    move-object/from16 v24, v3

    .line 875
    .line 876
    move-object/from16 v23, v4

    .line 877
    .line 878
    move-object/from16 v16, v5

    .line 879
    .line 880
    move-object/from16 v17, v6

    .line 881
    .line 882
    move-object/from16 v18, v7

    .line 883
    .line 884
    move-object/from16 v19, v8

    .line 885
    .line 886
    move-object/from16 v20, v10

    .line 887
    .line 888
    invoke-direct/range {v12 .. v30}, Landroidx/media3/transformer/DefaultExportOperation;-><init>(Landroid/content/Context;Landroidx/media3/transformer/Composition;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/transformer/AssetLoader$Factory;Landroidx/media3/transformer/AudioEncoderSettings;Landroidx/media3/common/VideoFrameProcessor$Factory;Landroidx/media3/transformer/Codec$EncoderFactory;Lcom/google/common/collect/ImmutableList;ILcoil3/memory/MemoryCacheService;Lcoil3/ComponentRegistry$Builder;Landroidx/media3/common/util/HandlerWrapper;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/util/SystemClock;Landroid/media/metrics/LogSessionId;ZLandroidx/media3/muxer/Muxer$Factory;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iput-object v12, v11, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    .line 892
    .line 893
    new-instance v3, Landroidx/media3/transformer/MuxerWrapper;

    .line 894
    .line 895
    iget-object v4, v12, Landroidx/media3/transformer/DefaultExportOperation;->outputFilePath:Ljava/lang/String;

    .line 896
    .line 897
    iget-object v5, v12, Landroidx/media3/transformer/DefaultExportOperation;->muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

    .line 898
    .line 899
    iget-object v6, v12, Landroidx/media3/transformer/DefaultExportOperation;->componentListener:Lcoil3/memory/MemoryCache$Builder;

    .line 900
    .line 901
    const/4 v7, 0x0

    .line 902
    const/4 v8, 0x0

    .line 903
    invoke-direct/range {v3 .. v8}, Landroidx/media3/transformer/MuxerWrapper;-><init>(Ljava/lang/String;Landroidx/media3/muxer/Muxer$Factory;Lcoil3/memory/MemoryCache$Builder;ILandroidx/media3/common/Format;)V

    .line 904
    .line 905
    .line 906
    new-instance v31, Landroidx/media3/transformer/TransformerInternal;

    .line 907
    .line 908
    iget-object v0, v12, Landroidx/media3/transformer/DefaultExportOperation;->context:Landroid/content/Context;

    .line 909
    .line 910
    iget-object v4, v12, Landroidx/media3/transformer/DefaultExportOperation;->composition:Landroidx/media3/transformer/Composition;

    .line 911
    .line 912
    iget-object v5, v12, Landroidx/media3/transformer/DefaultExportOperation;->transformationRequest:Landroidx/media3/transformer/TransformationRequest;

    .line 913
    .line 914
    iget-object v6, v12, Landroidx/media3/transformer/DefaultExportOperation;->assetLoaderFactory:Landroidx/media3/transformer/AssetLoader$Factory;

    .line 915
    .line 916
    iget-object v7, v12, Landroidx/media3/transformer/DefaultExportOperation;->audioMixerFactory:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 917
    .line 918
    iget-object v8, v12, Landroidx/media3/transformer/DefaultExportOperation;->videoFrameProcessorFactory:Landroidx/media3/common/VideoFrameProcessor$Factory;

    .line 919
    .line 920
    iget-object v10, v12, Landroidx/media3/transformer/DefaultExportOperation;->encoderFactory:Landroidx/media3/transformer/Codec$EncoderFactory;

    .line 921
    .line 922
    iget-object v13, v12, Landroidx/media3/transformer/DefaultExportOperation;->allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

    .line 923
    .line 924
    iget v14, v12, Landroidx/media3/transformer/DefaultExportOperation;->maxFramesInEncoder:I

    .line 925
    .line 926
    iget-object v15, v12, Landroidx/media3/transformer/DefaultExportOperation;->componentListener:Lcoil3/memory/MemoryCache$Builder;

    .line 927
    .line 928
    move-object/from16 v32, v0

    .line 929
    .line 930
    iget-object v0, v12, Landroidx/media3/transformer/DefaultExportOperation;->fallbackListener:Lcoil3/ComponentRegistry$Builder;

    .line 931
    .line 932
    move-object/from16 v43, v0

    .line 933
    .line 934
    iget-object v0, v12, Landroidx/media3/transformer/DefaultExportOperation;->applicationHandler:Landroidx/media3/common/util/HandlerWrapper;

    .line 935
    .line 936
    move-object/from16 v44, v0

    .line 937
    .line 938
    iget-object v0, v12, Landroidx/media3/transformer/DefaultExportOperation;->debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 939
    .line 940
    move-object/from16 v45, v0

    .line 941
    .line 942
    iget-object v0, v12, Landroidx/media3/transformer/DefaultExportOperation;->clock:Landroidx/media3/common/util/SystemClock;

    .line 943
    .line 944
    move-object/from16 v46, v0

    .line 945
    .line 946
    iget-object v0, v12, Landroidx/media3/transformer/DefaultExportOperation;->logSessionId:Landroid/media/metrics/LogSessionId;

    .line 947
    .line 948
    move-object/from16 v49, v0

    .line 949
    .line 950
    iget-boolean v0, v12, Landroidx/media3/transformer/DefaultExportOperation;->applyMp4EditListTrim:Z

    .line 951
    .line 952
    const-wide/16 v47, 0x0

    .line 953
    .line 954
    move/from16 v50, v0

    .line 955
    .line 956
    move-object/from16 v41, v3

    .line 957
    .line 958
    move-object/from16 v33, v4

    .line 959
    .line 960
    move-object/from16 v34, v5

    .line 961
    .line 962
    move-object/from16 v35, v6

    .line 963
    .line 964
    move-object/from16 v36, v7

    .line 965
    .line 966
    move-object/from16 v37, v8

    .line 967
    .line 968
    move-object/from16 v38, v10

    .line 969
    .line 970
    move-object/from16 v39, v13

    .line 971
    .line 972
    move/from16 v40, v14

    .line 973
    .line 974
    move-object/from16 v42, v15

    .line 975
    .line 976
    invoke-direct/range {v31 .. v50}, Landroidx/media3/transformer/TransformerInternal;-><init>(Landroid/content/Context;Landroidx/media3/transformer/Composition;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/transformer/AssetLoader$Factory;Landroidx/media3/transformer/AudioEncoderSettings;Landroidx/media3/common/VideoFrameProcessor$Factory;Landroidx/media3/transformer/Codec$EncoderFactory;Lcom/google/common/collect/ImmutableList;ILandroidx/media3/transformer/MuxerWrapper;Lcoil3/memory/MemoryCache$Builder;Lcoil3/ComponentRegistry$Builder;Landroidx/media3/common/util/HandlerWrapper;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/util/SystemClock;JLandroid/media/metrics/LogSessionId;Z)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v0, v31

    .line 980
    .line 981
    iput-object v0, v12, Landroidx/media3/transformer/DefaultExportOperation;->transformerInternal:Landroidx/media3/transformer/TransformerInternal;

    .line 982
    .line 983
    invoke-virtual {v0}, Landroidx/media3/transformer/TransformerInternal;->verifyInternalThreadAlive()V

    .line 984
    .line 985
    .line 986
    iget-object v3, v0, Landroidx/media3/transformer/TransformerInternal;->internalHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 987
    .line 988
    const/4 v15, 0x1

    .line 989
    invoke-virtual {v3, v15}, Landroidx/media3/common/util/SystemHandlerWrapper;->sendEmptyMessage(I)Z

    .line 990
    .line 991
    .line 992
    iget-object v3, v0, Landroidx/media3/transformer/TransformerInternal;->progressLock:Ljava/lang/Object;

    .line 993
    .line 994
    monitor-enter v3

    .line 995
    :try_start_0
    iput v15, v0, Landroidx/media3/transformer/TransformerInternal;->progressState:I

    .line 996
    .line 997
    const/4 v8, 0x0

    .line 998
    iput v8, v0, Landroidx/media3/transformer/TransformerInternal;->progressValue:I

    .line 999
    .line 1000
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1001
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 1002
    .line 1003
    sget-object v0, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 1004
    .line 1005
    const-class v0, Landroidx/media3/effect/DebugTraceUtil;

    .line 1006
    .line 1007
    monitor-enter v0

    .line 1008
    monitor-exit v0

    .line 1009
    new-instance v0, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;

    .line 1010
    .line 1011
    const/16 v3, 0x8

    .line 1012
    .line 1013
    invoke-direct {v0, v11, v3}, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v9, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    if-ne v0, v3, :cond_f

    .line 1028
    .line 1029
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_f
    if-ne v0, v2, :cond_10

    .line 1033
    .line 1034
    return-object v2

    .line 1035
    :cond_10
    return-object v0

    .line 1036
    :catchall_0
    move-exception v0

    .line 1037
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1038
    throw v0

    .line 1039
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1040
    .line 1041
    const-string v2, "Transformer is accessed on the wrong thread."

    .line 1042
    .line 1043
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v0
.end method
