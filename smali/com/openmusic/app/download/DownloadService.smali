.class public final Lcom/openmusic/app/download/DownloadService;
.super Landroid/app/Service;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/openmusic/app/download/DownloadService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDownloadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadService.kt\ncom/openmusic/app/download/DownloadService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,289:1\n2068#2,2:290\n812#2,12:293\n1#3:292\n210#4,4:305\n*S KotlinDebug\n*F\n+ 1 DownloadService.kt\ncom/openmusic/app/download/DownloadService\n*L\n64#1:290,2\n187#1:293,12\n188#1:305,4\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public volatile current:Lcom/openmusic/app/data/model/Song;

.field public drain:Lkotlinx/coroutines/Job;

.field public notifier:Lkotlinx/coroutines/Job;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/openmusic/app/download/DownloadService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    return-void
.end method

.method public static final access$reflectProgress(Lcom/openmusic/app/download/DownloadService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/download/DownloadService$reflectProgress$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/download/DownloadService$reflectProgress$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/download/DownloadService$reflectProgress$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/download/DownloadService$reflectProgress$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/download/DownloadService$reflectProgress$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/download/DownloadService$reflectProgress$1;-><init>(Lcom/openmusic/app/download/DownloadService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/download/DownloadService$reflectProgress$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/download/DownloadService$reflectProgress$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/openmusic/app/download/Downloads;->active:Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    new-instance v2, Lcom/openmusic/app/playback/PartySync$start$1$2;

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-direct {v2, p0, v4}, Lcom/openmusic/app/playback/PartySync$start$1$2;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/openmusic/app/download/DownloadService$reflectProgress$1;->label:I

    .line 62
    .line 63
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 71
    .line 72
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public static final access$work(Lcom/openmusic/app/download/DownloadService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/download/DownloadService$work$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/download/DownloadService$work$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/download/DownloadService$work$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/download/DownloadService$work$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/download/DownloadService$work$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/download/DownloadService$work$1;-><init>(Lcom/openmusic/app/download/DownloadService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/download/DownloadService$work$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/download/DownloadService$work$1;->label:I

    .line 36
    .line 37
    const-wide/16 v5, 0x64

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v10, :cond_2

    .line 46
    .line 47
    if-ne v4, v9, :cond_1

    .line 48
    .line 49
    iget-wide v11, v2, Lcom/openmusic/app/download/DownloadService$work$1;->J$0:J

    .line 50
    .line 51
    iget-object v4, v2, Lcom/openmusic/app/download/DownloadService$work$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    iget-object v4, v2, Lcom/openmusic/app/download/DownloadService$work$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 v19, v9

    .line 63
    .line 64
    move-object v9, v4

    .line 65
    move/from16 v4, v19

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget-wide v11, v2, Lcom/openmusic/app/download/DownloadService$work$1;->J$0:J

    .line 78
    .line 79
    iget-object v4, v2, Lcom/openmusic/app/download/DownloadService$work$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-wide v11, v7

    .line 92
    :goto_1
    sget-object v1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 93
    .line 94
    sget-object v1, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v1

    .line 97
    :try_start_0
    sget-object v4, Lcom/openmusic/app/download/Downloads;->pending:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const-string v14, "<get-entries>(...)"

    .line 104
    .line 105
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v13, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    if-nez v13, :cond_4

    .line 118
    .line 119
    monitor-exit v1

    .line 120
    move-object v9, v14

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :try_start_1
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-virtual {v4, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v15, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v15, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lcom/openmusic/app/data/model/Song;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    monitor-exit v1

    .line 145
    :goto_2
    if-nez v9, :cond_9

    .line 146
    .line 147
    const-wide/16 v15, 0x7d0

    .line 148
    .line 149
    cmp-long v13, v11, v15

    .line 150
    .line 151
    if-ltz v13, :cond_7

    .line 152
    .line 153
    monitor-enter v1

    .line 154
    :try_start_2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    sget-object v4, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    if-nez v4, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const/4 v4, 0x0

    .line 170
    goto :goto_4

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    :goto_3
    move v4, v10

    .line 174
    :goto_4
    monitor-exit v1

    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :goto_5
    monitor-exit v1

    .line 181
    throw v0

    .line 182
    :cond_7
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v2, Lcom/openmusic/app/download/DownloadService$work$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/openmusic/app/download/DownloadService$work$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput-wide v11, v2, Lcom/openmusic/app/download/DownloadService$work$1;->J$0:J

    .line 191
    .line 192
    iput v10, v2, Lcom/openmusic/app/download/DownloadService$work$1;->label:I

    .line 193
    .line 194
    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v3, :cond_8

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_8
    :goto_6
    add-long/2addr v11, v5

    .line 202
    const/4 v9, 0x2

    .line 203
    goto :goto_1

    .line 204
    :cond_9
    iput-object v9, v0, Lcom/openmusic/app/download/DownloadService;->current:Lcom/openmusic/app/data/model/Song;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadService;->postNotification()V

    .line 207
    .line 208
    .line 209
    iget-object v13, v0, Lcom/openmusic/app/download/DownloadService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 210
    .line 211
    new-instance v1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 212
    .line 213
    const/16 v4, 0x12

    .line 214
    .line 215
    invoke-direct {v1, v0, v9, v14, v4}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 216
    .line 217
    .line 218
    const/16 v17, 0x3

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    move-object/from16 v16, v1

    .line 225
    .line 226
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v4, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v4, v1}, Lcom/openmusic/app/download/Downloads;->onRunning$app_prodRelease(Ljava/lang/String;Lkotlinx/coroutines/Job;)V

    .line 233
    .line 234
    .line 235
    iput-object v9, v2, Lcom/openmusic/app/download/DownloadService$work$1;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iput-object v4, v2, Lcom/openmusic/app/download/DownloadService$work$1;->L$1:Ljava/lang/Object;

    .line 242
    .line 243
    iput-wide v7, v2, Lcom/openmusic/app/download/DownloadService$work$1;->J$0:J

    .line 244
    .line 245
    const/4 v4, 0x2

    .line 246
    iput v4, v2, Lcom/openmusic/app/download/DownloadService$work$1;->label:I

    .line 247
    .line 248
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-ne v1, v3, :cond_a

    .line 253
    .line 254
    :goto_7
    return-object v3

    .line 255
    :cond_a
    move-wide v11, v7

    .line 256
    :goto_8
    sget-object v1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 257
    .line 258
    iget-object v1, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/openmusic/app/download/Downloads;->onIdle$app_prodRelease(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move v9, v4

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :catchall_1
    move-exception v0

    .line 267
    monitor-exit v1

    .line 268
    throw v0
.end method


# virtual methods
.method public final buildNotification()Landroid/app/Notification;
    .locals 11

    .line 1
    sget-object v0, Lcom/openmusic/app/download/Downloads;->active:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v3, Lcom/openmusic/app/download/DownloadState$Running;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move v1, v3

    .line 60
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    instance-of v4, v4, Lcom/openmusic/app/download/DownloadState$Queued;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v4, 0x0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    move-object v0, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v0, v4

    .line 93
    :goto_3
    const/16 v5, 0x64

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-wide/16 v7, 0x0

    .line 102
    .line 103
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lcom/openmusic/app/download/DownloadState$Running;

    .line 114
    .line 115
    iget v9, v9, Lcom/openmusic/app/download/DownloadState$Running;->fraction:F

    .line 116
    .line 117
    float-to-double v9, v9

    .line 118
    add-double/2addr v7, v9

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-double v9, v0

    .line 125
    div-double/2addr v7, v9

    .line 126
    int-to-double v9, v5

    .line 127
    mul-double/2addr v7, v9

    .line 128
    double-to-int v0, v7

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move v0, v3

    .line 131
    :goto_5
    iget-object v6, p0, Lcom/openmusic/app/download/DownloadService;->current:Lcom/openmusic/app/data/model/Song;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/4 v8, 0x1

    .line 138
    if-le v7, v8, :cond_8

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const-string v9, "Downloading "

    .line 145
    .line 146
    const-string v10, " songs"

    .line 147
    .line 148
    invoke-static {v7, v9, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    if-eqz v6, :cond_9

    .line 154
    .line 155
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v7, :cond_a

    .line 158
    .line 159
    :cond_9
    const-string v7, "Downloading"

    .line 160
    .line 161
    :cond_a
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const-string v10, " more queued"

    .line 166
    .line 167
    if-le v9, v8, :cond_b

    .line 168
    .line 169
    if-lez v1, :cond_b

    .line 170
    .line 171
    invoke-static {v1, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_8

    .line 176
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-le v9, v8, :cond_d

    .line 181
    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    iget-object v1, v6, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_c
    move-object v1, v4

    .line 188
    :goto_7
    if-nez v1, :cond_10

    .line 189
    .line 190
    const-string v1, ""

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_d
    if-nez v6, :cond_e

    .line 194
    .line 195
    const-string v1, "Starting"

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_e
    if-lez v1, :cond_f

    .line 199
    .line 200
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v9, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v6, " \u00b7 "

    .line 211
    .line 212
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_8

    .line 226
    :cond_f
    iget-object v1, v6, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 227
    .line 228
    :cond_10
    :goto_8
    new-instance v6, Landroid/content/Intent;

    .line 229
    .line 230
    const-class v9, Lcom/openmusic/app/download/DownloadService;

    .line 231
    .line 232
    invoke-direct {v6, p0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    const-string v9, "com.openmusic.app.download.CANCEL_ALL"

    .line 236
    .line 237
    invoke-virtual {v6, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/high16 v9, 0xc000000

    .line 242
    .line 243
    invoke-static {p0, v3, v6, v9}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-instance v6, Landroidx/core/app/NotificationCompat$Builder;

    .line 248
    .line 249
    const-string v9, "downloads"

    .line 250
    .line 251
    invoke-direct {v6, p0, v9}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const v9, 0x7f080167

    .line 255
    .line 256
    .line 257
    iget-object v10, v6, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 258
    .line 259
    iput v9, v10, Landroid/app/Notification;->icon:I

    .line 260
    .line 261
    invoke-static {v7}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iput-object v7, v6, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 266
    .line 267
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v6, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    iput v5, v6, Landroidx/core/app/NotificationCompat$Builder;->mProgressMax:I

    .line 278
    .line 279
    iput v0, v6, Landroidx/core/app/NotificationCompat$Builder;->mProgress:I

    .line 280
    .line 281
    iput-boolean v1, v6, Landroidx/core/app/NotificationCompat$Builder;->mProgressIndeterminate:Z

    .line 282
    .line 283
    const/4 v0, 0x2

    .line 284
    invoke-virtual {v6, v0, v8}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 285
    .line 286
    .line 287
    iput-boolean v8, v6, Landroidx/core/app/NotificationCompat$Builder;->mSilent:Z

    .line 288
    .line 289
    const/16 v0, 0x8

    .line 290
    .line 291
    invoke-virtual {v6, v0, v8}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 292
    .line 293
    .line 294
    const-string v0, "progress"

    .line 295
    .line 296
    iput-object v0, v6, Landroidx/core/app/NotificationCompat$Builder;->mCategory:Ljava/lang/String;

    .line 297
    .line 298
    iput v8, v6, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:I

    .line 299
    .line 300
    iget-object v0, v6, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 301
    .line 302
    new-instance v1, Landroidx/core/app/NotificationCompat$Action;

    .line 303
    .line 304
    const-string v2, "Cancel"

    .line 305
    .line 306
    invoke-direct {v1, v4, v2, v3}, Landroidx/core/app/NotificationCompat$Action;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v1, "build(...)"

    .line 317
    .line 318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/app/NotificationManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/NotificationManager;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Landroid/app/NotificationChannel;

    .line 16
    .line 17
    const-string v2, "Downloads"

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const-string v4, "downloads"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    const-string v2, "Songs being saved to your Music folder"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/DownloadService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 9
    .line 10
    sget-object v0, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0

    .line 27
    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/download/DownloadService;->buildNotification()Landroid/app/Notification;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x1d

    .line 8
    .line 9
    if-lt p3, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p2}, Lcoil3/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Lcom/openmusic/app/download/DownloadService;Landroid/app/Notification;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p3, 0x8175

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p1, p2

    .line 30
    :goto_1
    const-string p3, "com.openmusic.app.download.CANCEL_ALL"

    .line 31
    .line 32
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p3, 0x2

    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 41
    .line 42
    sget-object p1, Lcom/openmusic/app/download/Downloads;->active:Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/openmusic/app/download/Downloads;->cancel(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p0, v0}, Lcom/openmusic/app/download/DownloadService;->shutdown(Z)V

    .line 81
    .line 82
    .line 83
    return p3

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadService;->drain:Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    new-instance v4, Lcom/openmusic/app/download/DownloadService$drainQueue$2$1$1;

    .line 89
    .line 90
    invoke-direct {v4, p0, p2, v0}, Lcom/openmusic/app/download/DownloadService$drainQueue$2$1$1;-><init>(Lcom/openmusic/app/download/DownloadService;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    const/4 v6, 0x0

    .line 95
    iget-object v1, p0, Lcom/openmusic/app/download/DownloadService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/openmusic/app/download/DownloadService;->drain:Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    new-instance v3, Lcom/openmusic/app/download/DownloadService$drainQueue$2$1$1;

    .line 106
    .line 107
    invoke-direct {v3, p0, p2, p3}, Lcom/openmusic/app/download/DownloadService$drainQueue$2$1$1;-><init>(Lcom/openmusic/app/download/DownloadService;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    const/4 v5, 0x0

    .line 112
    iget-object v0, p0, Lcom/openmusic/app/download/DownloadService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/openmusic/app/download/DownloadService;->notifier:Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    :cond_4
    return p3
.end method

.method public final postNotification()V
    .locals 3

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/openmusic/app/download/DownloadService;->buildNotification()Landroid/app/Notification;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x8175

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final shutdown(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadService;->drain:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/download/DownloadService;->notifier:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Lcom/openmusic/app/download/DownloadService;->drain:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/openmusic/app/download/DownloadService;->notifier:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
