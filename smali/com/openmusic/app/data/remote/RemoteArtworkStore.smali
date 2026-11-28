.class public final Lcom/openmusic/app/data/remote/RemoteArtworkStore;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/remote/RemoteArtworkStore;

.field public static final claimed:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final inFlight:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final inFlightLock:Lkotlinx/coroutines/sync/Mutex;

.field public static final memory:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/remote/RemoteArtworkStore;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->INSTANCE:Lcom/openmusic/app/data/remote/RemoteArtworkStore;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->memory:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->inFlight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->claimed:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->inFlightLock:Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    return-void
.end method

.method public static final access$evict(Ljava/io/File;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    add-long/2addr v1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-wide/32 v3, 0x6400000

    .line 55
    .line 56
    .line 57
    cmp-long p0, v1, v3

    .line 58
    .line 59
    if-gtz p0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    new-instance p0, Lcom/openmusic/app/data/remote/RemoteArtworkStore$evict$$inlined$sortedBy$1;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/io/File;

    .line 86
    .line 87
    cmp-long v5, v1, v3

    .line 88
    .line 89
    if-gtz v5, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    sub-long/2addr v1, v5

    .line 97
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_3
    return-void
.end method

.method public static cacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "SHA-1"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "getBytes(...)"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string p0, "digest(...)"

    .line 23
    .line 24
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/16 p0, 0x1d

    .line 30
    .line 31
    invoke-direct {v7, p0}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/16 v8, 0x1e

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final resolveArt(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;-><init>(Lcom/openmusic/app/data/remote/RemoteArtworkStore;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    sget-object v10, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->claimed:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 46
    .line 47
    sget-object v11, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->inFlight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    sget-object v12, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->inFlightLock:Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    sget-object v13, Lcom/openmusic/app/data/remote/RemoteArtworkStore;->memory:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    if-eq v5, v14, :cond_5

    .line 57
    .line 58
    if-eq v5, v9, :cond_4

    .line 59
    .line 60
    if-eq v5, v8, :cond_3

    .line 61
    .line 62
    if-eq v5, v7, :cond_2

    .line 63
    .line 64
    if-ne v5, v6, :cond_1

    .line 65
    .line 66
    iget-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/openmusic/app/data/remote/RemoteArtworkStore;

    .line 69
    .line 70
    iget-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$4:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 73
    .line 74
    iget-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/content/Context;

    .line 77
    .line 78
    iget-object v4, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$2:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 83
    .line 84
    iget-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Landroid/content/Context;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    goto/16 :goto_e

    .line 93
    .line 94
    :catchall_0
    move-exception v0

    .line 95
    const/4 v7, 0x0

    .line 96
    goto/16 :goto_10

    .line 97
    .line 98
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_2
    iget-object v12, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$6:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iget-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$5:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Throwable;

    .line 111
    .line 112
    iget-object v4, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$4:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 115
    .line 116
    iget-object v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$3:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Landroid/content/Context;

    .line 119
    .line 120
    iget-object v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$2:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    goto/16 :goto_b

    .line 135
    .line 136
    :cond_3
    iget-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$5:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v12, v0

    .line 139
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    iget-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$4:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 144
    .line 145
    iget-object v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$3:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Landroid/content/Context;

    .line 148
    .line 149
    iget-object v7, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$2:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v8, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 154
    .line 155
    iget-object v9, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v9, Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v14, v7

    .line 163
    const/4 v7, 0x0

    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_4
    iget-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$5:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 169
    .line 170
    iget-object v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$4:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 173
    .line 174
    iget-object v9, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, Landroid/content/Context;

    .line 177
    .line 178
    iget-object v14, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$2:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 183
    .line 184
    iget-object v7, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v7, Landroid/content/Context;

    .line 187
    .line 188
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    move-object v8, v5

    .line 192
    move-object v5, v1

    .line 193
    move-object v1, v8

    .line 194
    move-object v8, v6

    .line 195
    move-object/from16 v17, v9

    .line 196
    .line 197
    move-object v9, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object v1, v5

    .line 203
    move-object v8, v7

    .line 204
    move-object v5, v14

    .line 205
    const/4 v7, 0x0

    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_5
    iget-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$4:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 211
    .line 212
    iget-object v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$3:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v5, Landroid/content/Context;

    .line 215
    .line 216
    iget-object v6, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$2:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v7, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 221
    .line 222
    iget-object v8, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Landroid/content/Context;

    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v17, v5

    .line 230
    .line 231
    move-object/from16 v16, v7

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    move-object v5, v0

    .line 235
    move v0, v9

    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_7
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v13, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Ljava/io/File;

    .line 265
    .line 266
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const-string v8, "remote_art"

    .line 271
    .line 272
    invoke-direct {v1, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-nez v7, :cond_a

    .line 280
    .line 281
    :cond_9
    const/4 v15, 0x0

    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_a
    new-instance v7, Lcom/openmusic/app/data/remote/RemoteArtworkStore$$ExternalSyntheticLambda0;

    .line 285
    .line 286
    invoke-direct {v7, v6}, Lcom/openmusic/app/data/remote/RemoteArtworkStore$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v7}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_11

    .line 294
    .line 295
    new-instance v7, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    array-length v8, v1

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move/from16 v9, v16

    .line 304
    .line 305
    :goto_1
    if-ge v9, v8, :cond_c

    .line 306
    .line 307
    aget-object v15, v1, v9

    .line 308
    .line 309
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    if-eqz v16, :cond_b

    .line 314
    .line 315
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 316
    .line 317
    .line 318
    move-result-wide v21

    .line 319
    const-wide/16 v23, 0x0

    .line 320
    .line 321
    cmp-long v16, v21, v23

    .line 322
    .line 323
    if-lez v16, :cond_b

    .line 324
    .line 325
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_d

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    goto :goto_2

    .line 343
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-nez v8, :cond_e

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_e
    move-object v8, v7

    .line 355
    check-cast v8, Ljava/io/File;

    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    move-object/from16 v16, v15

    .line 366
    .line 367
    check-cast v16, Ljava/io/File;

    .line 368
    .line 369
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->lastModified()J

    .line 370
    .line 371
    .line 372
    move-result-wide v21

    .line 373
    cmp-long v16, v8, v21

    .line 374
    .line 375
    if-gez v16, :cond_10

    .line 376
    .line 377
    move-object v7, v15

    .line 378
    move-wide/from16 v8, v21

    .line 379
    .line 380
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    if-nez v15, :cond_f

    .line 385
    .line 386
    :goto_2
    move-object v1, v7

    .line 387
    check-cast v1, Ljava/io/File;

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_11
    const/4 v1, 0x0

    .line 391
    :goto_3
    if-eqz v1, :cond_9

    .line 392
    .line 393
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object v15, v1

    .line 402
    :goto_4
    if-eqz v15, :cond_12

    .line 403
    .line 404
    invoke-virtual {v13, v6, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    return-object v15

    .line 408
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$0:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$1:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v6, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$2:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$3:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v12, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$4:Ljava/lang/Object;

    .line 421
    .line 422
    iput v14, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->label:I

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-ne v7, v4, :cond_13

    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_13
    move-object/from16 v8, p1

    .line 434
    .line 435
    move-object/from16 v16, v0

    .line 436
    .line 437
    move-object/from16 v17, v5

    .line 438
    .line 439
    move-object v5, v12

    .line 440
    const/4 v0, 0x2

    .line 441
    :goto_5
    :try_start_2
    invoke-virtual {v11, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 445
    if-nez v7, :cond_15

    .line 446
    .line 447
    :try_start_3
    invoke-static {v1, v14, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v1, :cond_14

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_14
    move-object v7, v1

    .line 459
    goto :goto_6

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    const/4 v7, 0x0

    .line 462
    goto/16 :goto_13

    .line 463
    .line 464
    :cond_15
    :goto_6
    move-object v1, v7

    .line 465
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_19

    .line 476
    .line 477
    :try_start_4
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iput-object v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$0:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    iput-object v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$1:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v6, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$2:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    iput-object v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$3:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v1, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$4:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v1, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$5:Ljava/lang/Object;

    .line 503
    .line 504
    iput v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->label:I

    .line 505
    .line 506
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-instance v15, Lcoil3/RealImageLoader$execute$result$1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 511
    .line 512
    const/16 v20, 0x9

    .line 513
    .line 514
    move-object/from16 v18, v6

    .line 515
    .line 516
    move-object/from16 v19, v7

    .line 517
    .line 518
    :try_start_5
    invoke-direct/range {v15 .. v20}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 519
    .line 520
    .line 521
    :try_start_6
    invoke-static {v0, v15, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 525
    if-ne v0, v4, :cond_16

    .line 526
    .line 527
    goto/16 :goto_d

    .line 528
    .line 529
    :cond_16
    move-object v5, v0

    .line 530
    move-object v0, v1

    .line 531
    move-object v9, v8

    .line 532
    move-object/from16 v8, v16

    .line 533
    .line 534
    move-object/from16 v14, v18

    .line 535
    .line 536
    :goto_7
    :try_start_7
    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$0:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$1:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v14, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$2:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iput-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$3:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v1, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$4:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v12, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$5:Ljava/lang/Object;

    .line 565
    .line 566
    const/4 v0, 0x3

    .line 567
    iput v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->label:I

    .line 568
    .line 569
    invoke-interface {v12, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-ne v0, v4, :cond_17

    .line 574
    .line 575
    goto/16 :goto_d

    .line 576
    .line 577
    :cond_17
    move-object v0, v1

    .line 578
    move-object/from16 v5, v17

    .line 579
    .line 580
    :goto_8
    :try_start_8
    invoke-virtual {v11, v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 581
    .line 582
    .line 583
    invoke-interface {v12, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object v1, v0

    .line 587
    move-object/from16 v17, v5

    .line 588
    .line 589
    move-object/from16 v16, v8

    .line 590
    .line 591
    move-object v8, v9

    .line 592
    goto :goto_c

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    invoke-interface {v12, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :catchall_4
    move-exception v0

    .line 599
    move-object v6, v8

    .line 600
    move-object v8, v9

    .line 601
    move-object v5, v14

    .line 602
    move-object/from16 v9, v17

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :catchall_5
    move-exception v0

    .line 606
    goto :goto_9

    .line 607
    :catchall_6
    move-exception v0

    .line 608
    move-object/from16 v7, v19

    .line 609
    .line 610
    :goto_9
    move-object/from16 v6, v16

    .line 611
    .line 612
    move-object/from16 v9, v17

    .line 613
    .line 614
    move-object/from16 v5, v18

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :catchall_7
    move-exception v0

    .line 618
    move-object/from16 v18, v6

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :goto_a
    :try_start_9
    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 622
    .line 623
    .line 624
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 625
    :catchall_8
    move-exception v0

    .line 626
    invoke-virtual {v10, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    iput-object v8, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$0:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    iput-object v6, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$1:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v5, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$2:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    iput-object v6, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$3:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v1, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$4:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$5:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v12, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$6:Lkotlinx/coroutines/sync/Mutex;

    .line 654
    .line 655
    const/4 v6, 0x4

    .line 656
    iput v6, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->label:I

    .line 657
    .line 658
    invoke-interface {v12, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-ne v2, v4, :cond_18

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_18
    move-object v4, v1

    .line 666
    :goto_b
    :try_start_a
    invoke-virtual {v11, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 667
    .line 668
    .line 669
    invoke-interface {v12, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :catchall_9
    move-exception v0

    .line 674
    invoke-interface {v12, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :cond_19
    move-object/from16 v18, v6

    .line 679
    .line 680
    move-object/from16 v14, v18

    .line 681
    .line 682
    :goto_c
    :try_start_b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 683
    .line 684
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iput-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$0:Ljava/lang/Object;

    .line 689
    .line 690
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iput-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$1:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v14, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$2:Ljava/lang/String;

    .line 697
    .line 698
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iput-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$3:Ljava/lang/Object;

    .line 703
    .line 704
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iput-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$4:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iput-object v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->L$5:Ljava/lang/Object;

    .line 715
    .line 716
    const/4 v0, 0x5

    .line 717
    iput v0, v2, Lcom/openmusic/app/data/remote/RemoteArtworkStore$resolveArt$1;->label:I

    .line 718
    .line 719
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 723
    if-ne v1, v4, :cond_1a

    .line 724
    .line 725
    :goto_d
    return-object v4

    .line 726
    :cond_1a
    move-object v4, v14

    .line 727
    :goto_e
    :try_start_c
    check-cast v1, Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 733
    :goto_f
    move-object v15, v0

    .line 734
    goto :goto_11

    .line 735
    :catchall_a
    move-exception v0

    .line 736
    goto :goto_10

    .line 737
    :catchall_b
    move-exception v0

    .line 738
    move-object v4, v14

    .line 739
    :goto_10
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 740
    .line 741
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    goto :goto_f

    .line 750
    :goto_11
    invoke-static {v15}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_1b

    .line 755
    .line 756
    move-object v15, v7

    .line 757
    :cond_1b
    check-cast v15, Ljava/lang/String;

    .line 758
    .line 759
    if-eqz v15, :cond_1c

    .line 760
    .line 761
    invoke-virtual {v13, v4, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_1c
    move-object v15, v7

    .line 766
    :goto_12
    return-object v15

    .line 767
    :catchall_c
    move-exception v0

    .line 768
    move-object v7, v1

    .line 769
    :goto_13
    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    throw v0
.end method
