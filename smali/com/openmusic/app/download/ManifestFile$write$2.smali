.class public final Lcom/openmusic/app/download/ManifestFile$write$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 31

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
    const/16 v11, 0xc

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
    move v7, v11

    .line 316
    :goto_2
    add-int/2addr v8, v7

    .line 317
    invoke-static {v8, v3}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 318
    .line 319
    .line 320
    move-result-wide v18

    .line 321
    const-string v7, "mdia"

    .line 322
    .line 323
    const-string v8, "mdhd"

    .line 324
    .line 325
    filled-new-array {v2, v5, v7, v8}, [Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v3, v5}, Lcom/openmusic/app/download/Mp4Boxes;->find([B[Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_1f

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v5}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    aget-byte v5, v3, v5

    .line 344
    .line 345
    if-ne v5, v12, :cond_4

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_4
    move v9, v11

    .line 349
    :goto_3
    add-int/2addr v7, v9

    .line 350
    invoke-static {v7, v3}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 351
    .line 352
    .line 353
    move-result-wide v7

    .line 354
    const-string/jumbo v24, "stbl"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v25, "stsd"

    .line 358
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
    goto :goto_4

    .line 404
    :cond_5
    move-object v9, v13

    .line 405
    :goto_4
    const-string v10, "fLaC"

    .line 406
    .line 407
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-nez v9, :cond_7

    .line 412
    .line 413
    if-eqz v5, :cond_6

    .line 414
    .line 415
    iget-object v0, v5, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_6
    const-string/jumbo v0, "unknown"

    .line 419
    .line 420
    .line 421
    :goto_5
    const-string v2, "Stream is "

    .line 422
    .line 423
    const-string v3, ", not FLAC"

    .line 424
    .line 425
    invoke-static {v2, v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v2

    .line 439
    :cond_7
    invoke-virtual {v5}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    add-int/lit8 v9, v9, 0x1c

    .line 444
    .line 445
    invoke-virtual {v5}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-static {v9, v5, v3}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_9

    .line 462
    .line 463
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    move/from16 p1, v11

    .line 468
    .line 469
    move-object v11, v9

    .line 470
    check-cast v11, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 471
    .line 472
    iget-object v11, v11, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 473
    .line 474
    move/from16 v24, v12

    .line 475
    .line 476
    const-string v12, "dfLa"

    .line 477
    .line 478
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    if-eqz v11, :cond_8

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_8
    move/from16 v11, p1

    .line 486
    .line 487
    move/from16 v12, v24

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_9
    move/from16 p1, v11

    .line 491
    .line 492
    move/from16 v24, v12

    .line 493
    .line 494
    move-object v9, v13

    .line 495
    :goto_7
    check-cast v9, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 496
    .line 497
    if-eqz v9, :cond_1d

    .line 498
    .line 499
    invoke-virtual {v9}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    const/4 v11, 0x4

    .line 504
    add-int/2addr v5, v11

    .line 505
    invoke-virtual {v9}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-static {v3, v5, v9}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    new-instance v9, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    move v12, v15

    .line 519
    :goto_8
    move/from16 v25, v14

    .line 520
    .line 521
    add-int/lit8 v14, v12, 0x4

    .line 522
    .line 523
    move/from16 v26, v11

    .line 524
    .line 525
    array-length v11, v5

    .line 526
    if-gt v14, v11, :cond_d

    .line 527
    .line 528
    aget-byte v11, v5, v12

    .line 529
    .line 530
    and-int/lit8 v11, v11, 0x7f

    .line 531
    .line 532
    add-int/lit8 v16, v12, 0x1

    .line 533
    .line 534
    aget-byte v15, v5, v16

    .line 535
    .line 536
    and-int/lit16 v15, v15, 0xff

    .line 537
    .line 538
    shl-int/lit8 v15, v15, 0x10

    .line 539
    .line 540
    add-int/lit8 v16, v12, 0x2

    .line 541
    .line 542
    aget-byte v13, v5, v16

    .line 543
    .line 544
    and-int/lit16 v13, v13, 0xff

    .line 545
    .line 546
    shl-int/lit8 v13, v13, 0x8

    .line 547
    .line 548
    or-int/2addr v13, v15

    .line 549
    add-int/lit8 v15, v12, 0x3

    .line 550
    .line 551
    aget-byte v15, v5, v15

    .line 552
    .line 553
    and-int/lit16 v15, v15, 0xff

    .line 554
    .line 555
    or-int/2addr v13, v15

    .line 556
    add-int v15, v14, v13

    .line 557
    .line 558
    move-object/from16 v16, v0

    .line 559
    .line 560
    array-length v0, v5

    .line 561
    if-gt v15, v0, :cond_c

    .line 562
    .line 563
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v5, v14, v15}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    aget-byte v0, v5, v12

    .line 579
    .line 580
    const/16 v11, 0x80

    .line 581
    .line 582
    and-int/2addr v0, v11

    .line 583
    if-eqz v0, :cond_a

    .line 584
    .line 585
    move/from16 v0, v24

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_a
    const/4 v0, 0x0

    .line 589
    :goto_9
    add-int/lit8 v13, v13, 0x4

    .line 590
    .line 591
    add-int/2addr v12, v13

    .line 592
    if-eqz v0, :cond_b

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_b
    move-object/from16 v0, v16

    .line 596
    .line 597
    move/from16 v14, v25

    .line 598
    .line 599
    move/from16 v11, v26

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v15, 0x0

    .line 603
    goto :goto_8

    .line 604
    :cond_c
    :goto_a
    const/16 v11, 0x80

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_d
    move-object/from16 v16, v0

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :goto_b
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lkotlin/Pair;

    .line 615
    .line 616
    if-eqz v0, :cond_1c

    .line 617
    .line 618
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-nez v5, :cond_1c

    .line 629
    .line 630
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, [B

    .line 635
    .line 636
    array-length v0, v0

    .line 637
    const/16 v5, 0x22

    .line 638
    .line 639
    if-ne v0, v5, :cond_1c

    .line 640
    .line 641
    const-string v0, "mvex"

    .line 642
    .line 643
    const-string/jumbo v5, "trex"

    .line 644
    .line 645
    .line 646
    filled-new-array {v2, v0, v5}, [Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v3, v0}, Lcom/openmusic/app/download/Mp4Boxes;->find([B[Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_e

    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    add-int/lit8 v2, v2, 0xc

    .line 661
    .line 662
    invoke-static {v2, v3}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 663
    .line 664
    .line 665
    move-result-wide v14

    .line 666
    move-wide/from16 v20, v14

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_e
    const-wide/16 v20, 0x0

    .line 670
    .line 671
    :goto_c
    if-eqz v0, :cond_f

    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    add-int/lit8 v0, v0, 0x10

    .line 678
    .line 679
    invoke-static {v0, v3}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 680
    .line 681
    .line 682
    move-result-wide v2

    .line 683
    move-wide/from16 v22, v2

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_f
    const-wide/16 v22, 0x0

    .line 687
    .line 688
    :goto_d
    const-string v0, "manifest-"

    .line 689
    .line 690
    const-string v2, ".flac"

    .line 691
    .line 692
    invoke-static {v0, v2, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 697
    .line 698
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 702
    .line 703
    .line 704
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 705
    .line 706
    const/16 v4, 0x2000

    .line 707
    .line 708
    invoke-direct {v3, v0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 709
    .line 710
    .line 711
    :try_start_1
    invoke-interface/range {v16 .. v16}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const-wide/16 v4, 0x0

    .line 716
    .line 717
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v14

    .line 721
    if-eqz v14, :cond_15

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v14

    .line 727
    check-cast v14, [B

    .line 728
    .line 729
    array-length v15, v14

    .line 730
    const/4 v11, 0x0

    .line 731
    invoke-static {v11, v15, v14}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 732
    .line 733
    .line 734
    move-result-object v15

    .line 735
    new-instance v11, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v15

    .line 744
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v16

    .line 748
    if-eqz v16, :cond_11

    .line 749
    .line 750
    const-wide/16 v28, 0x0

    .line 751
    .line 752
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    move-object v13, v12

    .line 757
    check-cast v13, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 758
    .line 759
    iget-object v13, v13, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 760
    .line 761
    move-object/from16 v30, v0

    .line 762
    .line 763
    const-string v0, "moof"

    .line 764
    .line 765
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_10

    .line 770
    .line 771
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    :cond_10
    move-object/from16 v0, v30

    .line 775
    .line 776
    goto :goto_f

    .line 777
    :catchall_0
    move-exception v0

    .line 778
    move-object v4, v0

    .line 779
    goto/16 :goto_15

    .line 780
    .line 781
    :cond_11
    move-object/from16 v30, v0

    .line 782
    .line 783
    const-wide/16 v28, 0x0

    .line 784
    .line 785
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    if-eqz v11, :cond_14

    .line 794
    .line 795
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    move-object/from16 v17, v11

    .line 800
    .line 801
    check-cast v17, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 802
    .line 803
    move-object/from16 v16, v14

    .line 804
    .line 805
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/download/Mp4Boxes;->samples([BLcom/openmusic/app/download/Mp4Boxes$Box;JJJ)Ljava/util/ArrayList;

    .line 806
    .line 807
    .line 808
    move-result-object v11

    .line 809
    move-object/from16 v14, v16

    .line 810
    .line 811
    if-eqz v11, :cond_13

    .line 812
    .line 813
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v12

    .line 821
    if-eqz v12, :cond_12

    .line 822
    .line 823
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    check-cast v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;

    .line 828
    .line 829
    iget v13, v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;->offset:I

    .line 830
    .line 831
    iget v15, v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;->size:I

    .line 832
    .line 833
    invoke-virtual {v3, v14, v13, v15}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 834
    .line 835
    .line 836
    iget-wide v12, v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;->duration:J

    .line 837
    .line 838
    add-long/2addr v4, v12

    .line 839
    goto :goto_10

    .line 840
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 841
    .line 842
    const-string v4, "Unreadable FLAC fragment"

    .line 843
    .line 844
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :cond_14
    move-object/from16 v0, v30

    .line 849
    .line 850
    const/16 v11, 0x80

    .line 851
    .line 852
    goto/16 :goto_e

    .line 853
    .line 854
    :cond_15
    const-wide/16 v28, 0x0

    .line 855
    .line 856
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 857
    .line 858
    const/4 v0, 0x0

    .line 859
    :try_start_2
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 860
    .line 861
    .line 862
    cmp-long v0, v4, v28

    .line 863
    .line 864
    if-lez v0, :cond_1b

    .line 865
    .line 866
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lkotlin/Pair;

    .line 871
    .line 872
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, [B

    .line 877
    .line 878
    const/16 v3, 0xa

    .line 879
    .line 880
    aget-byte v3, v0, v3

    .line 881
    .line 882
    int-to-long v11, v3

    .line 883
    const-wide/16 v13, 0xff

    .line 884
    .line 885
    and-long/2addr v11, v13

    .line 886
    shl-long v11, v11, p1

    .line 887
    .line 888
    const/16 v3, 0xb

    .line 889
    .line 890
    aget-byte v3, v0, v3

    .line 891
    .line 892
    move-wide v15, v13

    .line 893
    int-to-long v13, v3

    .line 894
    and-long/2addr v13, v15

    .line 895
    shl-long v13, v13, v26

    .line 896
    .line 897
    or-long/2addr v11, v13

    .line 898
    aget-byte v3, v0, p1

    .line 899
    .line 900
    int-to-long v13, v3

    .line 901
    and-long/2addr v13, v15

    .line 902
    shr-long v13, v13, v26

    .line 903
    .line 904
    or-long/2addr v11, v13

    .line 905
    cmp-long v3, v7, v28

    .line 906
    .line 907
    if-lez v3, :cond_16

    .line 908
    .line 909
    cmp-long v3, v11, v28

    .line 910
    .line 911
    if-lez v3, :cond_16

    .line 912
    .line 913
    mul-long/2addr v4, v11

    .line 914
    div-long/2addr v4, v7

    .line 915
    goto :goto_11

    .line 916
    :catchall_1
    move-exception v0

    .line 917
    goto/16 :goto_16

    .line 918
    .line 919
    :cond_16
    :goto_11
    const/16 v3, 0xd

    .line 920
    .line 921
    aget-byte v7, v0, v3

    .line 922
    .line 923
    and-int/lit16 v7, v7, 0xf0

    .line 924
    .line 925
    const/16 v8, 0x20

    .line 926
    .line 927
    shr-long v11, v4, v8

    .line 928
    .line 929
    long-to-int v8, v11

    .line 930
    and-int/lit8 v8, v8, 0xf

    .line 931
    .line 932
    or-int/2addr v7, v8

    .line 933
    int-to-byte v7, v7

    .line 934
    aput-byte v7, v0, v3

    .line 935
    .line 936
    move/from16 v7, v26

    .line 937
    .line 938
    const/4 v3, 0x0

    .line 939
    :goto_12
    if-ge v3, v7, :cond_17

    .line 940
    .line 941
    add-int/lit8 v7, v3, 0xe

    .line 942
    .line 943
    rsub-int/lit8 v8, v3, 0x3

    .line 944
    .line 945
    mul-int/lit8 v8, v8, 0x8

    .line 946
    .line 947
    shr-long v11, v4, v8

    .line 948
    .line 949
    long-to-int v8, v11

    .line 950
    int-to-byte v8, v8

    .line 951
    aput-byte v8, v0, v7

    .line 952
    .line 953
    add-int/lit8 v3, v3, 0x1

    .line 954
    .line 955
    const/4 v7, 0x4

    .line 956
    goto :goto_12

    .line 957
    :cond_17
    sget-object v0, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 958
    .line 959
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const-string v3, "getBytes(...)"

    .line 964
    .line 965
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const/4 v3, 0x0

    .line 976
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    if-eqz v4, :cond_1a

    .line 981
    .line 982
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    add-int/lit8 v5, v3, 0x1

    .line 987
    .line 988
    if-gez v3, :cond_18

    .line 989
    .line 990
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 991
    .line 992
    .line 993
    :cond_18
    check-cast v4, Lkotlin/Pair;

    .line 994
    .line 995
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    check-cast v7, Ljava/lang/Number;

    .line 1000
    .line 1001
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    check-cast v4, [B

    .line 1010
    .line 1011
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v8

    .line 1015
    if-ne v3, v8, :cond_19

    .line 1016
    .line 1017
    const/16 v3, 0x80

    .line 1018
    .line 1019
    goto :goto_14

    .line 1020
    :cond_19
    const/4 v3, 0x0

    .line 1021
    :goto_14
    or-int/2addr v3, v7

    .line 1022
    int-to-byte v3, v3

    .line 1023
    array-length v7, v4

    .line 1024
    shr-int/lit8 v7, v7, 0x10

    .line 1025
    .line 1026
    int-to-byte v7, v7

    .line 1027
    array-length v8, v4

    .line 1028
    shr-int/lit8 v8, v8, 0x8

    .line 1029
    .line 1030
    int-to-byte v8, v8

    .line 1031
    array-length v10, v4

    .line 1032
    int-to-byte v10, v10

    .line 1033
    const/4 v11, 0x4

    .line 1034
    new-array v12, v11, [B

    .line 1035
    .line 1036
    const/16 v27, 0x0

    .line 1037
    .line 1038
    aput-byte v3, v12, v27

    .line 1039
    .line 1040
    aput-byte v7, v12, v24

    .line 1041
    .line 1042
    aput-byte v8, v12, v25

    .line 1043
    .line 1044
    const/4 v3, 0x3

    .line 1045
    aput-byte v10, v12, v3

    .line 1046
    .line 1047
    invoke-virtual {v6, v12}, Ljava/io/OutputStream;->write([B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    .line 1051
    .line 1052
    .line 1053
    move v3, v5

    .line 1054
    goto :goto_13

    .line 1055
    :cond_1a
    new-instance v3, Ljava/io/FileInputStream;

    .line 1056
    .line 1057
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1058
    .line 1059
    .line 1060
    move/from16 v4, v25

    .line 1061
    .line 1062
    const/4 v0, 0x0

    .line 1063
    const/4 v11, 0x0

    .line 1064
    :try_start_3
    invoke-static {v3, v6, v11, v4, v0}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1065
    .line 1066
    .line 1067
    :try_start_4
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_19

    .line 1074
    .line 1075
    :catchall_2
    move-exception v0

    .line 1076
    move-object v4, v0

    .line 1077
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1078
    :catchall_3
    move-exception v0

    .line 1079
    :try_start_6
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    throw v0

    .line 1083
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1084
    .line 1085
    const-string v3, "Manifest held no audio"

    .line 1086
    .line 1087
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1091
    :goto_15
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1092
    :catchall_4
    move-exception v0

    .line 1093
    :try_start_8
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1094
    .line 1095
    .line 1096
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1097
    :goto_16
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1098
    .line 1099
    .line 1100
    throw v0

    .line 1101
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1102
    .line 1103
    const-string v2, "FLAC stream has no STREAMINFO"

    .line 1104
    .line 1105
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v0

    .line 1109
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1110
    .line 1111
    const-string v2, "FLAC stream has no dfLa"

    .line 1112
    .line 1113
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw v0

    .line 1117
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1118
    .line 1119
    const-string v2, "No sample description"

    .line 1120
    .line 1121
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1126
    .line 1127
    const-string v2, "No media header"

    .line 1128
    .line 1129
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    throw v0

    .line 1133
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1134
    .line 1135
    const-string v2, "No track header"

    .line 1136
    .line 1137
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw v0

    .line 1141
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1142
    .line 1143
    const-string v2, "Not an MP4 initialisation segment"

    .line 1144
    .line 1145
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    throw v0

    .line 1149
    :cond_22
    move-object/from16 v16, v0

    .line 1150
    .line 1151
    const-string v0, "m4a"

    .line 1152
    .line 1153
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_27

    .line 1158
    .line 1159
    invoke-virtual {v6, v3}, Ljava/io/OutputStream;->write([B)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface/range {v16 .. v16}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-eqz v2, :cond_26

    .line 1171
    .line 1172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, [B

    .line 1177
    .line 1178
    array-length v3, v2

    .line 1179
    const/4 v11, 0x0

    .line 1180
    invoke-static {v11, v3, v2}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    new-instance v4, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    :cond_24
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_25

    .line 1198
    .line 1199
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    move-object v7, v5

    .line 1204
    check-cast v7, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 1205
    .line 1206
    iget-object v8, v7, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 1207
    .line 1208
    const-string/jumbo v9, "styp"

    .line 1209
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
    goto :goto_17

    .line 1231
    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    :goto_18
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
    goto :goto_18

    .line 1255
    :cond_26
    :goto_19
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
