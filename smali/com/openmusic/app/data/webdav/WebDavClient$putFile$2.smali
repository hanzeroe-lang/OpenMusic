.class public final Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $contentLength:J

.field public final synthetic $fileUrl:Ljava/lang/String;

.field public final synthetic $mimeType:Ljava/lang/String;

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overwrite:Z

.field public final synthetic $password:Ljava/lang/String;

.field public final synthetic $stream:Ljava/io/InputStream;

.field public final synthetic $username:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$stream:Ljava/io/InputStream;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$contentLength:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$mimeType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$fileUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$overwrite:Z

    .line 12
    .line 13
    iput-object p8, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$username:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$password:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$username:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$password:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$stream:Ljava/io/InputStream;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$contentLength:J

    .line 10
    .line 11
    iget-object v4, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$mimeType:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$fileUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v7, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$overwrite:Z

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;-><init>(Ljava/io/InputStream;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Upload failed with "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$stream:Ljava/io/InputStream;

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$contentLength:J

    .line 16
    .line 17
    iget-object p1, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$mimeType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$fileUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$username:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$password:Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    new-instance v2, Lcom/openmusic/app/data/webdav/WebDavClient$StreamBody;

    .line 30
    .line 31
    sget-object v6, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 32
    .line 33
    invoke-virtual {v6, p1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/webdav/WebDavClient$StreamBody;-><init>(Ljava/io/InputStream;JLokhttp3/MediaType;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lokhttp3/Request$Builder;

    .line 41
    .line 42
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v2}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget-boolean v1, p0, Lcom/openmusic/app/data/webdav/WebDavClient$putFile$2;->$overwrite:Z

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    :try_start_1
    const-string v1, "If-None-Match"

    .line 58
    .line 59
    const-string v2, "*"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_0
    :goto_0
    invoke-static {v8, v9}, Lcom/openmusic/app/data/webdav/WebDavConfig;->basicAuthHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const-string v2, "Authorization"

    .line 75
    .line 76
    invoke-virtual {p1, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object v1, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/16 v2, 0xc8

    .line 102
    .line 103
    if-gt v2, v1, :cond_2

    .line 104
    .line 105
    const/16 v2, 0x12c

    .line 106
    .line 107
    if-ge v1, v2, :cond_2

    .line 108
    .line 109
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavClient$PutResult$Uploaded;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient$PutResult$Uploaded;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v1, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/16 v2, 0x19c

    .line 116
    .line 117
    if-ne v1, v2, :cond_3

    .line 118
    .line 119
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavClient$PutResult$AlreadyExists;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient$PutResult$AlreadyExists;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    :goto_1
    const/4 v1, 0x0

    .line 122
    :try_start_3
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    :try_start_4
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 131
    .line 132
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v2, 0x7

    .line 149
    invoke-direct {v1, v0, v2}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    :goto_2
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    :try_start_6
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1
.end method
