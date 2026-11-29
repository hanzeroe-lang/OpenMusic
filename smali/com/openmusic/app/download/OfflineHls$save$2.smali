.class public final Lcom/openmusic/app/download/OfflineHls$save$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    iput-object p1, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$id:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$lyrics:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$artwork:Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$headers:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$onProgress:Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lcom/openmusic/app/download/OfflineHls$save$2;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$headers:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$lyrics:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/download/OfflineHls$save$2;->$artwork:Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/download/OfflineHls$save$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/openmusic/app/download/OfflineHls$save$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/OfflineHls$save$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/download/OfflineHls$save$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/OfflineHls$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v3, v1, Lcom/openmusic/app/download/OfflineHls$save$2;->$url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/openmusic/app/download/OfflineHls$save$2;->$headers:Ljava/util/Map;

    .line 10
    .line 11
    const-string v5, "HLS playlist failed (HTTP "

    .line 12
    .line 13
    iget-object v6, v1, Lcom/openmusic/app/download/OfflineHls$save$2;->L$0:Ljava/lang/Object;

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
    iget-object v9, v1, Lcom/openmusic/app/download/OfflineHls$save$2;->$context:Landroid/content/Context;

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
    iget-object v9, v1, Lcom/openmusic/app/download/OfflineHls$save$2;->$id:Ljava/lang/String;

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
    if-eqz v8, :cond_11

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
    invoke-static {v3, v4}, Lcom/openmusic/app/download/OfflineHls$save$2;->invokeSuspend$request(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Request;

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
    if-eqz v9, :cond_10

    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_f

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
    if-eqz v5, :cond_f

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    :try_start_3
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    const-string v8, "#EXTM3U"

    .line 109
    .line 110
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_e

    .line 115
    .line 116
    const-string v8, "#EXT-X-KEY:"

    .line 117
    .line 118
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_1

    .line 123
    .line 124
    const-string v8, "METHOD=NONE"

    .line 125
    .line 126
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v2, "Encrypted HLS cannot be saved"

    .line 136
    .line 137
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_1
    :goto_0
    sget-object v8, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 145
    .line 146
    invoke-virtual {v8, v3}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_d

    .line 151
    .line 152
    invoke-static {v5}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v11, Lcom/openmusic/app/download/OfflineHls$save$2$references$1;->INSTANCE:Lcom/openmusic/app/download/OfflineHls$save$2$references$1;

    .line 157
    .line 158
    invoke-static {v8, v11}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    new-instance v11, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 163
    .line 164
    const/16 v12, 0x12

    .line 165
    .line 166
    invoke-direct {v11, v12}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v8, v11}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    new-instance v11, Lkotlin/text/Regex;

    .line 178
    .line 179
    const-string v12, "#EXT-X-MAP:.*URI=\\\"([^\\\"]+)\\\""

    .line 180
    .line 181
    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v12, 0x2

    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-static {v11, v5, v13, v12, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-eqz v11, :cond_2

    .line 191
    .line 192
    invoke-interface {v11}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    if-eqz v11, :cond_2

    .line 197
    .line 198
    const/4 v14, 0x1

    .line 199
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v11, :cond_2

    .line 206
    .line 207
    invoke-interface {v8, v13, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-nez v11, :cond_c

    .line 215
    .line 216
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    iget-object v15, v1, Lcom/openmusic/app/download/OfflineHls$save$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    move/from16 v16, v13

    .line 232
    .line 233
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    if-eqz v17, :cond_7

    .line 238
    .line 239
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    add-int/lit8 v9, v16, 0x1

    .line 244
    .line 245
    if-gez v16, :cond_3

    .line 246
    .line 247
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 248
    .line 249
    .line 250
    :cond_3
    move-object/from16 v12, v17

    .line 251
    .line 252
    check-cast v12, Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v6}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    invoke-static/range {v17 .. v17}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v12}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    if-eqz v17, :cond_6

    .line 266
    .line 267
    invoke-virtual/range {v17 .. v17}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    if-eqz v13, :cond_6

    .line 272
    .line 273
    move-object/from16 v17, v3

    .line 274
    .line 275
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object/from16 v16, v6

    .line 280
    .line 281
    const/4 v6, 0x5

    .line 282
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->padStart(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    new-instance v6, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v19, v8

    .line 292
    .line 293
    const-string v8, "segment-"

    .line 294
    .line 295
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v3, ".m4s"

    .line 302
    .line 303
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v6, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 311
    .line 312
    invoke-virtual {v6}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v13, v4}, Lcom/openmusic/app/download/OfflineHls$save$2;->invokeSuspend$request(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Request;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v6, v8}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v6}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 325
    .line 326
    .line 327
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    :try_start_4
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_5

    .line 333
    .line 334
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-eqz v8, :cond_4

    .line 339
    .line 340
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 341
    .line 342
    .line 343
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 344
    if-eqz v8, :cond_4

    .line 345
    .line 346
    :try_start_5
    new-instance v13, Ljava/io/FileOutputStream;

    .line 347
    .line 348
    move-object/from16 v20, v4

    .line 349
    .line 350
    new-instance v4, Ljava/io/File;

    .line 351
    .line 352
    invoke-direct {v4, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v13, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 356
    .line 357
    .line 358
    move-object/from16 v18, v0

    .line 359
    .line 360
    move-object/from16 p1, v14

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    const/4 v4, 0x2

    .line 364
    const/4 v14, 0x0

    .line 365
    :try_start_6
    invoke-static {v8, v13, v14, v4, v0}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 366
    .line 367
    .line 368
    :try_start_7
    invoke-static {v13, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 369
    .line 370
    .line 371
    :try_start_8
    invoke-static {v8, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 372
    .line 373
    .line 374
    :try_start_9
    invoke-static {v6, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v11, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    int-to-long v12, v9

    .line 381
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    int-to-long v12, v6

    .line 394
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-interface {v15, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 399
    .line 400
    .line 401
    move v12, v4

    .line 402
    move v13, v14

    .line 403
    move-object/from16 v6, v16

    .line 404
    .line 405
    move-object/from16 v3, v17

    .line 406
    .line 407
    move-object/from16 v8, v19

    .line 408
    .line 409
    move-object/from16 v4, v20

    .line 410
    .line 411
    move-object/from16 v14, p1

    .line 412
    .line 413
    move/from16 v16, v9

    .line 414
    .line 415
    move-object v9, v0

    .line 416
    move-object/from16 v0, v18

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :catchall_1
    move-exception v0

    .line 421
    move-object v2, v0

    .line 422
    goto :goto_3

    .line 423
    :catchall_2
    move-exception v0

    .line 424
    move-object v2, v0

    .line 425
    goto :goto_2

    .line 426
    :catchall_3
    move-exception v0

    .line 427
    move-object v2, v0

    .line 428
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 429
    :catchall_4
    move-exception v0

    .line 430
    :try_start_b
    invoke-static {v13, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 434
    :goto_2
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 435
    :catchall_5
    move-exception v0

    .line 436
    :try_start_d
    invoke-static {v8, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 441
    .line 442
    const-string v2, "Empty HLS fragment"

    .line 443
    .line 444
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v4, "HLS fragment failed (HTTP "

    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 482
    :goto_3
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 483
    :catchall_6
    move-exception v0

    .line 484
    :try_start_f
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 489
    .line 490
    const-string v2, "Invalid HLS fragment"

    .line 491
    .line 492
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_7
    move-object/from16 v18, v0

    .line 497
    .line 498
    new-instance v0, Lkotlin/text/Regex;

    .line 499
    .line 500
    const-string v3, "(URI=\\\")([^\\\"]+)(\\\")"

    .line 501
    .line 502
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-instance v3, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda3;

    .line 506
    .line 507
    const/4 v4, 0x2

    .line 508
    invoke-direct {v3, v11, v4}, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda3;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v5, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v3, "\n"

    .line 520
    .line 521
    new-instance v4, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda3;

    .line 522
    .line 523
    const/4 v5, 0x3

    .line 524
    invoke-direct {v4, v11, v5}, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda3;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 525
    .line 526
    .line 527
    const/16 v5, 0x1e

    .line 528
    .line 529
    invoke-static {v0, v3, v4, v5}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v3, Ljava/io/File;

    .line 534
    .line 535
    invoke-direct {v3, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v0}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v1, Lcom/openmusic/app/download/OfflineHls$save$2;->$lyrics:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 542
    .line 543
    if-eqz v0, :cond_9

    .line 544
    .line 545
    new-instance v3, Ljava/io/File;

    .line 546
    .line 547
    const-string v4, "lyrics.lrc"

    .line 548
    .line 549
    invoke-direct {v3, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v4, v0, Lcom/openmusic/app/download/LyricsTag$Embeddable;->enhanced:Ljava/lang/String;

    .line 553
    .line 554
    if-nez v4, :cond_8

    .line 555
    .line 556
    iget-object v4, v0, Lcom/openmusic/app/download/LyricsTag$Embeddable;->plain:Ljava/lang/String;

    .line 557
    .line 558
    :cond_8
    invoke-static {v3, v4}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_9
    iget-object v0, v1, Lcom/openmusic/app/download/OfflineHls$save$2;->$artwork:Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 562
    .line 563
    if-eqz v0, :cond_b

    .line 564
    .line 565
    new-instance v3, Ljava/io/File;

    .line 566
    .line 567
    const-string v4, "image/jpeg"

    .line 568
    .line 569
    move-object/from16 v5, v18

    .line 570
    .line 571
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_a

    .line 576
    .line 577
    move-object v4, v5

    .line 578
    goto :goto_4

    .line 579
    :cond_a
    const-string v4, "jpg"

    .line 580
    .line 581
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v6, "cover."

    .line 587
    .line 588
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-direct {v3, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v0, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B

    .line 602
    .line 603
    invoke-static {v3, v0}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 604
    .line 605
    .line 606
    :cond_b
    new-instance v0, Ljava/io/File;

    .line 607
    .line 608
    invoke-direct {v0, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 617
    .line 618
    const-string v2, "HLS playlist has no fragments"

    .line 619
    .line 620
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 625
    .line 626
    const-string v2, "Invalid HLS URL"

    .line 627
    .line 628
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 633
    .line 634
    const-string v2, "Invalid HLS playlist"

    .line 635
    .line 636
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 640
    :catchall_7
    move-exception v0

    .line 641
    move-object v2, v0

    .line 642
    goto :goto_5

    .line 643
    :cond_f
    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 644
    .line 645
    const-string v2, "Empty HLS playlist"

    .line 646
    .line 647
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 652
    .line 653
    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    new-instance v3, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 680
    :goto_5
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 681
    :catchall_8
    move-exception v0

    .line 682
    :try_start_12
    invoke-static {v8, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 686
    :goto_6
    invoke-static {v7}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 691
    .line 692
    const-string v2, "Could not create offline HLS package"

    .line 693
    .line 694
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0
.end method
