.class public final Lcom/openmusic/app/download/OfflineDash$save$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $artwork:Lcom/openmusic/app/download/MediaTagger$Artwork;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $headers:Ljava/util/Map;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $lyrics:Lcom/openmusic/app/download/LyricsTag$Embeddable;

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function2;

.field public final synthetic $url:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$id:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$lyrics:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$artwork:Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$headers:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final invokeSuspend$request(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Request;
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/download/OfflineDash$save$2;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$headers:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$lyrics:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/download/OfflineDash$save$2;->$artwork:Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/download/OfflineDash$save$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/openmusic/app/download/OfflineDash$save$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/OfflineDash$save$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/download/OfflineDash$save$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/OfflineDash$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "png"

    .line 4
    .line 5
    const-string v2, "playlist.m3u8"

    .line 6
    .line 7
    iget-object v3, v1, Lcom/openmusic/app/download/OfflineDash$save$2;->$url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/openmusic/app/download/OfflineDash$save$2;->$headers:Ljava/util/Map;

    .line 10
    .line 11
    const-string v5, "DASH manifest failed (HTTP "

    .line 12
    .line 13
    iget-object v6, v1, Lcom/openmusic/app/download/OfflineDash$save$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Ljava/io/File;

    .line 24
    .line 25
    new-instance v8, Ljava/io/File;

    .line 26
    .line 27
    iget-object v9, v1, Lcom/openmusic/app/download/OfflineDash$save$2;->$context:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string v10, "offline-hls"

    .line 34
    .line 35
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v9, v1, Lcom/openmusic/app/download/OfflineDash$save$2;->$id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static {v9}, Lkotlin/UInt;->constructor-impl(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/16 v10, 0x10

    .line 49
    .line 50
    invoke-static {v9, v10}, Lkotlin/text/UStringsKt;->toString-V7xB4Y4(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v7}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_c

    .line 65
    .line 66
    :try_start_0
    sget-object v8, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v3, v4}, Lcom/openmusic/app/download/OfflineDash$save$2;->invokeSuspend$request(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Request;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8, v9}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v8}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 81
    .line 82
    .line 83
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    invoke-virtual {v8}, Lokhttp3/Response;->isSuccessful()Z

    .line 85
    .line 86
    .line 87
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 88
    const-string v10, ")"

    .line 89
    .line 90
    if-eqz v9, :cond_b

    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_a

    .line 97
    .line 98
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 102
    if-eqz v5, :cond_a

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    :try_start_3
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lcom/openmusic/app/download/OfflineDash;->parse$app_prodRelease(Ljava/lang/String;)Lcom/openmusic/app/ui/replay/Fonts;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v8, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 113
    .line 114
    invoke-virtual {v8, v3}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    iget-object v8, v5, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object v11, v5, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v11, v1, Lcom/openmusic/app/download/OfflineDash$save$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const/4 v14, 0x0

    .line 143
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_4

    .line 148
    .line 149
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    add-int/lit8 v9, v14, 0x1

    .line 154
    .line 155
    if-gez v14, :cond_0

    .line 156
    .line 157
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_0
    :goto_1
    check-cast v15, Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v6}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v15}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-eqz v15, :cond_3

    .line 178
    .line 179
    invoke-virtual {v15}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    if-eqz v15, :cond_3

    .line 184
    .line 185
    sget-object v16, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-static {v15, v4}, Lcom/openmusic/app/download/OfflineDash$save$2;->invokeSuspend$request(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Request;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v13, v15}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-interface {v13}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 200
    .line 201
    .line 202
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    :try_start_4
    invoke-virtual {v13}, Lokhttp3/Response;->isSuccessful()Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_2

    .line 208
    .line 209
    invoke-virtual {v13}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-eqz v15, :cond_1

    .line 214
    .line 215
    invoke-virtual {v15}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 216
    .line 217
    .line 218
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 219
    if-eqz v15, :cond_1

    .line 220
    .line 221
    move-object/from16 v16, v3

    .line 222
    .line 223
    :try_start_5
    new-instance v3, Ljava/io/FileOutputStream;

    .line 224
    .line 225
    move-object/from16 v17, v4

    .line 226
    .line 227
    new-instance v4, Ljava/io/File;

    .line 228
    .line 229
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    move-object/from16 v18, v5

    .line 234
    .line 235
    const/4 v5, 0x5

    .line 236
    invoke-static {v5, v14}, Lkotlin/text/StringsKt;->padStart(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    new-instance v14, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    move-object/from16 v19, v6

    .line 243
    .line 244
    const-string v6, "segment-"

    .line 245
    .line 246
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v5, ".m4s"

    .line 253
    .line 254
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-direct {v4, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    :try_start_6
    invoke-static {v15, v3, v5, v4, v6}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 271
    .line 272
    .line 273
    :try_start_7
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 274
    .line 275
    .line 276
    :try_start_8
    invoke-static {v15, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 277
    .line 278
    .line 279
    :try_start_9
    invoke-static {v13, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    int-to-long v3, v9

    .line 283
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    int-to-long v13, v4

    .line 292
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-interface {v11, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 297
    .line 298
    .line 299
    move v14, v9

    .line 300
    move-object/from16 v3, v16

    .line 301
    .line 302
    move-object/from16 v4, v17

    .line 303
    .line 304
    move-object/from16 v5, v18

    .line 305
    .line 306
    move-object v9, v6

    .line 307
    move-object/from16 v6, v19

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :catchall_1
    move-exception v0

    .line 312
    move-object v2, v0

    .line 313
    goto :goto_3

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    move-object v2, v0

    .line 316
    goto :goto_2

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    move-object v2, v0

    .line 319
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 320
    :catchall_4
    move-exception v0

    .line 321
    :try_start_b
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 325
    :goto_2
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 326
    :catchall_5
    move-exception v0

    .line 327
    :try_start_d
    invoke-static {v15, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    const-string v2, "Empty DASH segment"

    .line 334
    .line 335
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-virtual {v13}, Lokhttp3/Response;->code()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    new-instance v3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v4, "DASH segment failed (HTTP "

    .line 351
    .line 352
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 373
    :goto_3
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 374
    :catchall_6
    move-exception v0

    .line 375
    :try_start_f
    invoke-static {v13, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 380
    .line 381
    const-string v2, "Invalid DASH segment"

    .line 382
    .line 383
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_4
    move-object/from16 v18, v5

    .line 388
    .line 389
    new-instance v3, Ljava/io/File;

    .line 390
    .line 391
    invoke-direct {v3, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static/range {v18 .. v18}, Lcom/openmusic/app/download/OfflineDash;->playlist$app_prodRelease(Lcom/openmusic/app/ui/replay/Fonts;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v3, v4}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v3, v1, Lcom/openmusic/app/download/OfflineDash$save$2;->$lyrics:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 402
    .line 403
    if-eqz v3, :cond_6

    .line 404
    .line 405
    new-instance v4, Ljava/io/File;

    .line 406
    .line 407
    const-string v5, "lyrics.lrc"

    .line 408
    .line 409
    invoke-direct {v4, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v5, v3, Lcom/openmusic/app/download/LyricsTag$Embeddable;->enhanced:Ljava/lang/String;

    .line 413
    .line 414
    if-nez v5, :cond_5

    .line 415
    .line 416
    iget-object v5, v3, Lcom/openmusic/app/download/LyricsTag$Embeddable;->plain:Ljava/lang/String;

    .line 417
    .line 418
    :cond_5
    invoke-static {v4, v5}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_6
    iget-object v3, v1, Lcom/openmusic/app/download/OfflineDash$save$2;->$artwork:Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 422
    .line 423
    if-eqz v3, :cond_8

    .line 424
    .line 425
    new-instance v4, Ljava/io/File;

    .line 426
    .line 427
    const-string v5, "image/jpeg"

    .line 428
    .line 429
    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_7

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_7
    const-string v0, "jpg"

    .line 437
    .line 438
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string v6, "cover."

    .line 444
    .line 445
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-direct {v4, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v3, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B

    .line 459
    .line 460
    invoke-static {v4, v0}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 461
    .line 462
    .line 463
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 464
    .line 465
    invoke-direct {v0, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 474
    .line 475
    const-string v2, "Invalid DASH URL"

    .line 476
    .line 477
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 481
    :catchall_7
    move-exception v0

    .line 482
    move-object v2, v0

    .line 483
    goto :goto_5

    .line 484
    :cond_a
    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 485
    .line 486
    const-string v2, "Empty DASH manifest"

    .line 487
    .line 488
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 493
    .line 494
    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    new-instance v3, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 521
    :goto_5
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 522
    :catchall_8
    move-exception v0

    .line 523
    :try_start_12
    invoke-static {v8, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 527
    :goto_6
    invoke-static {v7}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 532
    .line 533
    const-string v2, "Could not create offline package"

    .line 534
    .line 535
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0
.end method
