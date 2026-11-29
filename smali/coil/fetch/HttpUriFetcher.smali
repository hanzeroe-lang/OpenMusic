.class public final Lcoil/fetch/HttpUriFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil/fetch/Fetcher;


# static fields
.field public static final CACHE_CONTROL_FORCE_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

.field public static final CACHE_CONTROL_NO_NETWORK_NO_CACHE:Lokhttp3/CacheControl;


# instance fields
.field public final callFactory:Lkotlin/Lazy;

.field public final diskCache:Lkotlin/Lazy;

.field public final options:Lcoil/request/Options;

.field public final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcoil/fetch/HttpUriFetcher;->CACHE_CONTROL_FORCE_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

    .line 19
    .line 20
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 21
    .line 22
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->onlyIfCached()Lokhttp3/CacheControl$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcoil/fetch/HttpUriFetcher;->CACHE_CONTROL_NO_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcoil/request/Options;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/fetch/HttpUriFetcher;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/fetch/HttpUriFetcher;->options:Lcoil/request/Options;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil/fetch/HttpUriFetcher;->callFactory:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil/fetch/HttpUriFetcher;->diskCache:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static getMimeType$coil_base_release(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "text/plain"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p0}, Lcoil/util/-Utils;->getMimeTypeFromUrl(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/16 p0, 0x3b

    .line 35
    .line 36
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final executeNetworkRequest(Lokhttp3/Request;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;-><init>(Lcoil/fetch/HttpUriFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object v2, p0, Lcoil/fetch/HttpUriFetcher;->callFactory:Lkotlin/Lazy;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Lcoil/fetch/HttpUriFetcher;->options:Lcoil/request/Options;

    .line 72
    .line 73
    iget p2, p2, Lcoil/request/Options;->networkCachePolicy:I

    .line 74
    .line 75
    invoke-static {p2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->getReadEnabled(I)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lokhttp3/Call$Factory;

    .line 86
    .line 87
    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lokhttp3/Call$Factory;

    .line 107
    .line 108
    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput v3, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->label:I

    .line 113
    .line 114
    new-instance p2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {p2, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcoil/util/ContinuationCallback;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v2, p1, p2, v3}, Lcoil/util/ContinuationCallback;-><init>(Lokhttp3/Call;Lkotlinx/coroutines/CancellableContinuationImpl;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p2, p1, :cond_5

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    if-ne p2, v1, :cond_6

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_6
    :goto_1
    move-object p1, p2

    .line 155
    check-cast p1, Lokhttp3/Response;

    .line 156
    .line 157
    :goto_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_8

    .line 162
    .line 163
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    const/16 v0, 0x130

    .line 168
    .line 169
    if-eq p2, v0, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_7

    .line 176
    .line 177
    invoke-static {p2}, Lcoil/util/-Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    new-instance p2, Lcoil/network/HttpException;

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, "HTTP "

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ": "

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p2

    .line 216
    :cond_8
    return-object p1
.end method

.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcoil/fetch/HttpUriFetcher$fetch$1;

    .line 11
    .line 12
    iget v3, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcoil/fetch/HttpUriFetcher$fetch$1;

    .line 25
    .line 26
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lcoil/fetch/HttpUriFetcher$fetch$1;-><init>(Lcoil/fetch/HttpUriFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, "response body == null"

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x4

    .line 45
    const/4 v12, 0x3

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    if-eq v4, v10, :cond_2

    .line 50
    .line 51
    if-ne v4, v9, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lokhttp3/Response;

    .line 56
    .line 57
    iget-object v4, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$1:Lcoil/disk/RealDiskCache$RealSnapshot;

    .line 58
    .line 59
    iget-object v2, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$0:Lcoil/fetch/HttpUriFetcher;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget-object v4, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lcoil/network/CacheStrategy;

    .line 80
    .line 81
    iget-object v10, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$1:Lcoil/disk/RealDiskCache$RealSnapshot;

    .line 82
    .line 83
    iget-object v14, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$0:Lcoil/fetch/HttpUriFetcher;

    .line 84
    .line 85
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    move-object v7, v4

    .line 89
    move-object v4, v10

    .line 90
    const-wide/16 v16, 0x0

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :catch_1
    move-exception v0

    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lcoil/fetch/HttpUriFetcher;->options:Lcoil/request/Options;

    .line 101
    .line 102
    iget v4, v0, Lcoil/request/Options;->diskCachePolicy:I

    .line 103
    .line 104
    invoke-static {v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->getReadEnabled(I)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v14, v1, Lcoil/fetch/HttpUriFetcher;->url:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    iget-object v4, v1, Lcoil/fetch/HttpUriFetcher;->diskCache:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcoil/disk/DiskCache;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v4, Lcoil/disk/RealDiskCache;

    .line 126
    .line 127
    iget-object v0, v4, Lcoil/disk/RealDiskCache;->cache:Lcoil/disk/DiskLruCache;

    .line 128
    .line 129
    sget-object v4, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 130
    .line 131
    invoke-virtual {v4, v14}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v4}, Lcoil/disk/DiskLruCache;->get(Ljava/lang/String;)Lcoil/disk/DiskLruCache$Snapshot;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    new-instance v4, Lcoil/disk/RealDiskCache$RealSnapshot;

    .line 150
    .line 151
    invoke-direct {v4, v0}, Lcoil/disk/RealDiskCache$RealSnapshot;-><init>(Lcoil/disk/DiskLruCache$Snapshot;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object v4, v13

    .line 156
    :goto_1
    if-eqz v4, :cond_8

    .line 157
    .line 158
    :try_start_2
    invoke-virtual {v1}, Lcoil/fetch/HttpUriFetcher;->getFileSystem()Lokio/FileSystem;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v15, v4, Lcoil/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil/disk/DiskLruCache$Snapshot;

    .line 163
    .line 164
    const-wide/16 v16, 0x0

    .line 165
    .line 166
    iget-boolean v7, v15, Lcoil/disk/DiskLruCache$Snapshot;->closed:Z

    .line 167
    .line 168
    if-nez v7, :cond_7

    .line 169
    .line 170
    iget-object v7, v15, Lcoil/disk/DiskLruCache$Snapshot;->entry:Lcoil/disk/DiskLruCache$Entry;

    .line 171
    .line 172
    iget-object v7, v7, Lcoil/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lokio/Path;

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    cmp-long v0, v7, v16

    .line 196
    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    new-instance v0, Lcoil/fetch/SourceResult;

    .line 200
    .line 201
    invoke-virtual {v1, v4}, Lcoil/fetch/HttpUriFetcher;->toImageSource(Lcoil/disk/RealDiskCache$RealSnapshot;)Lcoil/decode/FileImageSource;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v14, v13}, Lcoil/fetch/HttpUriFetcher;->getMimeType$coil_base_release(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-direct {v0, v2, v3, v12}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :catch_2
    move-exception v0

    .line 214
    move-object v10, v4

    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_6
    :goto_2
    new-instance v0, Lcoil/network/CacheStrategy$Factory;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcoil/fetch/HttpUriFetcher;->newRequest()Lokhttp3/Request;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v1, v4}, Lcoil/fetch/HttpUriFetcher;->toCacheResponse(Lcoil/disk/RealDiskCache$RealSnapshot;)Lcoil/network/CacheResponse;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-direct {v0, v7, v8}, Lcoil/network/CacheStrategy$Factory;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcoil/network/CacheStrategy$Factory;->compute()Lcoil/network/CacheStrategy;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v7, v0, Lcoil/network/CacheStrategy;->cacheResponse:Lcoil/network/CacheResponse;

    .line 235
    .line 236
    iget-object v8, v0, Lcoil/network/CacheStrategy;->networkRequest:Lokhttp3/Request;

    .line 237
    .line 238
    if-nez v8, :cond_9

    .line 239
    .line 240
    if-eqz v7, :cond_9

    .line 241
    .line 242
    new-instance v0, Lcoil/fetch/SourceResult;

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Lcoil/fetch/HttpUriFetcher;->toImageSource(Lcoil/disk/RealDiskCache$RealSnapshot;)Lcoil/decode/FileImageSource;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v3, v7, Lcoil/network/CacheResponse;->contentType$delegate:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lokhttp3/MediaType;

    .line 255
    .line 256
    invoke-static {v14, v3}, Lcoil/fetch/HttpUriFetcher;->getMimeType$coil_base_release(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-direct {v0, v2, v3, v12}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_7
    const-string/jumbo v0, "snapshot is closed"

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v2

    .line 273
    :cond_8
    const-wide/16 v16, 0x0

    .line 274
    .line 275
    new-instance v0, Lcoil/network/CacheStrategy$Factory;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcoil/fetch/HttpUriFetcher;->newRequest()Lokhttp3/Request;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-direct {v0, v7, v13}, Lcoil/network/CacheStrategy$Factory;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcoil/network/CacheStrategy$Factory;->compute()Lcoil/network/CacheStrategy;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_9
    iget-object v7, v0, Lcoil/network/CacheStrategy;->networkRequest:Lokhttp3/Request;

    .line 289
    .line 290
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$0:Lcoil/fetch/HttpUriFetcher;

    .line 294
    .line 295
    iput-object v4, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$1:Lcoil/disk/RealDiskCache$RealSnapshot;

    .line 296
    .line 297
    iput-object v0, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$2:Ljava/lang/Object;

    .line 298
    .line 299
    iput v10, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->label:I

    .line 300
    .line 301
    invoke-virtual {v1, v7, v2}, Lcoil/fetch/HttpUriFetcher;->executeNetworkRequest(Lokhttp3/Request;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-ne v7, v3, :cond_a

    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_a
    move-object v14, v7

    .line 310
    move-object v7, v0

    .line 311
    move-object v0, v14

    .line 312
    move-object v14, v1

    .line 313
    :goto_3
    move-object v8, v0

    .line 314
    check-cast v8, Lokhttp3/Response;

    .line 315
    .line 316
    sget-object v0, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 317
    .line 318
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 322
    if-eqz v0, :cond_12

    .line 323
    .line 324
    :try_start_3
    iget-object v10, v7, Lcoil/network/CacheStrategy;->networkRequest:Lokhttp3/Request;

    .line 325
    .line 326
    iget-object v7, v7, Lcoil/network/CacheStrategy;->cacheResponse:Lcoil/network/CacheResponse;

    .line 327
    .line 328
    invoke-virtual {v14, v4, v10, v8, v7}, Lcoil/fetch/HttpUriFetcher;->writeToDiskCache(Lcoil/disk/RealDiskCache$RealSnapshot;Lokhttp3/Request;Lokhttp3/Response;Lcoil/network/CacheResponse;)Lcoil/disk/RealDiskCache$RealSnapshot;

    .line 329
    .line 330
    .line 331
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 332
    iget-object v7, v14, Lcoil/fetch/HttpUriFetcher;->url:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v4, :cond_c

    .line 335
    .line 336
    :try_start_4
    new-instance v0, Lcoil/fetch/SourceResult;

    .line 337
    .line 338
    invoke-virtual {v14, v4}, Lcoil/fetch/HttpUriFetcher;->toImageSource(Lcoil/disk/RealDiskCache$RealSnapshot;)Lcoil/decode/FileImageSource;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v14, v4}, Lcoil/fetch/HttpUriFetcher;->toCacheResponse(Lcoil/disk/RealDiskCache$RealSnapshot;)Lcoil/network/CacheResponse;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-eqz v3, :cond_b

    .line 347
    .line 348
    iget-object v3, v3, Lcoil/network/CacheResponse;->contentType$delegate:Lkotlin/Lazy;

    .line 349
    .line 350
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object v13, v3

    .line 355
    check-cast v13, Lokhttp3/MediaType;

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :goto_4
    move-object v3, v8

    .line 359
    goto/16 :goto_a

    .line 360
    .line 361
    :cond_b
    :goto_5
    invoke-static {v7, v13}, Lcoil/fetch/HttpUriFetcher;->getMimeType$coil_base_release(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-direct {v0, v2, v3, v11}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :catch_3
    move-exception v0

    .line 370
    goto :goto_4

    .line 371
    :cond_c
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 372
    .line 373
    .line 374
    move-result-wide v18

    .line 375
    cmp-long v10, v18, v16

    .line 376
    .line 377
    if-lez v10, :cond_e

    .line 378
    .line 379
    new-instance v2, Lcoil/fetch/SourceResult;

    .line 380
    .line 381
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-object v6, v14, Lcoil/fetch/HttpUriFetcher;->options:Lcoil/request/Options;

    .line 386
    .line 387
    iget-object v6, v6, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 388
    .line 389
    new-instance v9, Lcoil/decode/SourceImageSource;

    .line 390
    .line 391
    new-instance v10, Lcoil/decode/ImageSources$ImageSource$1;

    .line 392
    .line 393
    invoke-direct {v10, v6, v5}, Lcoil/decode/ImageSources$ImageSource$1;-><init>(Landroid/content/Context;I)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v9, v3, v10, v13}, Lcoil/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;Lcoil3/size/SizeKt;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v7, v0}, Lcoil/fetch/HttpUriFetcher;->getMimeType$coil_base_release(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v8}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-eqz v3, :cond_d

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_d
    move v11, v12

    .line 415
    :goto_6
    invoke-direct {v2, v9, v0, v11}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    return-object v2

    .line 419
    :cond_e
    invoke-static {v8}, Lcoil/util/-Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14}, Lcoil/fetch/HttpUriFetcher;->newRequest()Lokhttp3/Request;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v14, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$0:Lcoil/fetch/HttpUriFetcher;

    .line 427
    .line 428
    iput-object v4, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$1:Lcoil/disk/RealDiskCache$RealSnapshot;

    .line 429
    .line 430
    iput-object v8, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$2:Ljava/lang/Object;

    .line 431
    .line 432
    iput v9, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->label:I

    .line 433
    .line 434
    invoke-virtual {v14, v0, v2}, Lcoil/fetch/HttpUriFetcher;->executeNetworkRequest(Lokhttp3/Request;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 438
    if-ne v0, v3, :cond_f

    .line 439
    .line 440
    :goto_7
    return-object v3

    .line 441
    :cond_f
    move-object v3, v8

    .line 442
    move-object v2, v14

    .line 443
    :goto_8
    :try_start_5
    move-object v7, v0

    .line 444
    check-cast v7, Lokhttp3/Response;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 445
    .line 446
    :try_start_6
    sget-object v0, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 447
    .line 448
    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_11

    .line 453
    .line 454
    new-instance v3, Lcoil/fetch/SourceResult;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    iget-object v8, v2, Lcoil/fetch/HttpUriFetcher;->options:Lcoil/request/Options;

    .line 464
    .line 465
    iget-object v8, v8, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 466
    .line 467
    new-instance v9, Lcoil/decode/SourceImageSource;

    .line 468
    .line 469
    new-instance v10, Lcoil/decode/ImageSources$ImageSource$1;

    .line 470
    .line 471
    invoke-direct {v10, v8, v5}, Lcoil/decode/ImageSources$ImageSource$1;-><init>(Landroid/content/Context;I)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v9, v6, v10, v13}, Lcoil/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;Lcoil3/size/SizeKt;)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v2, Lcoil/fetch/HttpUriFetcher;->url:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v2, v0}, Lcoil/fetch/HttpUriFetcher;->getMimeType$coil_base_release(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v7}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_10

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_10
    move v11, v12

    .line 495
    :goto_9
    invoke-direct {v3, v9, v0, v11}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    return-object v3

    .line 499
    :catch_4
    move-exception v0

    .line 500
    move-object v3, v7

    .line 501
    goto :goto_a

    .line 502
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 503
    .line 504
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 508
    :goto_a
    :try_start_7
    invoke-static {v3}, Lcoil/util/-Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 513
    .line 514
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 518
    :goto_b
    if-eqz v10, :cond_13

    .line 519
    .line 520
    invoke-static {v10}, Lcoil/util/-Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 521
    .line 522
    .line 523
    :cond_13
    throw v0
.end method

.method public final getFileSystem()Lokio/FileSystem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil/fetch/HttpUriFetcher;->diskCache:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcoil/disk/DiskCache;

    .line 11
    .line 12
    check-cast v0, Lcoil/disk/RealDiskCache;

    .line 13
    .line 14
    iget-object v0, v0, Lcoil/disk/RealDiskCache;->fileSystem:Lokio/FileSystem;

    .line 15
    .line 16
    return-object v0
.end method

.method public final newRequest()Lokhttp3/Request;
    .locals 6

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcoil/fetch/HttpUriFetcher;->url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcoil/fetch/HttpUriFetcher;->options:Lcoil/request/Options;

    .line 13
    .line 14
    iget-object v2, v1, Lcoil/request/Options;->headers:Lokhttp3/Headers;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, v1, Lcoil/request/Options;->tags:Lcoil/request/Tags;

    .line 21
    .line 22
    iget-object v2, v2, Lcoil/request/Tags;->tags:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v4, Ljava/lang/Class;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v2, v1, Lcoil/request/Options;->diskCachePolicy:I

    .line 64
    .line 65
    invoke-static {v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->getReadEnabled(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v1, v1, Lcoil/request/Options;->networkCachePolicy:I

    .line 70
    .line 71
    invoke-static {v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->getReadEnabled(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    sget-object v1, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-eqz v1, :cond_3

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    invoke-static {v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->getWriteEnabled(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    sget-object v1, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object v1, Lcoil/fetch/HttpUriFetcher;->CACHE_CONTROL_FORCE_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    if-nez v1, :cond_4

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    sget-object v1, Lcoil/fetch/HttpUriFetcher;->CACHE_CONTROL_NO_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public final toCacheResponse(Lcoil/disk/RealDiskCache$RealSnapshot;)Lcoil/network/CacheResponse;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcoil/fetch/HttpUriFetcher;->getFileSystem()Lokio/FileSystem;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, Lcoil/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil/disk/DiskLruCache$Snapshot;

    .line 7
    .line 8
    iget-boolean v2, p1, Lcoil/disk/DiskLruCache$Snapshot;->closed:Z

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lcoil/disk/DiskLruCache$Snapshot;->entry:Lcoil/disk/DiskLruCache$Entry;

    .line 13
    .line 14
    iget-object p1, p1, Lcoil/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lokio/Path;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    new-instance v1, Lcoil/network/CacheResponse;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcoil/network/CacheResponse;-><init>(Lokio/BufferedSource;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object p1, v0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_2
    move-exception p1

    .line 51
    :try_start_4
    invoke-static {v1, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    move-object p1, v1

    .line 55
    move-object v1, v0

    .line 56
    :goto_1
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    throw p1

    .line 63
    :cond_2
    const-string/jumbo p1, "snapshot is closed"

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 72
    :catch_0
    return-object v0
.end method

.method public final toImageSource(Lcoil/disk/RealDiskCache$RealSnapshot;)Lcoil/decode/FileImageSource;
    .locals 4

    .line 1
    iget-object v0, p1, Lcoil/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil/disk/DiskLruCache$Snapshot;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcoil/disk/DiskLruCache$Snapshot;->closed:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcoil/disk/DiskLruCache$Snapshot;->entry:Lcoil/disk/DiskLruCache$Entry;

    .line 8
    .line 9
    iget-object v0, v0, Lcoil/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lokio/Path;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcoil/fetch/HttpUriFetcher;->getFileSystem()Lokio/FileSystem;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcoil/fetch/HttpUriFetcher;->options:Lcoil/request/Options;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcoil/decode/FileImageSource;

    .line 28
    .line 29
    iget-object v3, p0, Lcoil/fetch/HttpUriFetcher;->url:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1, v3, p1}, Lcoil/decode/FileImageSource;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v0, "snapshot is closed"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final writeToDiskCache(Lcoil/disk/RealDiskCache$RealSnapshot;Lokhttp3/Request;Lokhttp3/Response;Lcoil/network/CacheResponse;)Lcoil/disk/RealDiskCache$RealSnapshot;
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil/fetch/HttpUriFetcher;->options:Lcoil/request/Options;

    .line 2
    .line 3
    iget v0, v0, Lcoil/request/Options;->diskCachePolicy:I

    .line 4
    .line 5
    invoke-static {v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->getWriteEnabled(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    invoke-virtual {p2}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lokhttp3/CacheControl;->noStore()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_b

    .line 21
    .line 22
    invoke-virtual {p3}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lokhttp3/CacheControl;->noStore()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_b

    .line 31
    .line 32
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "Vary"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v0, "*"

    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_b

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lcoil/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil/disk/DiskLruCache$Snapshot;

    .line 53
    .line 54
    iget-object p2, p1, Lcoil/disk/DiskLruCache$Snapshot;->this$0:Lcoil/disk/DiskLruCache;

    .line 55
    .line 56
    monitor-enter p2

    .line 57
    :try_start_0
    invoke-virtual {p1}, Lcoil/disk/DiskLruCache$Snapshot;->close()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcoil/disk/DiskLruCache$Snapshot;->entry:Lcoil/disk/DiskLruCache$Entry;

    .line 61
    .line 62
    iget-object p1, p1, Lcoil/disk/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcoil/disk/DiskLruCache;->edit(Ljava/lang/String;)Lcoil/disk/DiskLruCache$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit p2

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-instance p2, Lcoil/memory/MemoryCacheService;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lcoil/memory/MemoryCacheService;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p2

    .line 79
    throw p1

    .line 80
    :cond_0
    iget-object p1, p0, Lcoil/fetch/HttpUriFetcher;->diskCache:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcoil/disk/DiskCache;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Lcoil/fetch/HttpUriFetcher;->options:Lcoil/request/Options;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcoil/fetch/HttpUriFetcher;->url:Ljava/lang/String;

    .line 96
    .line 97
    check-cast p1, Lcoil/disk/RealDiskCache;

    .line 98
    .line 99
    iget-object p1, p1, Lcoil/disk/RealDiskCache;->cache:Lcoil/disk/DiskLruCache;

    .line 100
    .line 101
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 102
    .line 103
    invoke-virtual {v0, p2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache;->edit(Ljava/lang/String;)Lcoil/disk/DiskLruCache$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    new-instance p2, Lcoil/memory/MemoryCacheService;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Lcoil/memory/MemoryCacheService;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-object p2, v1

    .line 128
    :goto_0
    if-nez p2, :cond_2

    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_2
    const/4 p1, 0x0

    .line 133
    :try_start_1
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v2, 0x130

    .line 138
    .line 139
    if-ne v0, v2, :cond_5

    .line 140
    .line 141
    if-eqz p4, :cond_5

    .line 142
    .line 143
    invoke-virtual {p3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object p4, p4, Lcoil/network/CacheResponse;->responseHeaders:Lokhttp3/Headers;

    .line 148
    .line 149
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {p4, v2}, Lcoil/network/CacheStrategy$Companion;->combineHeaders(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-virtual {v0, p4}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-virtual {p4}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-virtual {p0}, Lcoil/fetch/HttpUriFetcher;->getFileSystem()Lokio/FileSystem;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v2, p2, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lcoil/disk/DiskLruCache$Editor;

    .line 172
    .line 173
    invoke-virtual {v2, p1}, Lcoil/disk/DiskLruCache$Editor;->file(I)Lokio/Path;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2, p1}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 185
    :try_start_2
    new-instance v2, Lcoil/network/CacheResponse;

    .line 186
    .line 187
    invoke-direct {v2, p4}, Lcoil/network/CacheResponse;-><init>(Lokhttp3/Response;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lcoil/network/CacheResponse;->writeTo(Lokio/BufferedSink;)V

    .line 191
    .line 192
    .line 193
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    .line 195
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catchall_1
    move-exception v1

    .line 200
    goto :goto_2

    .line 201
    :catchall_2
    move-exception p4

    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catchall_3
    move-exception v0

    .line 209
    :try_start_5
    invoke-static {p4, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :catchall_4
    move-exception p1

    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :catch_0
    move-exception p4

    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_3
    :goto_1
    move-object v4, v1

    .line 220
    move-object v1, p4

    .line 221
    move-object p4, v4

    .line 222
    :goto_2
    if-nez v1, :cond_4

    .line 223
    .line 224
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_4
    throw v1

    .line 230
    :cond_5
    invoke-virtual {p0}, Lcoil/fetch/HttpUriFetcher;->getFileSystem()Lokio/FileSystem;

    .line 231
    .line 232
    .line 233
    move-result-object p4

    .line 234
    iget-object v0, p2, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcoil/disk/DiskLruCache$Editor;

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Lcoil/disk/DiskLruCache$Editor;->file(I)Lokio/Path;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p4, v0, p1}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    invoke-static {p4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 247
    .line 248
    .line 249
    move-result-object p4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 250
    :try_start_6
    new-instance v0, Lcoil/network/CacheResponse;

    .line 251
    .line 252
    invoke-direct {v0, p3}, Lcoil/network/CacheResponse;-><init>(Lokhttp3/Response;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p4}, Lcoil/network/CacheResponse;->writeTo(Lokio/BufferedSink;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 259
    .line 260
    :try_start_7
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 261
    .line 262
    .line 263
    move-object p4, v1

    .line 264
    goto :goto_4

    .line 265
    :catchall_5
    move-exception p4

    .line 266
    goto :goto_4

    .line 267
    :catchall_6
    move-exception v0

    .line 268
    if-eqz p4, :cond_6

    .line 269
    .line 270
    :try_start_8
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :catchall_7
    move-exception p4

    .line 275
    :try_start_9
    invoke-static {v0, p4}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    :goto_3
    move-object p4, v0

    .line 279
    move-object v0, v1

    .line 280
    :goto_4
    if-nez p4, :cond_a

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcoil/fetch/HttpUriFetcher;->getFileSystem()Lokio/FileSystem;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    iget-object v0, p2, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lcoil/disk/DiskLruCache$Editor;

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    invoke-virtual {v0, v2}, Lcoil/disk/DiskLruCache$Editor;->file(I)Lokio/Path;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p4, v0, p1}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 299
    .line 300
    .line 301
    move-result-object p4

    .line 302
    invoke-static {p4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 303
    .line 304
    .line 305
    move-result-object p4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 306
    :try_start_a
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0, p4}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 325
    if-eqz p4, :cond_8

    .line 326
    .line 327
    :try_start_b
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :catchall_8
    move-exception v1

    .line 332
    goto :goto_6

    .line 333
    :catchall_9
    move-exception v0

    .line 334
    if-eqz p4, :cond_7

    .line 335
    .line 336
    :try_start_c
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :catchall_a
    move-exception p4

    .line 341
    :try_start_d
    invoke-static {v0, p4}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    :goto_5
    move-object v4, v1

    .line 345
    move-object v1, v0

    .line 346
    move-object v0, v4

    .line 347
    :cond_8
    :goto_6
    if-nez v1, :cond_9

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_7
    invoke-virtual {p2}, Lcoil/memory/MemoryCacheService;->commitAndOpenSnapshot$1()Lcoil/disk/RealDiskCache$RealSnapshot;

    .line 353
    .line 354
    .line 355
    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 356
    invoke-static {p3}, Lcoil/util/-Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :cond_9
    :try_start_e
    throw v1

    .line 361
    :cond_a
    throw p4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 362
    :goto_8
    :try_start_f
    sget-object v0, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 363
    .line 364
    :try_start_10
    iget-object p2, p2, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p2, Lcoil/disk/DiskLruCache$Editor;

    .line 367
    .line 368
    invoke-virtual {p2, p1}, Lcoil/disk/DiskLruCache$Editor;->complete(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 369
    .line 370
    .line 371
    :catch_1
    :try_start_11
    throw p4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 372
    :goto_9
    invoke-static {p3}, Lcoil/util/-Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :cond_b
    if-eqz p1, :cond_c

    .line 377
    .line 378
    invoke-static {p1}, Lcoil/util/-Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    :goto_a
    return-object v1
.end method
