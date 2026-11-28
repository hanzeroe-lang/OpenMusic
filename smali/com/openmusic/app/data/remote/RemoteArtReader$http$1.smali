.class public final Lcom/openmusic/app/data/remote/RemoteArtReader$http$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/openmusic/app/data/remote/EmbeddedArt$Reader;


# instance fields
.field public final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$http$1;->$url:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final read(IJ)[B
    .locals 12

    .line 1
    const-string v0, "Range read failed with "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez p1, :cond_6

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, p2, v2

    .line 9
    .line 10
    if-gez v4, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    new-instance v5, Lokhttp3/Request$Builder;

    .line 15
    .line 16
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v6, p0, Lcom/openmusic/app/data/remote/RemoteArtReader$http$1;->$url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    int-to-long v6, p1

    .line 26
    add-long v8, p2, v6

    .line 27
    .line 28
    const-wide/16 v10, 0x1

    .line 29
    .line 30
    sub-long/2addr v8, v10

    .line 31
    const-string p1, "bytes="

    .line 32
    .line 33
    const-string v10, "-"

    .line 34
    .line 35
    invoke-static {p2, p3, p1, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "Range"

    .line 47
    .line 48
    invoke-virtual {v5, p2, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/16 p3, 0xce

    .line 79
    .line 80
    const/16 v5, 0xc8

    .line 81
    .line 82
    if-eq p2, p3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-ne p2, v5, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 92
    .line 93
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p2

    .line 113
    :catchall_0
    move-exception p2

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    const/4 p3, 0x0

    .line 120
    if-ne p2, v5, :cond_3

    .line 121
    .line 122
    if-lez v4, :cond_3

    .line 123
    .line 124
    new-array p2, v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-nez p2, :cond_4

    .line 135
    .line 136
    new-array p2, v1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_4
    :try_start_2
    new-instance v0, Lokio/Buffer;

    .line 143
    .line 144
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 148
    .line 149
    .line 150
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :goto_1
    cmp-long v1, v6, v2

    .line 152
    .line 153
    if-lez v1, :cond_5

    .line 154
    .line 155
    :try_start_3
    invoke-interface {p2, v0, v6, v7}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    const-wide/16 v8, -0x1

    .line 160
    .line 161
    cmp-long v1, v4, v8

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    sub-long/2addr v6, v4

    .line 166
    goto :goto_1

    .line 167
    :catchall_1
    move-exception p3

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    .line 171
    :try_start_4
    invoke-static {p2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lokio/Buffer;->readByteArray()[B

    .line 175
    .line 176
    .line 177
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    return-object p2

    .line 182
    :goto_2
    :try_start_5
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    :try_start_6
    invoke-static {p2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 188
    :goto_3
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 189
    :catchall_3
    move-exception p3

    .line 190
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw p3

    .line 194
    :cond_6
    :goto_4
    new-array p1, v1, [B

    .line 195
    .line 196
    return-object p1
.end method
