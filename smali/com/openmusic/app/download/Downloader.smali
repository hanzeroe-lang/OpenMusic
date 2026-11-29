.class public final Lcom/openmusic/app/download/Downloader;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final REFUSAL_CODES:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x193

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x194

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x19a

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method

.method public static final access$contentLength(Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 1
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v4, "clen"

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    cmp-long v4, v4, v1

    .line 31
    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v3

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    .line 49
    const-wide/16 v4, 0x1

    .line 50
    .line 51
    invoke-static {v1, v2, v4, v5, p0}, Lcom/openmusic/app/download/Downloader;->open(JJLjava/lang/String;)Lokhttp3/Response;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    const-string v0, "Content-Range"

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {p0, v0, v3, v4, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x2f

    .line 65
    .line 66
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;C)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    cmp-long v1, v4, v1

    .line 83
    .line 84
    if-lez v1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v0, v3

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :goto_1
    :try_start_2
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    goto :goto_4

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    :catchall_2
    move-exception v1

    .line 103
    :try_start_4
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "tag"

    .line 128
    .line 129
    .line 130
    const-string v2, "message"

    .line 131
    .line 132
    const-string v4, "could not measure the track: "

    .line 133
    .line 134
    const-string v5, "BitChord"

    .line 135
    .line 136
    invoke-static {v4, v0, v5, v1, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_4
    move-object v3, p0

    .line 147
    :goto_5
    check-cast v3, Ljava/lang/Long;

    .line 148
    .line 149
    return-object v3
.end method

.method public static final containerOf$at(Ljava/lang/String;[BI)Z
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/2addr v1, p2

    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/StringsKt;->getIndices(Ljava/lang/CharSequence;)Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 39
    .line 40
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int v2, p2, v1

    .line 45
    .line 46
    aget-byte v2, p1, v2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-byte v1, v1

    .line 53
    if-ne v2, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static open(JJLjava/lang/String;)Lokhttp3/Response;
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lokhttp3/Request$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    add-long/2addr p2, p0

    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    sub-long/2addr p2, v2

    .line 20
    const-string v2, "bytes="

    .line 21
    .line 22
    const-string v3, "-"

    .line 23
    .line 24
    invoke-static {p0, p1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "Range"

    .line 36
    .line 37
    invoke-virtual {v1, p1, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 42
    .line 43
    invoke-static {p4}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, p3, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static sniff$app_prodRelease([BLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/openmusic/app/download/Downloader$Probe;
    .locals 5

    .line 1
    const-string v0, "head"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "toLowerCase(...)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\u00ef\u00bb\u00bf"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "mpegurl"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-nez v1, :cond_d

    .line 53
    .line 54
    const-string v1, "#EXTM3U"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_0
    const-string v1, "dash+xml"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v1, 0x1

    .line 71
    if-nez p1, :cond_c

    .line 72
    .line 73
    const-string p1, "<MPD"

    .line 74
    .line 75
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_1
    const-string p1, "fLaC"

    .line 84
    .line 85
    invoke-static {p1, p0, v2}, Lcom/openmusic/app/download/Downloader;->containerOf$at(Ljava/lang/String;[BI)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    sget-object p0, Lcom/openmusic/app/download/Downloader$Container;->FLAC:Lcom/openmusic/app/download/Downloader$Container;

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    const-string p1, "RIFF"

    .line 97
    .line 98
    invoke-static {p1, p0, v2}, Lcom/openmusic/app/download/Downloader;->containerOf$at(Ljava/lang/String;[BI)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const/16 p1, 0x8

    .line 105
    .line 106
    const-string v3, "WAVE"

    .line 107
    .line 108
    invoke-static {v3, p0, p1}, Lcom/openmusic/app/download/Downloader;->containerOf$at(Ljava/lang/String;[BI)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    sget-object p0, Lcom/openmusic/app/download/Downloader$Container;->WAV:Lcom/openmusic/app/download/Downloader$Container;

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_3
    const-string p1, "ftyp"

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    invoke-static {p1, p0, v3}, Lcom/openmusic/app/download/Downloader;->containerOf$at(Ljava/lang/String;[BI)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    sget-object p0, Lcom/openmusic/app/download/Downloader$Container;->MP4:Lcom/openmusic/app/download/Downloader$Container;

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_4
    const-string p1, "OggS"

    .line 132
    .line 133
    invoke-static {p1, p0, v2}, Lcom/openmusic/app/download/Downloader;->containerOf$at(Ljava/lang/String;[BI)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    sget-object p0, Lcom/openmusic/app/download/Downloader$Container;->OGG:Lcom/openmusic/app/download/Downloader$Container;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    array-length p1, p0

    .line 143
    const/4 v4, 0x2

    .line 144
    if-lt p1, v3, :cond_6

    .line 145
    .line 146
    aget-byte p1, p0, v2

    .line 147
    .line 148
    const/16 v3, 0x1a

    .line 149
    .line 150
    if-ne p1, v3, :cond_6

    .line 151
    .line 152
    aget-byte p1, p0, v1

    .line 153
    .line 154
    const/16 v3, 0x45

    .line 155
    .line 156
    if-ne p1, v3, :cond_6

    .line 157
    .line 158
    aget-byte p1, p0, v4

    .line 159
    .line 160
    const/16 v3, -0x21

    .line 161
    .line 162
    if-ne p1, v3, :cond_6

    .line 163
    .line 164
    const/4 p1, 0x3

    .line 165
    aget-byte p1, p0, p1

    .line 166
    .line 167
    const/16 v3, -0x5d

    .line 168
    .line 169
    if-ne p1, v3, :cond_6

    .line 170
    .line 171
    sget-object p0, Lcom/openmusic/app/download/Downloader$Container;->WEBM:Lcom/openmusic/app/download/Downloader$Container;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    const-string p1, "ID3"

    .line 175
    .line 176
    invoke-static {p1, p0, v2}, Lcom/openmusic/app/download/Downloader;->containerOf$at(Ljava/lang/String;[BI)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    const-string p0, "aac"

    .line 183
    .line 184
    invoke-static {p2, p0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    sget-object p0, Lcom/openmusic/app/download/Downloader$Container;->ADTS:Lcom/openmusic/app/download/Downloader$Container;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_7
    sget-object p0, Lcom/openmusic/app/download/Downloader$Container;->MP3:Lcom/openmusic/app/download/Downloader$Container;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_8
    array-length p1, p0

    .line 197
    if-lt p1, v4, :cond_a

    .line 198
    .line 199
    aget-byte p1, p0, v2

    .line 200
    .line 201
    const/4 p2, -0x1

    .line 202
    if-ne p1, p2, :cond_a

    .line 203
    .line 204
    aget-byte p0, p0, v1

    .line 205
    .line 206
    and-int/lit16 p1, p0, 0xf6

    .line 207
    .line 208
    const/16 p2, 0xf0

    .line 209
    .line 210
    if-ne p1, p2, :cond_9

    .line 211
    .line 212
    sget-object p0, Lcom/openmusic/app/download/Downloader$Container;->ADTS:Lcom/openmusic/app/download/Downloader$Container;

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_9
    and-int/lit16 p1, p0, 0xe0

    .line 216
    .line 217
    const/16 p2, 0xe0

    .line 218
    .line 219
    if-ne p1, p2, :cond_a

    .line 220
    .line 221
    and-int/lit8 p0, p0, 0x6

    .line 222
    .line 223
    if-eqz p0, :cond_a

    .line 224
    .line 225
    sget-object p0, Lcom/openmusic/app/download/Downloader$Container;->MP3:Lcom/openmusic/app/download/Downloader$Container;

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_a
    move-object p0, v0

    .line 229
    :goto_0
    if-eqz p0, :cond_b

    .line 230
    .line 231
    new-instance p1, Lcom/openmusic/app/download/Downloader$Probe$File;

    .line 232
    .line 233
    invoke-direct {p1, p0, p3}, Lcom/openmusic/app/download/Downloader$Probe$File;-><init>(Lcom/openmusic/app/download/Downloader$Container;Ljava/lang/Long;)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_b
    return-object v0

    .line 238
    :cond_c
    :goto_1
    new-instance p0, Lcom/openmusic/app/download/Downloader$Probe$Manifest;

    .line 239
    .line 240
    invoke-direct {p0, v1}, Lcom/openmusic/app/download/Downloader$Probe$Manifest;-><init>(Z)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_d
    :goto_2
    new-instance p0, Lcom/openmusic/app/download/Downloader$Probe$Manifest;

    .line 245
    .line 246
    invoke-direct {p0, v2}, Lcom/openmusic/app/download/Downloader$Probe$Manifest;-><init>(Z)V

    .line 247
    .line 248
    .line 249
    return-object p0
.end method
