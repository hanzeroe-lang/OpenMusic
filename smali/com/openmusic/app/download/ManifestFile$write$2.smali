.class public final Lcom/openmusic/app/download/ManifestFile$write$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cacheDir:Ljava/io/File;

.field public final synthetic $dash:Z

.field public final synthetic $extension:Ljava/lang/String;

.field public final synthetic $headers:Ljava/util/Map;

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function2;

.field public final synthetic $sink:Ljava/io/OutputStream;

.field public final synthetic $url:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Ljava/io/File;Ljava/lang/String;Ljava/io/OutputStream;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$dash:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$cacheDir:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$extension:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$sink:Ljava/io/OutputStream;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$headers:Ljava/util/Map;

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

.method public static final invokeSuspend$fetch(Ljava/lang/String;Ljava/util/Map;)[B
    .locals 3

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
    sget-object p1, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "Empty segment"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v2, "Segment failed (HTTP "

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ")"

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/download/ManifestFile$write$2;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$sink:Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$headers:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$url:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$dash:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$cacheDir:Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/download/ManifestFile$write$2;->$extension:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/download/ManifestFile$write$2;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Ljava/io/File;Ljava/lang/String;Ljava/io/OutputStream;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/openmusic/app/download/ManifestFile$write$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/ManifestFile$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/download/ManifestFile$write$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/ManifestFile$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/download/ManifestFile$write$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/openmusic/app/download/ManifestFile$write$2;->$url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_2c

    .line 22
    .line 23
    new-instance v2, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v1, Lcom/openmusic/app/download/ManifestFile$write$2;->$headers:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/openmusic/app/download/ManifestFile$write$2;->invokeSuspend$fetch(Ljava/lang/String;Ljava/util/Map;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {v2, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v3, v1, Lcom/openmusic/app/download/ManifestFile$write$2;->$dash:Z

    .line 37
    .line 38
    const/16 v11, 0xa

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x2

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Lcom/openmusic/app/download/OfflineDash;->parse$app_prodRelease(Ljava/lang/String;)Lcom/openmusic/app/ui/replay/Fonts;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    sget-object v3, Lcom/openmusic/app/download/ManifestFile;->EXTENSIONS:Ljava/util/Set;

    .line 64
    .line 65
    const-string v3, "playlist"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v3, "#EXTM3U"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2b

    .line 77
    .line 78
    const-string v3, "#EXT-X-KEY:"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const-string v3, "METHOD=NONE"

    .line 87
    .line 88
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v2, "Encrypted HLS cannot be saved"

    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    :goto_0
    new-instance v3, Lkotlin/text/Regex;

    .line 104
    .line 105
    const-string v5, "#EXT-X-MAP:.*URI=\"([^\"]+)\""

    .line 106
    .line 107
    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2, v15, v14, v13}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_2a

    .line 115
    .line 116
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_2a

    .line 121
    .line 122
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v3, :cond_2a

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v5, Lcom/openmusic/app/download/ManifestFile$hlsSegments$media$1;->INSTANCE:Lcom/openmusic/app/download/ManifestFile$hlsSegments$media$1;

    .line 135
    .line 136
    invoke-static {v2, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v5, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 141
    .line 142
    invoke-direct {v5, v11}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_29

    .line 158
    .line 159
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-long v7, v5

    .line 180
    const-wide/16 v9, 0x1

    .line 181
    .line 182
    add-long/2addr v7, v9

    .line 183
    invoke-virtual {v6, v3}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_28

    .line 188
    .line 189
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_28

    .line 194
    .line 195
    invoke-static {v3, v4}, Lcom/openmusic/app/download/ManifestFile$write$2;->invokeSuspend$fetch(Ljava/lang/String;Ljava/util/Map;)[B

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-object v9, v1, Lcom/openmusic/app/download/ManifestFile$write$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    invoke-interface {v9, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v4, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;

    .line 221
    .line 222
    move-wide v9, v7

    .line 223
    iget-object v7, v1, Lcom/openmusic/app/download/ManifestFile$write$2;->$headers:Ljava/util/Map;

    .line 224
    .line 225
    iget-object v8, v1, Lcom/openmusic/app/download/ManifestFile$write$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/coroutines/CoroutineContext;Lokhttp3/HttpUrl;Ljava/util/Map;Lkotlin/jvm/functions/Function2;J)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v4}, Lkotlin/sequences/SequencesKt;->mapIndexed(Lkotlin/sequences/Sequence;Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;)Lkotlin/sequences/Sequence;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v2, Lcom/openmusic/app/download/ManifestFile;->EXTENSIONS:Ljava/util/Set;

    .line 235
    .line 236
    const-string v2, "cacheDir"

    .line 237
    .line 238
    iget-object v4, v1, Lcom/openmusic/app/download/ManifestFile$write$2;->$cacheDir:Ljava/io/File;

    .line 239
    .line 240
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v2, "extension"

    .line 244
    .line 245
    iget-object v5, v1, Lcom/openmusic/app/download/ManifestFile$write$2;->$extension:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v2, "init"

    .line 251
    .line 252
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v2, "media"

    .line 256
    .line 257
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v2, "sink"

    .line 261
    .line 262
    iget-object v6, v1, Lcom/openmusic/app/download/ManifestFile$write$2;->$sink:Ljava/io/OutputStream;

    .line 263
    .line 264
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v2, "flac"

    .line 268
    .line 269
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_22

    .line 274
    .line 275
    const-string v2, "moov"

    .line 276
    .line 277
    const-string/jumbo v5, "trak"

    .line 278
    .line 279
    .line 280
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v3, v7}, Lcom/openmusic/app/download/Mp4Boxes;->find([B[Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-eqz v7, :cond_21

    .line 289
    .line 290
    const-string/jumbo v8, "tkhd"

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v7, v8}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_20

    .line 298
    .line 299
    invoke-virtual {v7}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-virtual {v7}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    aget-byte v7, v3, v7

    .line 308
    .line 309
    const/16 v9, 0x14

    .line 310
    .line 311
    if-ne v7, v12, :cond_3

    .line 312
    .line 313
    move v7, v9

    .line 314
    goto :goto_2

    .line 315
    :cond_3
    const/16 v7, 0xc

    .line 316
    .line 317
    :goto_2
    add-int/2addr v8, v7

    .line 318
    invoke-static {v8, v3}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 319
    .line 320
    .line 321
    move-result-wide v18

    .line 322
    const-string v7, "mdia"

    .line 323
    .line 324
    const-string v8, "mdhd"

    .line 325
    .line 326
    filled-new-array {v2, v5, v7, v8}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v3, v5}, Lcom/openmusic/app/download/Mp4Boxes;->find([B[Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-eqz v5, :cond_1f

    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-virtual {v5}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    aget-byte v5, v3, v5

    .line 345
    .line 346
    if-ne v5, v12, :cond_4

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_4
    const/16 v9, 0xc

    .line 350
    .line 351
    :goto_3
    add-int/2addr v7, v9

    .line 352
    invoke-static {v7, v3}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    const-string v24, "stbl"

    .line 357
    .line 358
    const-string v25, "stsd"

    .line 359
    .line 360
    const-string v20, "moov"

    .line 361
    .line 362
    const-string/jumbo v21, "trak"

    .line 363
    .line 364
    .line 365
    const-string v22, "mdia"

    .line 366
    .line 367
    const-string v23, "minf"

    .line 368
    .line 369
    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v3, v5}, Lcom/openmusic/app/download/Mp4Boxes;->find([B[Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-eqz v5, :cond_1e

    .line 378
    .line 379
    invoke-virtual {v5}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    add-int/lit8 v9, v9, 0x8

    .line 384
    .line 385
    invoke-virtual {v5}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-static {v9, v5, v3}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 398
    .line 399
    if-eqz v5, :cond_5

    .line 400
    .line 401
    iget-object v9, v5, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 402
    .line 403
    :goto_4
    const/16 p1, 0xc

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_5
    move-object v9, v13

    .line 407
    goto :goto_4

    .line 408
    :goto_5
    const-string v10, "fLaC"

    .line 409
    .line 410
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_7

    .line 415
    .line 416
    if-eqz v5, :cond_6

    .line 417
    .line 418
    iget-object v0, v5, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_6
    const-string/jumbo v0, "unknown"

    .line 422
    .line 423
    .line 424
    :goto_6
    const-string v2, "Stream is "

    .line 425
    .line 426
    const-string v3, ", not FLAC"

    .line 427
    .line 428
    invoke-static {v2, v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v2

    .line 442
    :cond_7
    invoke-virtual {v5}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    add-int/lit8 v9, v9, 0x1c

    .line 447
    .line 448
    invoke-virtual {v5}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-static {v9, v5, v3}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-eqz v9, :cond_9

    .line 465
    .line 466
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    move/from16 v24, v11

    .line 471
    .line 472
    move-object v11, v9

    .line 473
    check-cast v11, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 474
    .line 475
    iget-object v11, v11, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 476
    .line 477
    move/from16 v25, v12

    .line 478
    .line 479
    const-string v12, "dfLa"

    .line 480
    .line 481
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-eqz v11, :cond_8

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_8
    move/from16 v11, v24

    .line 489
    .line 490
    move/from16 v12, v25

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_9
    move/from16 v24, v11

    .line 494
    .line 495
    move/from16 v25, v12

    .line 496
    .line 497
    move-object v9, v13

    .line 498
    :goto_8
    check-cast v9, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 499
    .line 500
    if-eqz v9, :cond_1d

    .line 501
    .line 502
    invoke-virtual {v9}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    const/4 v11, 0x4

    .line 507
    add-int/2addr v5, v11

    .line 508
    invoke-virtual {v9}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    invoke-static {v3, v5, v9}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    new-instance v9, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    move v12, v15

    .line 522
    :goto_9
    move/from16 v26, v14

    .line 523
    .line 524
    add-int/lit8 v14, v12, 0x4

    .line 525
    .line 526
    move/from16 v27, v11

    .line 527
    .line 528
    array-length v11, v5

    .line 529
    if-gt v14, v11, :cond_d

    .line 530
    .line 531
    aget-byte v11, v5, v12

    .line 532
    .line 533
    and-int/lit8 v11, v11, 0x7f

    .line 534
    .line 535
    add-int/lit8 v16, v12, 0x1

    .line 536
    .line 537
    aget-byte v15, v5, v16

    .line 538
    .line 539
    and-int/lit16 v15, v15, 0xff

    .line 540
    .line 541
    shl-int/lit8 v15, v15, 0x10

    .line 542
    .line 543
    add-int/lit8 v16, v12, 0x2

    .line 544
    .line 545
    aget-byte v13, v5, v16

    .line 546
    .line 547
    and-int/lit16 v13, v13, 0xff

    .line 548
    .line 549
    shl-int/lit8 v13, v13, 0x8

    .line 550
    .line 551
    or-int/2addr v13, v15

    .line 552
    add-int/lit8 v15, v12, 0x3

    .line 553
    .line 554
    aget-byte v15, v5, v15

    .line 555
    .line 556
    and-int/lit16 v15, v15, 0xff

    .line 557
    .line 558
    or-int/2addr v13, v15

    .line 559
    add-int v15, v14, v13

    .line 560
    .line 561
    move-object/from16 v16, v0

    .line 562
    .line 563
    array-length v0, v5

    .line 564
    if-gt v15, v0, :cond_c

    .line 565
    .line 566
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v5, v14, v15}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    aget-byte v0, v5, v12

    .line 582
    .line 583
    const/16 v11, 0x80

    .line 584
    .line 585
    and-int/2addr v0, v11

    .line 586
    if-eqz v0, :cond_a

    .line 587
    .line 588
    move/from16 v0, v25

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_a
    const/4 v0, 0x0

    .line 592
    :goto_a
    add-int/lit8 v13, v13, 0x4

    .line 593
    .line 594
    add-int/2addr v12, v13

    .line 595
    if-eqz v0, :cond_b

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_b
    move-object/from16 v0, v16

    .line 599
    .line 600
    move/from16 v14, v26

    .line 601
    .line 602
    move/from16 v11, v27

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v15, 0x0

    .line 606
    goto :goto_9

    .line 607
    :cond_c
    :goto_b
    const/16 v11, 0x80

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_d
    move-object/from16 v16, v0

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :goto_c
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lkotlin/Pair;

    .line 618
    .line 619
    if-eqz v0, :cond_1c

    .line 620
    .line 621
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/lang/Number;

    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-nez v5, :cond_1c

    .line 632
    .line 633
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, [B

    .line 638
    .line 639
    array-length v0, v0

    .line 640
    const/16 v5, 0x22

    .line 641
    .line 642
    if-ne v0, v5, :cond_1c

    .line 643
    .line 644
    const-string v0, "mvex"

    .line 645
    .line 646
    const-string/jumbo v5, "trex"

    .line 647
    .line 648
    .line 649
    filled-new-array {v2, v0, v5}, [Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v3, v0}, Lcom/openmusic/app/download/Mp4Boxes;->find([B[Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_e

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    add-int/lit8 v2, v2, 0xc

    .line 664
    .line 665
    invoke-static {v2, v3}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 666
    .line 667
    .line 668
    move-result-wide v14

    .line 669
    move-wide/from16 v20, v14

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_e
    const-wide/16 v20, 0x0

    .line 673
    .line 674
    :goto_d
    if-eqz v0, :cond_f

    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    add-int/lit8 v0, v0, 0x10

    .line 681
    .line 682
    invoke-static {v0, v3}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 683
    .line 684
    .line 685
    move-result-wide v2

    .line 686
    move-wide/from16 v22, v2

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_f
    const-wide/16 v22, 0x0

    .line 690
    .line 691
    :goto_e
    const-string v0, "manifest-"

    .line 692
    .line 693
    const-string v2, ".flac"

    .line 694
    .line 695
    invoke-static {v0, v2, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 700
    .line 701
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 705
    .line 706
    .line 707
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 708
    .line 709
    const/16 v4, 0x2000

    .line 710
    .line 711
    invoke-direct {v3, v0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 712
    .line 713
    .line 714
    :try_start_1
    invoke-interface/range {v16 .. v16}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const-wide/16 v4, 0x0

    .line 719
    .line 720
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v14

    .line 724
    if-eqz v14, :cond_15

    .line 725
    .line 726
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    check-cast v14, [B

    .line 731
    .line 732
    array-length v15, v14

    .line 733
    const/4 v11, 0x0

    .line 734
    invoke-static {v11, v15, v14}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    new-instance v11, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v15

    .line 747
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v16

    .line 751
    if-eqz v16, :cond_11

    .line 752
    .line 753
    const-wide/16 v29, 0x0

    .line 754
    .line 755
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    move-object v13, v12

    .line 760
    check-cast v13, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 761
    .line 762
    iget-object v13, v13, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 763
    .line 764
    move-object/from16 v31, v0

    .line 765
    .line 766
    const-string v0, "moof"

    .line 767
    .line 768
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_10

    .line 773
    .line 774
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    :cond_10
    move-object/from16 v0, v31

    .line 778
    .line 779
    goto :goto_10

    .line 780
    :catchall_0
    move-exception v0

    .line 781
    move-object v4, v0

    .line 782
    goto/16 :goto_16

    .line 783
    .line 784
    :cond_11
    move-object/from16 v31, v0

    .line 785
    .line 786
    const-wide/16 v29, 0x0

    .line 787
    .line 788
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    if-eqz v11, :cond_14

    .line 797
    .line 798
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    move-object/from16 v17, v11

    .line 803
    .line 804
    check-cast v17, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 805
    .line 806
    move-object/from16 v16, v14

    .line 807
    .line 808
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/download/Mp4Boxes;->samples([BLcom/openmusic/app/download/Mp4Boxes$Box;JJJ)Ljava/util/ArrayList;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    move-object/from16 v14, v16

    .line 813
    .line 814
    if-eqz v11, :cond_13

    .line 815
    .line 816
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    if-eqz v12, :cond_12

    .line 825
    .line 826
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    check-cast v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;

    .line 831
    .line 832
    iget v13, v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;->offset:I

    .line 833
    .line 834
    iget v15, v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;->size:I

    .line 835
    .line 836
    invoke-virtual {v3, v14, v13, v15}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 837
    .line 838
    .line 839
    iget-wide v12, v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;->duration:J

    .line 840
    .line 841
    add-long/2addr v4, v12

    .line 842
    goto :goto_11

    .line 843
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 844
    .line 845
    const-string v4, "Unreadable FLAC fragment"

    .line 846
    .line 847
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :cond_14
    move-object/from16 v0, v31

    .line 852
    .line 853
    const/16 v11, 0x80

    .line 854
    .line 855
    goto/16 :goto_f

    .line 856
    .line 857
    :cond_15
    const-wide/16 v29, 0x0

    .line 858
    .line 859
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 860
    .line 861
    const/4 v0, 0x0

    .line 862
    :try_start_2
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 863
    .line 864
    .line 865
    cmp-long v0, v4, v29

    .line 866
    .line 867
    if-lez v0, :cond_1b

    .line 868
    .line 869
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Lkotlin/Pair;

    .line 874
    .line 875
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, [B

    .line 880
    .line 881
    aget-byte v3, v0, v24

    .line 882
    .line 883
    int-to-long v11, v3

    .line 884
    const-wide/16 v13, 0xff

    .line 885
    .line 886
    and-long/2addr v11, v13

    .line 887
    shl-long v11, v11, p1

    .line 888
    .line 889
    const/16 v3, 0xb

    .line 890
    .line 891
    aget-byte v3, v0, v3

    .line 892
    .line 893
    move-wide v15, v13

    .line 894
    int-to-long v13, v3

    .line 895
    and-long/2addr v13, v15

    .line 896
    shl-long v13, v13, v27

    .line 897
    .line 898
    or-long/2addr v11, v13

    .line 899
    aget-byte v3, v0, p1

    .line 900
    .line 901
    int-to-long v13, v3

    .line 902
    and-long/2addr v13, v15

    .line 903
    shr-long v13, v13, v27

    .line 904
    .line 905
    or-long/2addr v11, v13

    .line 906
    cmp-long v3, v7, v29

    .line 907
    .line 908
    if-lez v3, :cond_16

    .line 909
    .line 910
    cmp-long v3, v11, v29

    .line 911
    .line 912
    if-lez v3, :cond_16

    .line 913
    .line 914
    mul-long/2addr v4, v11

    .line 915
    div-long/2addr v4, v7

    .line 916
    goto :goto_12

    .line 917
    :catchall_1
    move-exception v0

    .line 918
    goto/16 :goto_17

    .line 919
    .line 920
    :cond_16
    :goto_12
    const/16 v3, 0xd

    .line 921
    .line 922
    aget-byte v7, v0, v3

    .line 923
    .line 924
    and-int/lit16 v7, v7, 0xf0

    .line 925
    .line 926
    const/16 v8, 0x20

    .line 927
    .line 928
    shr-long v11, v4, v8

    .line 929
    .line 930
    long-to-int v8, v11

    .line 931
    and-int/lit8 v8, v8, 0xf

    .line 932
    .line 933
    or-int/2addr v7, v8

    .line 934
    int-to-byte v7, v7

    .line 935
    aput-byte v7, v0, v3

    .line 936
    .line 937
    move/from16 v7, v27

    .line 938
    .line 939
    const/4 v3, 0x0

    .line 940
    :goto_13
    if-ge v3, v7, :cond_17

    .line 941
    .line 942
    add-int/lit8 v7, v3, 0xe

    .line 943
    .line 944
    rsub-int/lit8 v8, v3, 0x3

    .line 945
    .line 946
    mul-int/lit8 v8, v8, 0x8

    .line 947
    .line 948
    shr-long v11, v4, v8

    .line 949
    .line 950
    long-to-int v8, v11

    .line 951
    int-to-byte v8, v8

    .line 952
    aput-byte v8, v0, v7

    .line 953
    .line 954
    add-int/lit8 v3, v3, 0x1

    .line 955
    .line 956
    const/4 v7, 0x4

    .line 957
    goto :goto_13

    .line 958
    :cond_17
    sget-object v0, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 959
    .line 960
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    const-string v3, "getBytes(...)"

    .line 965
    .line 966
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    const/4 v3, 0x0

    .line 977
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_1a

    .line 982
    .line 983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    add-int/lit8 v5, v3, 0x1

    .line 988
    .line 989
    if-gez v3, :cond_18

    .line 990
    .line 991
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 992
    .line 993
    .line 994
    :cond_18
    check-cast v4, Lkotlin/Pair;

    .line 995
    .line 996
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    check-cast v7, Ljava/lang/Number;

    .line 1001
    .line 1002
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    check-cast v4, [B

    .line 1011
    .line 1012
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v8

    .line 1016
    if-ne v3, v8, :cond_19

    .line 1017
    .line 1018
    const/16 v3, 0x80

    .line 1019
    .line 1020
    goto :goto_15

    .line 1021
    :cond_19
    const/4 v3, 0x0

    .line 1022
    :goto_15
    or-int/2addr v3, v7

    .line 1023
    int-to-byte v3, v3

    .line 1024
    array-length v7, v4

    .line 1025
    shr-int/lit8 v7, v7, 0x10

    .line 1026
    .line 1027
    int-to-byte v7, v7

    .line 1028
    array-length v8, v4

    .line 1029
    shr-int/lit8 v8, v8, 0x8

    .line 1030
    .line 1031
    int-to-byte v8, v8

    .line 1032
    array-length v10, v4

    .line 1033
    int-to-byte v10, v10

    .line 1034
    const/4 v11, 0x4

    .line 1035
    new-array v12, v11, [B

    .line 1036
    .line 1037
    const/16 v28, 0x0

    .line 1038
    .line 1039
    aput-byte v3, v12, v28

    .line 1040
    .line 1041
    aput-byte v7, v12, v25

    .line 1042
    .line 1043
    aput-byte v8, v12, v26

    .line 1044
    .line 1045
    const/4 v3, 0x3

    .line 1046
    aput-byte v10, v12, v3

    .line 1047
    .line 1048
    invoke-virtual {v6, v12}, Ljava/io/OutputStream;->write([B)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    .line 1052
    .line 1053
    .line 1054
    move v3, v5

    .line 1055
    goto :goto_14

    .line 1056
    :cond_1a
    new-instance v3, Ljava/io/FileInputStream;

    .line 1057
    .line 1058
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1059
    .line 1060
    .line 1061
    move/from16 v4, v26

    .line 1062
    .line 1063
    const/4 v0, 0x0

    .line 1064
    const/4 v11, 0x0

    .line 1065
    :try_start_3
    invoke-static {v3, v6, v11, v4, v0}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1066
    .line 1067
    .line 1068
    :try_start_4
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_1a

    .line 1075
    .line 1076
    :catchall_2
    move-exception v0

    .line 1077
    move-object v4, v0

    .line 1078
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1079
    :catchall_3
    move-exception v0

    .line 1080
    :try_start_6
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1081
    .line 1082
    .line 1083
    throw v0

    .line 1084
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1085
    .line 1086
    const-string v3, "Manifest held no audio"

    .line 1087
    .line 1088
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1092
    :goto_16
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1093
    :catchall_4
    move-exception v0

    .line 1094
    :try_start_8
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1095
    .line 1096
    .line 1097
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1098
    :goto_17
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1099
    .line 1100
    .line 1101
    throw v0

    .line 1102
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1103
    .line 1104
    const-string v2, "FLAC stream has no STREAMINFO"

    .line 1105
    .line 1106
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw v0

    .line 1110
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1111
    .line 1112
    const-string v2, "FLAC stream has no dfLa"

    .line 1113
    .line 1114
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw v0

    .line 1118
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1119
    .line 1120
    const-string v2, "No sample description"

    .line 1121
    .line 1122
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v0

    .line 1126
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1127
    .line 1128
    const-string v2, "No media header"

    .line 1129
    .line 1130
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    throw v0

    .line 1134
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1135
    .line 1136
    const-string v2, "No track header"

    .line 1137
    .line 1138
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    throw v0

    .line 1142
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1143
    .line 1144
    const-string v2, "Not an MP4 initialisation segment"

    .line 1145
    .line 1146
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    throw v0

    .line 1150
    :cond_22
    move-object/from16 v16, v0

    .line 1151
    .line 1152
    const-string v0, "m4a"

    .line 1153
    .line 1154
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-eqz v0, :cond_27

    .line 1159
    .line 1160
    invoke-virtual {v6, v3}, Ljava/io/OutputStream;->write([B)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface/range {v16 .. v16}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    if-eqz v2, :cond_26

    .line 1172
    .line 1173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    check-cast v2, [B

    .line 1178
    .line 1179
    array-length v3, v2

    .line 1180
    const/4 v11, 0x0

    .line 1181
    invoke-static {v11, v3, v2}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    new-instance v4, Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    :cond_24
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    if-eqz v5, :cond_25

    .line 1199
    .line 1200
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    move-object v7, v5

    .line 1205
    check-cast v7, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 1206
    .line 1207
    iget-object v8, v7, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 1208
    .line 1209
    const-string v9, "styp"

    .line 1210
    .line 1211
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v8

    .line 1215
    if-nez v8, :cond_24

    .line 1216
    .line 1217
    iget-object v7, v7, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 1218
    .line 1219
    const-string v8, "sidx"

    .line 1220
    .line 1221
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v7

    .line 1225
    if-nez v7, :cond_24

    .line 1226
    .line 1227
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    goto :goto_18

    .line 1231
    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-eqz v4, :cond_23

    .line 1240
    .line 1241
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    check-cast v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 1246
    .line 1247
    iget v5, v4, Lcom/openmusic/app/download/Mp4Boxes$Box;->offset:I

    .line 1248
    .line 1249
    iget v4, v4, Lcom/openmusic/app/download/Mp4Boxes$Box;->size:I

    .line 1250
    .line 1251
    invoke-virtual {v6, v2, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_19

    .line 1255
    :cond_26
    :goto_1a
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1262
    .line 1263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    const-string v3, "Can\'t save a ."

    .line 1266
    .line 1267
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    const-string v3, " from a manifest"

    .line 1274
    .line 1275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    throw v0

    .line 1290
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1291
    .line 1292
    const-string v2, "Invalid segment URL"

    .line 1293
    .line 1294
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1299
    .line 1300
    const-string v2, "HLS playlist has no fragments"

    .line 1301
    .line 1302
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    throw v0

    .line 1306
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1307
    .line 1308
    const-string v2, "HLS playlist has no initialisation segment"

    .line 1309
    .line 1310
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    throw v0

    .line 1314
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1315
    .line 1316
    const-string v2, "Invalid HLS playlist"

    .line 1317
    .line 1318
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    throw v0

    .line 1322
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1323
    .line 1324
    const-string v2, "Invalid manifest URL"

    .line 1325
    .line 1326
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    throw v0
.end method
