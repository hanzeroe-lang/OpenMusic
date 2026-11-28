.class public final Lcom/openmusic/app/data/innertube/StreamResolver;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

.field public static final REFUSAL_CODES:Ljava/util/Set;

.field public static volatile cachedSignatureTimestamp:Ljava/lang/Integer;

.field public static final extractionGate:Lkotlinx/coroutines/sync/Mutex;

.field public static final extractorClient$delegate:Lkotlin/Lazy;

.field public static final inFlight:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final init$delegate:Lkotlin/Lazy;

.field public static final jsPlayerMutex:Lkotlinx/coroutines/sync/Mutex;

.field public static final loudness:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile maxKbps:Lkotlin/jvm/functions/Function0;

.field public static volatile premiumAudio:Lkotlin/jvm/functions/Function0;

.field public static volatile premiumMisses:I

.field public static volatile premiumRestUntil:J

.field public static final prober$delegate:Lkotlin/Lazy;

.field public static final recent:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final resolverScope:Lkotlinx/coroutines/CoroutineScope;

.field public static final unplayable:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->maxKbps:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->premiumAudio:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->init$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 40
    .line 41
    const/16 v1, 0xf

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->extractorClient$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->loudness:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->unplayable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->inFlight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sput-object v2, Lcom/openmusic/app/data/innertube/StreamResolver;->resolverScope:Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sput-object v3, Lcom/openmusic/app/data/innertube/StreamResolver;->jsPlayerMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    const/16 v3, 0x193

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x194

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v5, 0x19a

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sput-object v3, Lcom/openmusic/app/data/innertube/StreamResolver;->REFUSAL_CODES:Ljava/util/Set;

    .line 119
    .line 120
    new-instance v3, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 121
    .line 122
    const/16 v4, 0x10

    .line 123
    .line 124
    invoke-direct {v3, v4}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sput-object v3, Lcom/openmusic/app/data/innertube/StreamResolver;->prober$delegate:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->extractionGate:Lkotlinx/coroutines/sync/Mutex;

    .line 138
    .line 139
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->recent:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    return-void
.end method

.method public static final access$resolveUncached(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 6
    .line 7
    const-string v3, "InnerTubeX found no usable stream for "

    .line 8
    .line 9
    instance-of v4, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->label:I

    .line 40
    .line 41
    const-string v7, "ms: "

    .line 42
    .line 43
    const-string v8, " after "

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x1

    .line 48
    const-string v12, "ms"

    .line 49
    .line 50
    const-string v13, ": "

    .line 51
    .line 52
    const-string v14, "TIMING "

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    if-eq v6, v11, :cond_3

    .line 57
    .line 58
    if-eq v6, v10, :cond_2

    .line 59
    .line 60
    if-ne v6, v9, :cond_1

    .line 61
    .line 62
    iget-wide v1, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$1:J

    .line 63
    .line 64
    iget-wide v5, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$0:J

    .line 65
    .line 66
    iget-object v3, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 69
    .line 70
    iget-object v3, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$4:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;

    .line 73
    .line 74
    iget-object v3, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v9, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 81
    .line 82
    iget-object v9, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$0:Ljava/lang/String;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    move-wide v10, v1

    .line 92
    move-object v15, v4

    .line 93
    move-object v9, v7

    .line 94
    move-object v1, v12

    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object v3, v0

    .line 99
    move-object v15, v4

    .line 100
    :goto_1
    move-object v9, v7

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :catch_1
    move-exception v0

    .line 104
    move-object v3, v0

    .line 105
    move-object v15, v4

    .line 106
    :goto_2
    move-object v9, v7

    .line 107
    goto/16 :goto_e

    .line 108
    .line 109
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    iget-wide v10, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$1:J

    .line 118
    .line 119
    move-wide v15, v10

    .line 120
    iget-wide v9, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$0:J

    .line 121
    .line 122
    iget-object v1, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$5:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 125
    .line 126
    iget-object v1, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$4:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;

    .line 129
    .line 130
    iget-object v1, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$3:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v6, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 137
    .line 138
    iget-object v6, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 141
    .line 142
    iget-object v11, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$0:Ljava/lang/String;

    .line 143
    .line 144
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 145
    .line 146
    .line 147
    move-wide/from16 v16, v15

    .line 148
    .line 149
    move-object v15, v11

    .line 150
    move-object v11, v6

    .line 151
    move-wide/from16 v26, v9

    .line 152
    .line 153
    move-object v10, v1

    .line 154
    move-object v9, v7

    .line 155
    move-wide/from16 v6, v26

    .line 156
    .line 157
    move-object v1, v12

    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :catch_2
    move-exception v0

    .line 161
    move-object v3, v0

    .line 162
    move-wide v5, v9

    .line 163
    move-object v15, v11

    .line 164
    goto :goto_1

    .line 165
    :catch_3
    move-exception v0

    .line 166
    move-object v3, v0

    .line 167
    move-wide v5, v9

    .line 168
    move-object v15, v11

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    iget-wide v10, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$1:J

    .line 171
    .line 172
    move-object v9, v7

    .line 173
    iget-wide v6, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$0:J

    .line 174
    .line 175
    iget-object v1, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$3:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 178
    .line 179
    iget-object v1, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v15, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v15, Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 186
    .line 187
    iget-object v15, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$0:Ljava/lang/String;

    .line 188
    .line 189
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 190
    .line 191
    .line 192
    move-object/from16 v17, v12

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catch_4
    move-exception v0

    .line 196
    move-object v3, v0

    .line 197
    :goto_3
    move-wide v5, v6

    .line 198
    goto/16 :goto_d

    .line 199
    .line 200
    :catch_5
    move-exception v0

    .line 201
    move-object v3, v0

    .line 202
    :goto_4
    move-wide v5, v6

    .line 203
    goto/16 :goto_e

    .line 204
    .line 205
    :cond_4
    move-object v9, v7

    .line 206
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    sget-object v0, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v10, " InnerTubeX"

    .line 232
    .line 233
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v10, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Ljava/lang/Number;

    .line 247
    .line 248
    move-object/from16 v17, v12

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    iput-object v1, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    iput-object v10, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$1:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v0, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    iput-object v10, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$3:Ljava/lang/Object;

    .line 269
    .line 270
    iput-wide v6, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$0:J

    .line 271
    .line 272
    iput-wide v11, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$1:J

    .line 273
    .line 274
    const/4 v15, 0x1

    .line 275
    iput v15, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->label:I

    .line 276
    .line 277
    invoke-virtual {v2, v1, v4}, Lcom/openmusic/app/data/innertube/StreamResolver;->fastestInnerTubeX(Ljava/lang/String;Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c

    .line 281
    if-ne v10, v5, :cond_5

    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_5
    move-object v15, v1

    .line 286
    move-object v1, v0

    .line 287
    move-object v0, v10

    .line 288
    move-wide v10, v11

    .line 289
    :goto_5
    :try_start_4
    sget-object v18, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 290
    .line 291
    const-string v19, "BitChord"

    .line 292
    .line 293
    sget-object v12, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    sget-object v12, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v20

    .line 307
    sub-long v10, v20, v10

    .line 308
    .line 309
    new-instance v12, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-object/from16 v1, v17

    .line 324
    .line 325
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    const/16 v22, 0x4

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 342
    .line 343
    if-eqz v0, :cond_9

    .line 344
    .line 345
    iget-object v10, v0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->url:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v10}, Lcom/openmusic/app/data/innertube/StreamResolver;->isLiveUrl(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-nez v10, :cond_6

    .line 352
    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v11, " live HLS"

    .line 364
    .line 365
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    sget-object v11, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v11

    .line 384
    iput-object v15, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$0:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v0, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$1:Ljava/lang/Object;

    .line 387
    .line 388
    move-object/from16 p0, v0

    .line 389
    .line 390
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$2:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v10, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$3:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$4:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$5:Ljava/lang/Object;

    .line 409
    .line 410
    iput-wide v6, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$0:J

    .line 411
    .line 412
    iput-wide v11, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$1:J

    .line 413
    .line 414
    const/4 v0, 0x2

    .line 415
    iput v0, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->label:I

    .line 416
    .line 417
    invoke-virtual {v2, v15, v4}, Lcom/openmusic/app/data/innertube/StreamResolver;->liveHlsStream(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 421
    if-ne v0, v5, :cond_7

    .line 422
    .line 423
    goto/16 :goto_a

    .line 424
    .line 425
    :cond_7
    move-wide/from16 v16, v11

    .line 426
    .line 427
    move-object/from16 v11, p0

    .line 428
    .line 429
    :goto_6
    :try_start_5
    sget-object v18, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 430
    .line 431
    const-string v19, "BitChord"

    .line 432
    .line 433
    sget-object v12, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    sget-object v12, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    check-cast v12, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v20
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 447
    move-wide/from16 v24, v6

    .line 448
    .line 449
    sub-long v6, v20, v16

    .line 450
    .line 451
    :try_start_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v20

    .line 472
    const/16 v22, 0x4

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 482
    .line 483
    if-nez v0, :cond_8

    .line 484
    .line 485
    move-object v0, v11

    .line 486
    :cond_8
    move-wide/from16 v6, v24

    .line 487
    .line 488
    :goto_7
    if-eqz v0, :cond_9

    .line 489
    .line 490
    goto/16 :goto_c

    .line 491
    .line 492
    :catch_6
    move-exception v0

    .line 493
    :goto_8
    move-object v3, v0

    .line 494
    move-wide/from16 v5, v24

    .line 495
    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :catch_7
    move-exception v0

    .line 499
    :goto_9
    move-object v3, v0

    .line 500
    move-wide/from16 v5, v24

    .line 501
    .line 502
    goto/16 :goto_e

    .line 503
    .line 504
    :catch_8
    move-exception v0

    .line 505
    move-wide/from16 v24, v6

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :catch_9
    move-exception v0

    .line 509
    move-wide/from16 v24, v6

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_9
    :try_start_7
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 513
    .line 514
    const-string v17, "BitChord"

    .line 515
    .line 516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v3, "; falling back to extraction"

    .line 525
    .line 526
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v18

    .line 533
    const/16 v20, 0x4

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v3, " newPipeStream"

    .line 551
    .line 552
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    sget-object v0, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 560
    .line 561
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v10

    .line 571
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;

    .line 572
    .line 573
    const/16 v12, 0x18

    .line 574
    .line 575
    invoke-direct {v0, v12}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;-><init>(I)V

    .line 576
    .line 577
    .line 578
    iput-object v15, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$0:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    iput-object v12, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$1:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    iput-object v12, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$2:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v3, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$3:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    iput-object v12, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$4:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    iput-object v12, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->L$5:Ljava/lang/Object;

    .line 605
    .line 606
    iput-wide v6, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$0:J

    .line 607
    .line 608
    iput-wide v10, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->J$1:J

    .line 609
    .line 610
    const/4 v12, 0x3

    .line 611
    iput v12, v4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;->label:I

    .line 612
    .line 613
    invoke-virtual {v2, v15, v0, v4}, Lcom/openmusic/app/data/innertube/StreamResolver;->newPipeStream(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 617
    if-ne v0, v5, :cond_a

    .line 618
    .line 619
    :goto_a
    return-object v5

    .line 620
    :cond_a
    move-wide v5, v6

    .line 621
    :goto_b
    :try_start_8
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 622
    .line 623
    const-string v17, "BitChord"

    .line 624
    .line 625
    sget-object v2, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    sget-object v2, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 628
    .line 629
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 636
    .line 637
    .line 638
    move-result-wide v18

    .line 639
    sub-long v10, v18, v10

    .line 640
    .line 641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v18

    .line 662
    const/16 v20, 0x4

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 672
    .line 673
    move-wide v6, v5

    .line 674
    :goto_c
    sget-object v8, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 675
    .line 676
    sget-object v2, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 677
    .line 678
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Ljava/lang/Number;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 685
    .line 686
    .line 687
    move-result-wide v2

    .line 688
    sub-long/2addr v2, v6

    .line 689
    const-string v4, " total resolve: "

    .line 690
    .line 691
    invoke-static {v14, v15, v2, v3, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    const/4 v12, 0x4

    .line 703
    const/4 v13, 0x0

    .line 704
    const-string v9, "BitChord"

    .line 705
    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    return-object v0

    .line 711
    :catch_a
    move-exception v0

    .line 712
    move-object v3, v0

    .line 713
    goto :goto_d

    .line 714
    :catch_b
    move-exception v0

    .line 715
    move-object v3, v0

    .line 716
    goto/16 :goto_e

    .line 717
    .line 718
    :catch_c
    move-exception v0

    .line 719
    move-object v3, v0

    .line 720
    move-object v15, v1

    .line 721
    goto/16 :goto_3

    .line 722
    .line 723
    :catch_d
    move-exception v0

    .line 724
    move-object v3, v0

    .line 725
    move-object v15, v1

    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :goto_d
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 729
    .line 730
    sget-object v1, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 731
    .line 732
    sget-object v1, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Ljava/lang/Number;

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 741
    .line 742
    .line 743
    move-result-wide v1

    .line 744
    sub-long/2addr v1, v5

    .line 745
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    const-string v6, "resolve failed for "

    .line 758
    .line 759
    invoke-static {v6, v15, v1, v2, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v1, v9, v4, v13, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const/16 v5, 0x8

    .line 768
    .line 769
    const/4 v6, 0x0

    .line 770
    const-string v1, "BitChord"

    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v3}, Lcom/openmusic/app/data/innertube/StreamResolver;->permanentReason(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v1, :cond_c

    .line 781
    .line 782
    sget-object v2, Lcom/openmusic/app/data/innertube/StreamResolver;->unplayable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    const/16 v4, 0x20

    .line 789
    .line 790
    if-le v3, v4, :cond_b

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 793
    .line 794
    .line 795
    :cond_b
    new-instance v3, Lcom/openmusic/app/data/innertube/StreamResolver$Verdict;

    .line 796
    .line 797
    sget-object v4, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 798
    .line 799
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    check-cast v4, Ljava/lang/Number;

    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 806
    .line 807
    .line 808
    move-result-wide v4

    .line 809
    invoke-direct {v3, v1, v4, v5}, Lcom/openmusic/app/data/innertube/StreamResolver$Verdict;-><init>(Ljava/lang/String;J)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v15, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v3, " is not playable: "

    .line 824
    .line 825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v3, "; not asking again for 10 minutes"

    .line 829
    .line 830
    invoke-static {v2, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v18

    .line 834
    const/16 v20, 0x4

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    const-string v17, "BitChord"

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    move-object/from16 v16, v0

    .line 843
    .line 844
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    new-instance v0, Lcom/openmusic/app/data/innertube/StreamResolver$PermanentlyUnplayableException;

    .line 848
    .line 849
    const-string v2, "reason"

    .line 850
    .line 851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :cond_c
    throw v3

    .line 859
    :goto_e
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 860
    .line 861
    sget-object v1, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 862
    .line 863
    sget-object v1, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 864
    .line 865
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Ljava/lang/Number;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 872
    .line 873
    .line 874
    move-result-wide v1

    .line 875
    sub-long/2addr v1, v5

    .line 876
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    const-string v6, "resolve hit a linkage failure for "

    .line 889
    .line 890
    invoke-static {v6, v15, v1, v2, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-static {v1, v9, v4, v13, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    const/16 v5, 0x8

    .line 899
    .line 900
    const/4 v6, 0x0

    .line 901
    const-string v1, "BitChord"

    .line 902
    .line 903
    const/4 v4, 0x0

    .line 904
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    new-instance v0, Ljava/io/IOException;

    .line 908
    .line 909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    const-string v2, "Stream resolution cannot run on this device: "

    .line 912
    .line 913
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :catch_e
    move-exception v0

    .line 928
    throw v0
.end method

.method public static describeMediaUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "url=unparseable"

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "c"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "itag"

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "mime"

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "clen"

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "pot"

    .line 46
    .line 47
    invoke-virtual {p0, v6}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_0
    const-string v6, " path="

    .line 57
    .line 58
    const-string v7, " c="

    .line 59
    .line 60
    const-string v8, "host="

    .line 61
    .line 62
    invoke-static {v8, v0, v6, v1, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, " itag="

    .line 67
    .line 68
    const-string v6, " mime="

    .line 69
    .line 70
    invoke-static {v0, v2, v1, v3, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, " clen="

    .line 74
    .line 75
    const-string v2, " pot="

    .line 76
    .line 77
    invoke-static {v0, v4, v1, v5, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static synthetic innerTubeXStream$default(Lcom/openmusic/app/data/innertube/StreamResolver;Ljava/lang/String;IZZZLcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;I)Ljava/lang/Object;
    .locals 11

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v6, p4

    .line 9
    :goto_0
    and-int/lit8 p4, p7, 0x10

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    move v7, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, v1

    .line 17
    :goto_1
    and-int/lit8 p4, p7, 0x20

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    move v8, v1

    .line 22
    :goto_2
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move/from16 v9, p5

    .line 27
    .line 28
    move-object/from16 v10, p6

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    move v8, v0

    .line 32
    goto :goto_2

    .line 33
    :goto_3
    invoke-virtual/range {v2 .. v10}, Lcom/openmusic/app/data/innertube/StreamResolver;->innerTubeXStream(Ljava/lang/String;IZZZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static synthetic innerTubeXStreamAllowingUploads$default(Lcom/openmusic/app/data/innertube/StreamResolver;Ljava/lang/String;IZZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->maxKbps:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_0
    move v2, p2

    .line 18
    and-int/lit8 p2, p6, 0x4

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    :cond_1
    move v3, p3

    .line 24
    and-int/lit8 p2, p6, 0x8

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    sget-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->premiumAudio:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    :cond_2
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    move v4, p4

    .line 43
    move-object v5, p5

    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/data/innertube/StreamResolver;->innerTubeXStreamAllowingUploads(Ljava/lang/String;IZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static isLiveUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "live"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "1"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string v0, "source"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, "yt_live_broadcast"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public static mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->minted:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->headers:Ljava/util/Map;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    if-nez v1, :cond_13

    .line 28
    .line 29
    sget-object v1, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    sget-object p0, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string v0, "c"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_f

    .line 53
    .line 54
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    const-string v3, "ROOT"

    .line 57
    .line 58
    const-string/jumbo v4, "toUpperCase(...)"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3, v0, v1, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    const-string v1, "cver"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "IOS"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    sget-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS_RECENT:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientVersion:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    :goto_1
    move-object p0, v0

    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_3
    sget-object p0, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    const-string v1, "ANDROID_VR"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    sget-object v0, Lcom/openmusic/app/data/innertube/PlayerClient;->ANDROID_VR_LEGACY:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 109
    .line 110
    iget-object v1, v0, Lcom/openmusic/app/data/innertube/PlayerClient;->clientVersion:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    sget-object p0, Lcom/openmusic/app/data/innertube/PlayerClient;->ANDROID_VR:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    const-string v1, "ANDROID_MUSIC"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    sget-object p0, Lcom/openmusic/app/data/innertube/PlayerClient;->ANDROID_MUSIC:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    const-string v1, "ANDROID"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    sget-object p0, Lcom/openmusic/app/data/innertube/PlayerClient;->ANDROID:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    const-string v1, "TVHTML5"

    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    sget-object p0, Lcom/openmusic/app/data/innertube/PlayerClient;->TVHTML5:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    const-string v1, "WEB_REMIX"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    sget-object p0, Lcom/openmusic/app/data/innertube/PlayerClient;->WEB_REMIX:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    const-string v1, "WEB"

    .line 167
    .line 168
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_e

    .line 173
    .line 174
    const-string v1, "MWEB"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_b
    const-string v1, "VISIONOS"

    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    new-instance v0, Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 192
    .line 193
    if-nez p0, :cond_c

    .line 194
    .line 195
    const-string p0, "1.02"

    .line 196
    .line 197
    :cond_c
    invoke-static {}, Lorg/schabi/newpipe/extractor/NewPipe;->getPreferredLocalization()Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->getVisionOsUserAgent(Lorg/schabi/newpipe/extractor/localization/Localization;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v4, "getVisionOsUserAgent(...)"

    .line 206
    .line 207
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v1, p0, v3, v2}, Lcom/openmusic/app/data/innertube/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_d
    sget-object p0, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_e
    :goto_2
    sget-object p0, Lcom/openmusic/app/data/innertube/PlayerClient;->WEB:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_f
    :goto_3
    sget-object p0, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 221
    .line 222
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "User-Agent"

    .line 230
    .line 231
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->userAgent:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lcom/openmusic/app/data/innertube/PlayerClient;->origin:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz p0, :cond_10

    .line 239
    .line 240
    const-string v1, "Origin"

    .line 241
    .line 242
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    :cond_10
    if-eqz p0, :cond_11

    .line 249
    .line 250
    const-string v1, "/"

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_11
    if-eqz v2, :cond_12

    .line 257
    .line 258
    const-string p0, "Referer"

    .line 259
    .line 260
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_12
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :cond_13
    return-object v1
.end method

.method public static onPlaybackRefused(ILjava/lang/String;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/openmusic/app/data/innertube/StreamResolver;->REFUSAL_CODES:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    sget-object p0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_9

    .line 28
    .line 29
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_9

    .line 34
    .line 35
    const-string v1, "googlevideo.com"

    .line 36
    .line 37
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p0, v1, :cond_9

    .line 43
    .line 44
    sget-object p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->minted:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->videoId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->profileId:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v4, "videoId"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "profileId"

    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 78
    .line 79
    const-string v5, " refused "

    .line 80
    .line 81
    const-string v6, "; skipping it for this track"

    .line 82
    .line 83
    const-string v7, "InnerTubeX: "

    .line 84
    .line 85
    invoke-static {v7, v3, v5, v2, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "BitChord"

    .line 90
    .line 91
    invoke-virtual {v4, v6, v5, v2}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->excluded:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object v5, v2

    .line 115
    :cond_3
    :goto_0
    const-string v2, "getOrPut(...)"

    .line 116
    .line 117
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v5, Ljava/util/Map;

    .line 121
    .line 122
    sget-object v2, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    sget-object v2, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    const-wide/32 v8, 0x927c0

    .line 137
    .line 138
    .line 139
    add-long/2addr v6, v8

    .line 140
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object v6, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 148
    .line 149
    new-instance v9, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    invoke-direct {v9, v2, v0, v1}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 153
    .line 154
    .line 155
    const/4 v10, 0x3

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->videoId:Ljava/lang/String;

    .line 163
    .line 164
    :goto_1
    if-nez p0, :cond_8

    .line 165
    .line 166
    sget-object p0, Lcom/openmusic/app/data/innertube/StreamResolver;->recent:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v1, "<get-entries>(...)"

    .line 173
    .line 174
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast p0, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object v2, v1

    .line 194
    check-cast v2, Ljava/util/Map$Entry;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;->url:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move-object v1, v0

    .line 212
    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    .line 213
    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    move-object v0, p0

    .line 221
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    :cond_6
    if-nez v0, :cond_7

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    move-object p0, v0

    .line 227
    :cond_8
    sget-object p1, Lcom/openmusic/app/data/innertube/StreamResolver;->recent:Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_3
    return-void
.end method

.method public static onSessionChanged()V
    .locals 9

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->excluded:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->minted:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->prefs:Lcom/google/android/gms/cast/zzbd;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->warmup:Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    new-instance v6, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-direct {v6, v4, v5, v2}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->warmup:Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    :cond_1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->_sessionGeneration:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v1

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->unplayable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/openmusic/app/data/innertube/UploadedTracks;->ids:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static permanentReason(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/openmusic/app/data/innertube/StreamResolver$PermanentlyUnplayableException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "This track cannot be played"

    .line 12
    .line 13
    :cond_0
    return-object p0

    .line 14
    :cond_1
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/exceptions/AgeRestrictedContentException;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    sget-object p0, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    const-string p0, "This track is age-restricted. Sign in to YouTube to play it."

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "YouTube will not serve this age-restricted track to this app."

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/exceptions/GeographicRestrictionException;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/exceptions/UnsupportedContentInCountryException;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    :goto_0
    const-string p0, "This track isn\'t available in your country"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_5
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    const-string p0, "This track is paid content"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_6
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/exceptions/YoutubeMusicPremiumContentException;

    .line 48
    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    const-string p0, "This track needs YouTube Music Premium"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_7
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/exceptions/PrivateContentException;

    .line 55
    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    const-string p0, "This track is private"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_8
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/exceptions/AccountTerminatedException;

    .line 62
    .line 63
    if-eqz v0, :cond_9

    .line 64
    .line 65
    const-string p0, "The channel behind this track was terminated"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_9
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/exceptions/SoundCloudGoPlusContentException;

    .line 69
    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    const-string p0, "This track needs SoundCloud Go+"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_c

    .line 81
    .line 82
    if-eq v0, p0, :cond_b

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_b
    move-object v0, v1

    .line 86
    :goto_1
    if-eqz v0, :cond_c

    .line 87
    .line 88
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/StreamResolver;->permanentReason(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_c
    return-object v1
.end method

.method public static probe(Ljava/lang/String;)Lcom/openmusic/app/data/innertube/StreamResolver$Probe;
    .locals 13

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
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "clen"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/32 v4, 0x104000

    .line 31
    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    const-wide/32 v2, 0x100000

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    :goto_1
    sget-object v4, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/PlayerClient$Companion;->rangeBytesFor(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide v6, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v8, v4, v6

    .line 55
    .line 56
    const-wide/16 v9, 0x1

    .line 57
    .line 58
    const-string v11, "-"

    .line 59
    .line 60
    const-string v12, "bytes="

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    add-long/2addr v4, v2

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    :cond_2
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    sub-long/2addr v4, v9

    .line 76
    invoke-static {v2, v3, v12, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    sub-long/2addr v4, v9

    .line 95
    invoke-static {v2, v3, v12, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {v2, v3, v12, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    new-instance v2, Lokhttp3/Request$Builder;

    .line 112
    .line 113
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "Range"

    .line 121
    .line 122
    invoke-virtual {v2, v3, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/StreamResolver;->mediaHeadersFor(Ljava/lang/String;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, v6, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    :try_start_0
    sget-object v4, Lcom/openmusic/app/data/innertube/StreamResolver;->prober$delegate:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lokhttp3/OkHttpClient;

    .line 173
    .line 174
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v4, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 183
    .line 184
    .line 185
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    :try_start_1
    const-string v4, "Content-Type"

    .line 187
    .line 188
    const/4 v5, 0x2

    .line 189
    invoke-static {v2, v4, v1, v5, v1}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Lcom/openmusic/app/data/innertube/StreamResolver;->REFUSAL_CODES:Ljava/util/Set;

    .line 194
    .line 195
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    sget-object v5, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->REFUSED:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_6
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    const/16 v6, 0xc8

    .line 221
    .line 222
    if-gt v6, v5, :cond_7

    .line 223
    .line 224
    const/16 v6, 0x12c

    .line 225
    .line 226
    if-ge v5, v6, :cond_7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const/16 v6, 0x1a0

    .line 234
    .line 235
    if-eq v5, v6, :cond_8

    .line 236
    .line 237
    sget-object v5, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->UNREACHABLE:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    :goto_4
    if-eqz v4, :cond_a

    .line 241
    .line 242
    const-string v5, "audio/"

    .line 243
    .line 244
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/4 v6, 0x1

    .line 249
    if-ne v5, v6, :cond_a

    .line 250
    .line 251
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eqz v5, :cond_9

    .line 256
    .line 257
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_9

    .line 262
    .line 263
    const-wide/16 v7, 0x4000

    .line 264
    .line 265
    invoke-interface {v5, v7, v8}, Lokio/BufferedSource;->request(J)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-ne v5, v6, :cond_9

    .line 270
    .line 271
    sget-object v5, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->OK:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    sget-object v5, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->UNREACHABLE:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    sget-object v5, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->REFUSED:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 278
    .line 279
    :goto_5
    sget-object v6, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->OK:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 280
    .line 281
    if-eq v5, v6, :cond_b

    .line 282
    .line 283
    sget-object v7, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 284
    .line 285
    const-string v8, "BitChord"

    .line 286
    .line 287
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/StreamResolver;->describeMediaUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    new-instance v9, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v10, "probe "

    .line 311
    .line 312
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v10, ": HTTP "

    .line 319
    .line 320
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v6, " type="

    .line 327
    .line 328
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v4, " range="

    .line 335
    .line 336
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v0, " "

    .line 343
    .line 344
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string p0, " sent="

    .line 351
    .line 352
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    const/4 v11, 0x4

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v10, 0x0

    .line 365
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 366
    .line 367
    .line 368
    :cond_b
    :try_start_2
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 369
    .line 370
    .line 371
    return-object v5

    .line 372
    :goto_6
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    :try_start_4
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 378
    :catch_0
    move-exception v0

    .line 379
    move-object p0, v0

    .line 380
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    const-string v1, "probe failed: "

    .line 387
    .line 388
    invoke-static {v1, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/4 v4, 0x4

    .line 393
    const/4 v5, 0x0

    .line 394
    const-string v1, "BitChord"

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object p0, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->UNREACHABLE:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 401
    .line 402
    return-object p0
.end method

.method public static underCeiling(ILjava/util/List;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-gt v4, p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object v2, v0

    .line 72
    check-cast v2, Lkotlin/Pair;

    .line 73
    .line 74
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v4, v3

    .line 89
    check-cast v4, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge v2, v4, :cond_6

    .line 102
    .line 103
    move-object v0, v3

    .line 104
    move v2, v4

    .line 105
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    :goto_1
    check-cast v0, Lkotlin/Pair;

    .line 112
    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_7

    .line 124
    .line 125
    move-object p1, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    move-object v0, p1

    .line 139
    check-cast v0, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v3, v2

    .line 156
    check-cast v3, Lkotlin/Pair;

    .line 157
    .line 158
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-le v0, v3, :cond_a

    .line 169
    .line 170
    move-object p1, v2

    .line 171
    move v0, v3

    .line 172
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    :goto_2
    move-object v0, p1

    .line 179
    check-cast v0, Lkotlin/Pair;

    .line 180
    .line 181
    :cond_b
    if-eqz v0, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_c
    :goto_3
    return-object v1
.end method


# virtual methods
.method public final askAsUpload(Ljava/lang/String;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;->label:I

    .line 22
    .line 23
    move-object/from16 v8, p0

    .line 24
    .line 25
    :goto_0
    move-object v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;

    .line 28
    .line 29
    move-object/from16 v8, p0

    .line 30
    .line 31
    invoke-direct {v2, v8, v0}, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget v2, v7, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;->label:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const-string v10, ": "

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget-object v1, v7, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;->L$0:Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catch_1
    move-exception v0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v12, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 75
    .line 76
    const-string v0, "first stream for "

    .line 77
    .line 78
    const-string v2, " was refused; asking as an upload"

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    const/16 v16, 0x4

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const-string v13, "BitChord"

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v4, Lcom/openmusic/app/data/innertube/StreamResolver;->premiumAudio:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iput-object v1, v7, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;->L$0:Ljava/lang/String;

    .line 113
    .line 114
    iput v3, v7, Lcom/openmusic/app/data/innertube/StreamResolver$askAsUpload$1;->label:I

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    move/from16 v4, p3

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    move/from16 v2, p2

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->extract(Ljava/lang/String;ILjava/util/Set;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 126
    if-ne v0, v9, :cond_3

    .line 127
    .line 128
    return-object v9

    .line 129
    :cond_3
    move-object/from16 v1, p1

    .line 130
    .line 131
    :goto_2
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 136
    .line 137
    const-string v0, "no stream for "

    .line 138
    .line 139
    const-string v3, " when asked as an upload"

    .line 140
    .line 141
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/4 v6, 0x4

    .line 146
    const/4 v7, 0x0

    .line 147
    const-string v3, "BitChord"

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v11

    .line 154
    :cond_4
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->profileId:Ljava/lang/String;

    .line 155
    .line 156
    const-string v3, " InnerTubeX "

    .line 157
    .line 158
    const-string v4, " upload probe"

    .line 159
    .line 160
    invoke-static {v1, v3, v2, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    sget-object v3, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    iget-object v5, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->url:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v5}, Lcom/openmusic/app/data/innertube/StreamResolver;->probe(Ljava/lang/String;)Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v12, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 185
    .line 186
    sget-object v6, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    sub-long/2addr v6, v3

    .line 199
    const-string v3, "TIMING "

    .line 200
    .line 201
    invoke-static {v3, v2, v6, v7, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v3, "ms"

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    const/16 v16, 0x4

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const-string v13, "BitChord"

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->OK:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 225
    .line 226
    if-eq v5, v2, :cond_5

    .line 227
    .line 228
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->profileId:Ljava/lang/String;

    .line 229
    .line 230
    const-string v2, "InnerTubeX "

    .line 231
    .line 232
    const-string v3, " as an upload for "

    .line 233
    .line 234
    invoke-static {v2, v0, v3, v1, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    const/16 v16, 0x4

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const-string v13, "BitChord"

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v11

    .line 256
    :cond_5
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->profileId:Ljava/lang/String;

    .line 257
    .line 258
    iget v3, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->kbps:I

    .line 259
    .line 260
    const-string v4, " as an upload via InnerTubeX "

    .line 261
    .line 262
    const-string v5, " @ "

    .line 263
    .line 264
    const-string v6, "resolved "

    .line 265
    .line 266
    invoke-static {v6, v1, v4, v2, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v4, "kbps"

    .line 271
    .line 272
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    const/16 v16, 0x4

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const-string v13, "BitChord"

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Lcom/openmusic/app/data/innertube/UploadedTracks;->ids:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 287
    .line 288
    const-string/jumbo v2, "videoId"

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_6

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_6
    sget-object v2, Lcom/openmusic/app/data/innertube/UploadedTracks;->ids:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/16 v4, 0x4e20

    .line 308
    .line 309
    if-lt v3, v4, :cond_7

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 312
    .line 313
    .line 314
    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :goto_3
    new-instance v1, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 318
    .line 319
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->url:Ljava/lang/String;

    .line 320
    .line 321
    iget v3, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->kbps:I

    .line 322
    .line 323
    iget-object v4, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->mimeType:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->loudnessDb:Ljava/lang/Double;

    .line 326
    .line 327
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :catch_2
    move-exception v0

    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    :goto_4
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v4, "asking for "

    .line 349
    .line 350
    const-string v5, " as an upload failed: "

    .line 351
    .line 352
    invoke-static {v4, v1, v5, v3, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const/4 v6, 0x4

    .line 364
    const/4 v7, 0x0

    .line 365
    const-string v3, "BitChord"

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v11

    .line 372
    :goto_5
    throw v0
.end method

.method public final contentLength(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;->L$1:Lokhttp3/HttpUrl$Companion;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;->L$1:Lokhttp3/HttpUrl$Companion;

    .line 68
    .line 69
    iput v3, v0, Lcom/openmusic/app/data/innertube/StreamResolver$contentLength$1;->label:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/openmusic/app/data/innertube/StreamResolver;->resolve(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object v4, p2

    .line 79
    move-object p2, p1

    .line 80
    move-object p1, v4

    .line 81
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const-string p2, "clen"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_4
    const/4 p1, 0x0

    .line 103
    return-object p1
.end method

.method public final extractStream(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p2

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->I$0:I

    .line 68
    .line 69
    iget-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v4, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p3, v2

    .line 83
    move v2, p1

    .line 84
    move-object p1, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    sget-object p3, Lcom/openmusic/app/data/innertube/StreamResolver;->extractionGate:Lkotlinx/coroutines/sync/Mutex;

    .line 94
    .line 95
    iput-object p3, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    iput v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->I$0:I

    .line 99
    .line 100
    iput v4, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->label:I

    .line 101
    .line 102
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-ne v4, v1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v8, p3

    .line 110
    move-object p3, p2

    .line 111
    move-object p2, v8

    .line 112
    :goto_1
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v6, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$3$1;

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    invoke-direct {v6, p1, v7, p3, v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$3$1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 135
    .line 136
    iput v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->I$0:I

    .line 137
    .line 138
    iput v3, v0, Lcom/openmusic/app/data/innertube/StreamResolver$extractStream$1;->label:I

    .line 139
    .line 140
    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    if-ne p3, v1, :cond_5

    .line 145
    .line 146
    :goto_2
    return-object v1

    .line 147
    :cond_5
    move-object p1, p2

    .line 148
    :goto_3
    :try_start_2
    check-cast p3, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object p3

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    move-object v8, p2

    .line 156
    move-object p2, p1

    .line 157
    move-object p1, v8

    .line 158
    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p2
.end method

.method public final fastestInnerTubeX(Ljava/lang/String;Lcom/openmusic/app/data/innertube/StreamResolver$resolveUncached$1;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-wide v2, Lcom/openmusic/app/data/innertube/StreamResolver;->premiumRestUntil:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    sget-object v3, Lcom/openmusic/app/data/innertube/StreamResolver;->premiumAudio:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v3, Lcom/openmusic/app/data/innertube/UploadedTracks;->ids:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 43
    .line 44
    const-string/jumbo v3, "videoId"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/openmusic/app/data/innertube/UploadedTracks;->ids:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-direct {v0, p1, v1, v2}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_2
    :goto_1
    sget-object v3, Lcom/openmusic/app/data/innertube/StreamResolver;->premiumAudio:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    move v8, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v8, v1

    .line 90
    :goto_2
    const/4 v10, 0x6

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v4, p0

    .line 94
    move-object v5, p1

    .line 95
    move-object v9, p2

    .line 96
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/data/innertube/StreamResolver;->innerTubeXStreamAllowingUploads$default(Lcom/openmusic/app/data/innertube/StreamResolver;Ljava/lang/String;IZZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public final innerTubeXStream(Ljava/lang/String;IZZZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const-string v8, ": "

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget v4, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$2:I

    .line 50
    .line 51
    iget v10, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$1:I

    .line 52
    .line 53
    iget-boolean v11, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$4:Z

    .line 54
    .line 55
    iget-boolean v12, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$3:Z

    .line 56
    .line 57
    iget-boolean v13, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$2:Z

    .line 58
    .line 59
    iget-boolean v14, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$1:Z

    .line 60
    .line 61
    iget-boolean v15, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$0:Z

    .line 62
    .line 63
    iget v6, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$0:I

    .line 64
    .line 65
    iget-object v7, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;

    .line 68
    .line 69
    iget-object v7, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 72
    .line 73
    iget-object v7, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$1:Ljava/util/Set;

    .line 74
    .line 75
    check-cast v7, Ljava/util/Set;

    .line 76
    .line 77
    iget-object v5, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v0

    .line 83
    const/4 v0, 0x2

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget v4, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$4:I

    .line 95
    .line 96
    iget v5, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$3:I

    .line 97
    .line 98
    iget v6, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$2:I

    .line 99
    .line 100
    iget v7, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$1:I

    .line 101
    .line 102
    iget-boolean v10, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$4:Z

    .line 103
    .line 104
    iget-boolean v11, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$3:Z

    .line 105
    .line 106
    iget-boolean v12, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$2:Z

    .line 107
    .line 108
    iget-boolean v13, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$1:Z

    .line 109
    .line 110
    iget-boolean v14, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$0:Z

    .line 111
    .line 112
    iget v15, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$0:I

    .line 113
    .line 114
    iget-object v9, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$1:Ljava/util/Set;

    .line 115
    .line 116
    check-cast v9, Ljava/util/Set;

    .line 117
    .line 118
    iget-object v2, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$0:Ljava/lang/String;

    .line 119
    .line 120
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    move/from16 v27, v5

    .line 124
    .line 125
    move-object v5, v2

    .line 126
    move v2, v4

    .line 127
    move v4, v6

    .line 128
    move v6, v15

    .line 129
    move v15, v13

    .line 130
    move v13, v11

    .line 131
    move/from16 v11, v27

    .line 132
    .line 133
    move/from16 v27, v10

    .line 134
    .line 135
    move v10, v7

    .line 136
    move-object v7, v9

    .line 137
    move/from16 v9, v27

    .line 138
    .line 139
    move/from16 v27, v14

    .line 140
    .line 141
    move v14, v12

    .line 142
    move/from16 v12, v27

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    move/from16 v4, p4

    .line 162
    .line 163
    move/from16 v5, p5

    .line 164
    .line 165
    move/from16 v6, p6

    .line 166
    .line 167
    move/from16 v7, p7

    .line 168
    .line 169
    move-object/from16 v21, v0

    .line 170
    .line 171
    move-object v9, v1

    .line 172
    move v10, v2

    .line 173
    const/4 v11, 0x0

    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    move/from16 v0, p2

    .line 177
    .line 178
    move/from16 v2, p3

    .line 179
    .line 180
    :goto_1
    if-ge v11, v10, :cond_5

    .line 181
    .line 182
    :try_start_1
    sget-object v18, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 183
    .line 184
    iput-object v1, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$0:Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v12, v21

    .line 187
    .line 188
    check-cast v12, Ljava/util/Set;

    .line 189
    .line 190
    iput-object v12, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$1:Ljava/util/Set;

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    iput-object v12, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$2:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v12, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$3:Ljava/lang/Object;

    .line 196
    .line 197
    iput v0, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$0:I

    .line 198
    .line 199
    iput-boolean v2, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$0:Z

    .line 200
    .line 201
    iput-boolean v4, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$1:Z

    .line 202
    .line 203
    iput-boolean v5, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$2:Z

    .line 204
    .line 205
    iput-boolean v6, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$3:Z

    .line 206
    .line 207
    iput-boolean v7, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$4:Z

    .line 208
    .line 209
    iput v10, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$1:I

    .line 210
    .line 211
    iput v11, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$2:I

    .line 212
    .line 213
    iput v11, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$3:I

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    iput v12, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$4:I

    .line 217
    .line 218
    const/4 v13, 0x1

    .line 219
    iput v13, v9, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->label:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 220
    .line 221
    move/from16 v20, v0

    .line 222
    .line 223
    move-object/from16 v19, v1

    .line 224
    .line 225
    move/from16 v22, v2

    .line 226
    .line 227
    move/from16 v23, v4

    .line 228
    .line 229
    move/from16 v24, v7

    .line 230
    .line 231
    move-object/from16 v25, v9

    .line 232
    .line 233
    :try_start_2
    invoke-virtual/range {v18 .. v25}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->extract(Ljava/lang/String;ILjava/util/Set;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 237
    if-ne v0, v3, :cond_4

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_4
    move v14, v5

    .line 242
    move v13, v6

    .line 243
    move v4, v11

    .line 244
    move v2, v12

    .line 245
    move-object/from16 v5, v19

    .line 246
    .line 247
    move/from16 v6, v20

    .line 248
    .line 249
    move-object/from16 v7, v21

    .line 250
    .line 251
    move/from16 v12, v22

    .line 252
    .line 253
    move/from16 v15, v23

    .line 254
    .line 255
    move/from16 v9, v24

    .line 256
    .line 257
    move-object/from16 v1, v25

    .line 258
    .line 259
    :goto_2
    :try_start_3
    check-cast v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 260
    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    :cond_5
    const/16 v17, 0x0

    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_6
    move-object/from16 p1, v7

    .line 268
    .line 269
    iget-object v7, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->profileId:Ljava/lang/String;

    .line 270
    .line 271
    move-object/from16 v18, v3

    .line 272
    .line 273
    const-string v3, " InnerTubeX "

    .line 274
    .line 275
    move/from16 v19, v2

    .line 276
    .line 277
    const-string v2, " probe"

    .line 278
    .line 279
    invoke-static {v5, v3, v7, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v3, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    sget-object v3, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v20

    .line 297
    sget-object v3, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 298
    .line 299
    iget-object v7, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->url:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v7}, Lcom/openmusic/app/data/innertube/StreamResolver;->probe(Ljava/lang/String;)Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    sget-object v22, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 306
    .line 307
    sget-object v23, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v23

    .line 313
    check-cast v23, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v23

    .line 319
    move-object/from16 v26, v3

    .line 320
    .line 321
    move/from16 v25, v4

    .line 322
    .line 323
    sub-long v3, v23, v20

    .line 324
    .line 325
    move/from16 v20, v11

    .line 326
    .line 327
    const-string v11, "TIMING "

    .line 328
    .line 329
    invoke-static {v11, v2, v3, v4, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v3, "ms"

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/4 v3, 0x4

    .line 343
    const/4 v4, 0x0

    .line 344
    const-string v11, "BitChord"

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    move-object/from16 p4, v2

    .line 349
    .line 350
    move/from16 p6, v3

    .line 351
    .line 352
    move-object/from16 p7, v4

    .line 353
    .line 354
    move-object/from16 p3, v11

    .line 355
    .line 356
    move-object/from16 p5, v21

    .line 357
    .line 358
    move-object/from16 p2, v22

    .line 359
    .line 360
    invoke-static/range {p2 .. p7}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    sget-object v3, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->OK:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 366
    .line 367
    if-ne v7, v3, :cond_7

    .line 368
    .line 369
    iget-object v1, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->profileId:Ljava/lang/String;

    .line 370
    .line 371
    iget v3, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->kbps:I

    .line 372
    .line 373
    const-string v4, " via InnerTubeX "

    .line 374
    .line 375
    const-string v6, " @ "

    .line 376
    .line 377
    const-string v7, "resolved "

    .line 378
    .line 379
    invoke-static {v7, v5, v4, v1, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v4, "kbps"

    .line 384
    .line 385
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const/4 v3, 0x4

    .line 390
    const/4 v4, 0x0

    .line 391
    const-string v5, "BitChord"

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    move-object/from16 p4, v1

    .line 395
    .line 396
    move-object/from16 p2, v2

    .line 397
    .line 398
    move/from16 p6, v3

    .line 399
    .line 400
    move-object/from16 p7, v4

    .line 401
    .line 402
    move-object/from16 p3, v5

    .line 403
    .line 404
    move-object/from16 p5, v6

    .line 405
    .line 406
    invoke-static/range {p2 .. p7}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 410
    .line 411
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->url:Ljava/lang/String;

    .line 412
    .line 413
    iget v3, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->kbps:I

    .line 414
    .line 415
    iget-object v4, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->mimeType:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->loudnessDb:Ljava/lang/Double;

    .line 418
    .line 419
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;)V

    .line 420
    .line 421
    .line 422
    return-object v1

    .line 423
    :cond_7
    iget-object v3, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->profileId:Ljava/lang/String;

    .line 424
    .line 425
    const-string v4, "InnerTubeX "

    .line 426
    .line 427
    const-string v11, " minted an unusable URL for "

    .line 428
    .line 429
    invoke-static {v4, v3, v11, v5, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const/4 v4, 0x4

    .line 441
    const/4 v11, 0x0

    .line 442
    const-string v21, "BitChord"

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    move-object/from16 p2, v2

    .line 447
    .line 448
    move-object/from16 p4, v3

    .line 449
    .line 450
    move/from16 p6, v4

    .line 451
    .line 452
    move-object/from16 p7, v11

    .line 453
    .line 454
    move-object/from16 p3, v21

    .line 455
    .line 456
    move-object/from16 p5, v22

    .line 457
    .line 458
    invoke-static/range {p2 .. p7}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    if-eqz v13, :cond_8

    .line 462
    .line 463
    if-eqz v15, :cond_8

    .line 464
    .line 465
    sget-object v3, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->REFUSED:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 466
    .line 467
    if-ne v7, v3, :cond_8

    .line 468
    .line 469
    const-string v1, "playing "

    .line 470
    .line 471
    const-string v3, "\'s upload stream despite the probe: it is the only copy"

    .line 472
    .line 473
    invoke-static {v1, v5, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const/4 v3, 0x4

    .line 478
    const/4 v4, 0x0

    .line 479
    const-string v5, "BitChord"

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    move-object/from16 p4, v1

    .line 483
    .line 484
    move-object/from16 p2, v2

    .line 485
    .line 486
    move/from16 p6, v3

    .line 487
    .line 488
    move-object/from16 p7, v4

    .line 489
    .line 490
    move-object/from16 p3, v5

    .line 491
    .line 492
    move-object/from16 p5, v6

    .line 493
    .line 494
    invoke-static/range {p2 .. p7}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 498
    .line 499
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->url:Ljava/lang/String;

    .line 500
    .line 501
    iget v3, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->kbps:I

    .line 502
    .line 503
    iget-object v4, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->mimeType:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->loudnessDb:Ljava/lang/Double;

    .line 506
    .line 507
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;)V

    .line 508
    .line 509
    .line 510
    return-object v1

    .line 511
    :cond_8
    move-object/from16 v2, p1

    .line 512
    .line 513
    check-cast v2, Ljava/util/Collection;

    .line 514
    .line 515
    iget-object v3, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;->profileId:Ljava/lang/String;

    .line 516
    .line 517
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    if-eqz v14, :cond_c

    .line 521
    .line 522
    if-nez v20, :cond_c

    .line 523
    .line 524
    if-nez v15, :cond_c

    .line 525
    .line 526
    sget-object v2, Lcom/openmusic/app/data/innertube/StreamResolver$Probe;->REFUSED:Lcom/openmusic/app/data/innertube/StreamResolver$Probe;

    .line 527
    .line 528
    if-ne v7, v2, :cond_c

    .line 529
    .line 530
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 531
    .line 532
    if-eqz v2, :cond_c

    .line 533
    .line 534
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_9

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_9
    iput-object v5, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$0:Ljava/lang/String;

    .line 542
    .line 543
    move-object/from16 v2, p1

    .line 544
    .line 545
    check-cast v2, Ljava/util/Set;

    .line 546
    .line 547
    iput-object v2, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$1:Ljava/util/Set;

    .line 548
    .line 549
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iput-object v2, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$2:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iput-object v0, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->L$3:Ljava/lang/Object;

    .line 560
    .line 561
    iput v6, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$0:I

    .line 562
    .line 563
    iput-boolean v12, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$0:Z

    .line 564
    .line 565
    iput-boolean v15, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$1:Z

    .line 566
    .line 567
    iput-boolean v14, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$2:Z

    .line 568
    .line 569
    iput-boolean v13, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$3:Z

    .line 570
    .line 571
    iput-boolean v9, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->Z$4:Z

    .line 572
    .line 573
    iput v10, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$1:I

    .line 574
    .line 575
    move/from16 v11, v25

    .line 576
    .line 577
    iput v11, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$2:I

    .line 578
    .line 579
    move/from16 v0, v20

    .line 580
    .line 581
    iput v0, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$3:I

    .line 582
    .line 583
    move/from16 v4, v19

    .line 584
    .line 585
    iput v4, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->I$4:I

    .line 586
    .line 587
    const/4 v0, 0x2

    .line 588
    iput v0, v1, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStream$1;->label:I

    .line 589
    .line 590
    move-object/from16 v2, v26

    .line 591
    .line 592
    invoke-virtual {v2, v5, v6, v12, v1}, Lcom/openmusic/app/data/innertube/StreamResolver;->askAsUpload(Ljava/lang/String;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    move-object/from16 v3, v18

    .line 597
    .line 598
    if-ne v2, v3, :cond_a

    .line 599
    .line 600
    :goto_3
    return-object v3

    .line 601
    :cond_a
    move v4, v15

    .line 602
    move v15, v12

    .line 603
    move v12, v13

    .line 604
    move v13, v14

    .line 605
    move v14, v4

    .line 606
    move-object/from16 v7, p1

    .line 607
    .line 608
    move v4, v11

    .line 609
    move v11, v9

    .line 610
    :goto_4
    check-cast v2, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 611
    .line 612
    if-eqz v2, :cond_b

    .line 613
    .line 614
    return-object v2

    .line 615
    :cond_b
    move-object v9, v1

    .line 616
    move-object v1, v5

    .line 617
    move-object/from16 v21, v7

    .line 618
    .line 619
    move v7, v11

    .line 620
    move v5, v13

    .line 621
    move v2, v15

    .line 622
    :goto_5
    const/16 v16, 0x1

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_c
    :goto_6
    move-object/from16 v3, v18

    .line 626
    .line 627
    move/from16 v11, v25

    .line 628
    .line 629
    const/4 v0, 0x2

    .line 630
    move-object/from16 v21, p1

    .line 631
    .line 632
    move v7, v9

    .line 633
    move v4, v11

    .line 634
    move v2, v12

    .line 635
    move v12, v13

    .line 636
    move-object v9, v1

    .line 637
    move-object v1, v5

    .line 638
    move v5, v14

    .line 639
    move v14, v15

    .line 640
    goto :goto_5

    .line 641
    :goto_7
    add-int/lit8 v11, v4, 0x1

    .line 642
    .line 643
    move v0, v6

    .line 644
    move v6, v12

    .line 645
    move v4, v14

    .line 646
    goto/16 :goto_1

    .line 647
    .line 648
    :catch_2
    move-exception v0

    .line 649
    move-object v2, v5

    .line 650
    goto :goto_9

    .line 651
    :catch_3
    move-exception v0

    .line 652
    :goto_8
    move-object/from16 v2, v19

    .line 653
    .line 654
    goto :goto_9

    .line 655
    :catch_4
    move-exception v0

    .line 656
    move-object/from16 v19, v1

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :goto_9
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const-string v4, "InnerTubeX failed for "

    .line 674
    .line 675
    invoke-static {v4, v2, v8, v3, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const/4 v2, 0x4

    .line 687
    const/4 v3, 0x0

    .line 688
    const-string v4, "BitChord"

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    move-object/from16 p3, v0

    .line 692
    .line 693
    move-object/from16 p1, v1

    .line 694
    .line 695
    move/from16 p5, v2

    .line 696
    .line 697
    move-object/from16 p6, v3

    .line 698
    .line 699
    move-object/from16 p2, v4

    .line 700
    .line 701
    move-object/from16 p4, v5

    .line 702
    .line 703
    invoke-static/range {p1 .. p6}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    const/16 v17, 0x0

    .line 707
    .line 708
    return-object v17

    .line 709
    :goto_a
    throw v0

    .line 710
    :goto_b
    return-object v17
.end method

.method public final innerTubeXStreamAllowingUploads(Ljava/lang/String;IZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    instance-of v4, v0, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;

    .line 17
    .line 18
    iget v6, v4, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v4, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->label:I

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    :goto_0
    move-object v11, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v4, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;

    .line 34
    .line 35
    move-object/from16 v6, p0

    .line 36
    .line 37
    invoke-direct {v4, v6, v0}, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    iget v4, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->label:I

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x2

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    if-eq v4, v9, :cond_3

    .line 55
    .line 56
    if-eq v4, v8, :cond_1

    .line 57
    .line 58
    if-ne v4, v7, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object v1, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    iget-boolean v1, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$2:Z

    .line 77
    .line 78
    iget-boolean v2, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$1:Z

    .line 79
    .line 80
    iget-boolean v3, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$0:Z

    .line 81
    .line 82
    iget v4, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->I$0:I

    .line 83
    .line 84
    iget-object v5, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v10, v2

    .line 92
    move v7, v4

    .line 93
    move-object v6, v11

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/openmusic/app/data/innertube/UploadedTracks;->ids:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 99
    .line 100
    const-string/jumbo v0, "videoId"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/openmusic/app/data/innertube/UploadedTracks;->ids:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_8

    .line 113
    .line 114
    iput-object v1, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput v2, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->I$0:I

    .line 117
    .line 118
    iput-boolean v3, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$0:Z

    .line 119
    .line 120
    iput-boolean v5, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$1:Z

    .line 121
    .line 122
    iput-boolean v10, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$2:Z

    .line 123
    .line 124
    iput v9, v11, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->label:I

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    const/16 v7, 0x10

    .line 128
    .line 129
    move-object v0, v6

    .line 130
    move-object v6, v11

    .line 131
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/StreamResolver;->innerTubeXStream$default(Lcom/openmusic/app/data/innertube/StreamResolver;Ljava/lang/String;IZZZLcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-ne v4, v13, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v7, v2

    .line 139
    move-object v0, v4

    .line 140
    move v1, v10

    .line 141
    move v10, v5

    .line 142
    move-object/from16 v5, p1

    .line 143
    .line 144
    :goto_2
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_6
    sget-object v14, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 150
    .line 151
    const-string v0, " is marked as an upload but did not resolve as one; trying an ordinary ask"

    .line 152
    .line 153
    invoke-static {v5, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    const/16 v18, 0x4

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const-string v15, "BitChord"

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    invoke-static/range {v14 .. v19}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput v7, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->I$0:I

    .line 175
    .line 176
    iput-boolean v3, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$0:Z

    .line 177
    .line 178
    iput-boolean v10, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$1:Z

    .line 179
    .line 180
    iput-boolean v1, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$2:Z

    .line 181
    .line 182
    iput v8, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->label:I

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/16 v12, 0x20

    .line 186
    .line 187
    move v8, v3

    .line 188
    move-object v11, v6

    .line 189
    move-object v6, v5

    .line 190
    move-object/from16 v5, p0

    .line 191
    .line 192
    invoke-static/range {v5 .. v12}, Lcom/openmusic/app/data/innertube/StreamResolver;->innerTubeXStream$default(Lcom/openmusic/app/data/innertube/StreamResolver;Ljava/lang/String;IZZZLcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v13, :cond_7

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    return-object v0

    .line 200
    :cond_8
    move-object v6, v11

    .line 201
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput v2, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->I$0:I

    .line 208
    .line 209
    iput-boolean v3, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$0:Z

    .line 210
    .line 211
    iput-boolean v5, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$1:Z

    .line 212
    .line 213
    iput-boolean v10, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->Z$2:Z

    .line 214
    .line 215
    iput v7, v6, Lcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;->label:I

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    const/16 v7, 0x38

    .line 219
    .line 220
    move-object/from16 v0, p0

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/StreamResolver;->innerTubeXStream$default(Lcom/openmusic/app/data/innertube/StreamResolver;Ljava/lang/String;IZZZLcom/openmusic/app/data/innertube/StreamResolver$innerTubeXStreamAllowingUploads$1;I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v13, :cond_9

    .line 229
    .line 230
    :goto_3
    return-object v13

    .line 231
    :cond_9
    return-object v1
.end method

.method public final jsPlayerManager(Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;->L$0:Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;->L$0:Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;

    .line 61
    .line 62
    sget-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->jsPlayerMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/innertube/StreamResolver$jsPlayerManager$1;->label:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final liveHlsStream(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->L$0:Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :goto_1
    move-object p2, v0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->I$0:I

    .line 63
    .line 64
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->L$0:Ljava/lang/String;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    move-object p2, v2

    .line 72
    move v2, p1

    .line 73
    move-object p1, v4

    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    move-object v1, v4

    .line 78
    goto :goto_6

    .line 79
    :catch_1
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    goto :goto_7

    .line 82
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_2
    sget-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->extractionGate:Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->L$0:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    iput v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->I$0:I

    .line 93
    .line 94
    iput v4, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->label:I

    .line 95
    .line 96
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 100
    if-ne v4, v1, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    :try_start_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v6, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    invoke-direct {v6, v7, p1, v5}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->L$0:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    iput v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->I$0:I

    .line 118
    .line 119
    iput v3, v0, Lcom/openmusic/app/data/innertube/StreamResolver$liveHlsStream$1;->label:I

    .line 120
    .line 121
    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    if-ne v0, v1, :cond_5

    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    :cond_5
    move-object v1, p1

    .line 129
    move-object p1, p2

    .line 130
    move-object p2, v0

    .line 131
    :goto_4
    :try_start_4
    check-cast p2, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    .line 133
    :try_start_5
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p2

    .line 137
    :catch_2
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    goto :goto_6

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object v1, p1

    .line 142
    move-object p1, p2

    .line 143
    goto :goto_1

    .line 144
    :goto_5
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 148
    :catch_3
    move-exception v0

    .line 149
    move-object p2, v0

    .line 150
    move-object v1, p1

    .line 151
    move-object p1, p2

    .line 152
    :goto_6
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "live HLS lookup failed for "

    .line 159
    .line 160
    const-string v0, ": "

    .line 161
    .line 162
    invoke-static {p2, v1, v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const/4 v10, 0x4

    .line 167
    const/4 v11, 0x0

    .line 168
    const-string v7, "BitChord"

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :goto_7
    throw p1
.end method

.method public final newPipeStream(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    iget v5, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$2:I

    .line 51
    .line 52
    iget v9, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$1:I

    .line 53
    .line 54
    iget v10, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$0:I

    .line 55
    .line 56
    iget-object v11, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v12, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget-object v13, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$0:Ljava/lang/String;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move v14, v9

    .line 68
    move-object v9, v2

    .line 69
    move-object v2, v12

    .line 70
    move-object v12, v11

    .line 71
    move v11, v10

    .line 72
    move v10, v14

    .line 73
    move-object v14, v13

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :catch_2
    move-exception v0

    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    iget v5, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$3:I

    .line 91
    .line 92
    iget v9, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$2:I

    .line 93
    .line 94
    iget v10, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$1:I

    .line 95
    .line 96
    iget v11, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$0:I

    .line 97
    .line 98
    iget-object v12, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    iget-object v13, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v14, v2, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v5, 0x3

    .line 113
    move-object v12, v0

    .line 114
    move v11, v5

    .line 115
    move v9, v6

    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    move-object v5, v2

    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    :goto_1
    if-ge v9, v11, :cond_8

    .line 122
    .line 123
    if-lez v9, :cond_5

    .line 124
    .line 125
    const-wide/16 p1, 0x3e8

    .line 126
    .line 127
    int-to-long v13, v9

    .line 128
    mul-long v13, v13, p1

    .line 129
    .line 130
    iput-object v0, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$0:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    iput-object v12, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    .line 136
    iput v11, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$0:I

    .line 137
    .line 138
    iput v9, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$1:I

    .line 139
    .line 140
    iput v9, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$2:I

    .line 141
    .line 142
    iput v6, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$3:I

    .line 143
    .line 144
    iput v8, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->label:I

    .line 145
    .line 146
    invoke-static {v13, v14, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-ne v10, v4, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move-object v14, v0

    .line 154
    move-object v13, v2

    .line 155
    move-object v2, v5

    .line 156
    move v5, v6

    .line 157
    move v10, v9

    .line 158
    :goto_2
    move v0, v5

    .line 159
    move-object v5, v2

    .line 160
    move-object v2, v13

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object v14, v0

    .line 163
    move v0, v6

    .line 164
    move v10, v9

    .line 165
    :goto_3
    :try_start_1
    iput-object v14, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$0:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    iput-object v12, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 170
    .line 171
    iput v11, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$0:I

    .line 172
    .line 173
    iput v10, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$1:I

    .line 174
    .line 175
    iput v9, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$2:I

    .line 176
    .line 177
    iput v0, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->I$3:I

    .line 178
    .line 179
    iput v7, v5, Lcom/openmusic/app/data/innertube/StreamResolver$newPipeStream$1;->label:I

    .line 180
    .line 181
    invoke-virtual {v1, v14, v2, v5}, Lcom/openmusic/app/data/innertube/StreamResolver;->extractStream(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 185
    if-ne v0, v4, :cond_6

    .line 186
    .line 187
    :goto_4
    return-object v4

    .line 188
    :cond_6
    return-object v0

    .line 189
    :catch_3
    move-exception v0

    .line 190
    move/from16 v22, v9

    .line 191
    .line 192
    move-object v9, v5

    .line 193
    move/from16 v5, v22

    .line 194
    .line 195
    :goto_5
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/StreamResolver;->permanentReason(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const-string v15, ": "

    .line 200
    .line 201
    if-nez v13, :cond_7

    .line 202
    .line 203
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 204
    .line 205
    add-int/2addr v5, v8

    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v7, "extraction attempt "

    .line 213
    .line 214
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v5, " of 3 failed for "

    .line 221
    .line 222
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    const/16 v20, 0x4

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const-string v17, "BitChord"

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 250
    .line 251
    add-int/lit8 v0, v10, 0x1

    .line 252
    .line 253
    move-object v5, v9

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x2

    .line 256
    move v9, v0

    .line 257
    move-object v0, v14

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_7
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 261
    .line 262
    const-string v2, "extraction will not succeed for "

    .line 263
    .line 264
    invoke-static {v2, v14, v15, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    const/16 v19, 0x4

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const-string v16, "BitChord"

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    move-object v15, v1

    .line 277
    invoke-static/range {v15 .. v20}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :goto_6
    new-instance v1, Ljava/io/IOException;

    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v4, "Extractor cannot run on this device: "

    .line 286
    .line 287
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw v1

    .line 301
    :goto_7
    throw v0

    .line 302
    :cond_8
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/lang/Exception;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    const-string v1, "Track unavailable: no audio streams"

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    throw v0
.end method

.method public final resolve(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;->label:I

    .line 32
    .line 33
    const-wide/32 v3, 0x124f80

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;->L$0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->init$delegate:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    sget-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->recent:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    sget-object v6, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    sget-object v6, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-wide v8, p2, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;->at:J

    .line 92
    .line 93
    sub-long/2addr v6, v8

    .line 94
    cmp-long v6, v6, v3

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object p2, v2

    .line 100
    :goto_1
    if-eqz p2, :cond_4

    .line 101
    .line 102
    iget-object p1, p2, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;->url:Ljava/lang/String;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_4
    sget-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->unplayable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/openmusic/app/data/innertube/StreamResolver$Verdict;

    .line 112
    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    :goto_2
    move-object p2, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    sget-object v7, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    sget-object v7, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    iget-wide v9, v6, Lcom/openmusic/app/data/innertube/StreamResolver$Verdict;->at:J

    .line 132
    .line 133
    sub-long/2addr v7, v9

    .line 134
    const-wide/32 v9, 0x927c0

    .line 135
    .line 136
    .line 137
    cmp-long v7, v7, v9

    .line 138
    .line 139
    if-gez v7, :cond_6

    .line 140
    .line 141
    iget-object p2, v6, Lcom/openmusic/app/data/innertube/StreamResolver$Verdict;->reason:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_3
    if-nez p2, :cond_e

    .line 149
    .line 150
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;->L$0:Ljava/lang/String;

    .line 151
    .line 152
    iput v5, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolve$1;->label:I

    .line 153
    .line 154
    sget-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->inFlight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 161
    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    sget-object v6, Lcom/openmusic/app/data/innertube/StreamResolver;->resolverScope:Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    sget-object v7, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 172
    .line 173
    invoke-virtual {v7, p1}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 178
    .line 179
    new-instance v9, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 180
    .line 181
    const/4 v10, 0x2

    .line 182
    invoke-direct {v9, v10, p1, v2}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6, v7, v8, v9}, Lkotlinx/coroutines/BuildersKt;->async(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Deferred;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {p2, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lkotlinx/coroutines/Deferred;

    .line 194
    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    invoke-static {v6, v2, v5, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    new-instance p2, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 206
    .line 207
    const/16 v2, 0x1d

    .line 208
    .line 209
    invoke-direct {p2, p1, v6, v2}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, p2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 213
    .line 214
    .line 215
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->start()Z

    .line 216
    .line 217
    .line 218
    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    :goto_4
    if-ne p2, v1, :cond_9

    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_9
    :goto_5
    check-cast p2, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 226
    .line 227
    sget-object v0, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 228
    .line 229
    iget v0, p2, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->kbps:I

    .line 230
    .line 231
    const-string/jumbo v1, "videoId"

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    if-lez v0, :cond_b

    .line 238
    .line 239
    sget-object v1, Lcom/openmusic/app/data/NerdStats;->picked:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const/16 v5, 0x40

    .line 246
    .line 247
    if-lt v2, v5, :cond_a

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 250
    .line 251
    .line 252
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_b
    iget-object v0, p2, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->loudnessDb:Ljava/lang/Double;

    .line 260
    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    sget-object v2, Lcom/openmusic/app/data/innertube/StreamResolver;->loudness:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268
    .line 269
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_c
    iget-object v0, p2, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->url:Ljava/lang/String;

    .line 277
    .line 278
    sget-object v1, Lcom/openmusic/app/data/innertube/StreamResolver;->recent:Ljava/util/concurrent/ConcurrentHashMap;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const/16 v5, 0x20

    .line 285
    .line 286
    if-lt v2, v5, :cond_d

    .line 287
    .line 288
    sget-object v2, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    sget-object v2, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    sub-long/2addr v6, v3

    .line 303
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string v3, "<get-entries>(...)"

    .line 308
    .line 309
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    check-cast v2, Ljava/lang/Iterable;

    .line 313
    .line 314
    new-instance v3, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 315
    .line 316
    const/4 v4, 0x7

    .line 317
    invoke-direct {v3, v6, v7, v4}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-lt v2, v5, :cond_d

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 330
    .line 331
    .line 332
    :cond_d
    new-instance v2, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;

    .line 333
    .line 334
    sget-object v3, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    sget-object v3, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    invoke-direct {v2, v0, v3, v4}, Lcom/openmusic/app/data/innertube/StreamResolver$Resolved;-><init>(Ljava/lang/String;J)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    iget-object p1, p2, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->url:Ljava/lang/String;

    .line 355
    .line 356
    return-object p1

    .line 357
    :cond_e
    new-instance p1, Lcom/openmusic/app/data/innertube/StreamResolver$PermanentlyUnplayableException;

    .line 358
    .line 359
    const-string v0, "reason"

    .line 360
    .line 361
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1
.end method

.method public final resolveForDownload(Ljava/lang/String;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;->label:I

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
    iget-boolean p3, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;->Z$0:Z

    .line 39
    .line 40
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    iput-object p4, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-boolean p3, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;->Z$0:Z

    .line 66
    .line 67
    iput v3, v0, Lcom/openmusic/app/data/innertube/StreamResolver$resolveForDownload$1;->label:I

    .line 68
    .line 69
    sget-object p4, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 70
    .line 71
    invoke-virtual {p4, p1}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    new-instance v2, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v2, p1, p2, p3, v3}, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;-><init>(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-ne p4, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p4, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 89
    .line 90
    const-string p1, "m4a"

    .line 91
    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string/jumbo p2, "webm"

    .line 100
    .line 101
    .line 102
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_2
    invoke-virtual {p4}, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->getDownloadExtension()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    return-object p4

    .line 121
    :cond_5
    iget-object p1, p4, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->mimeType:Ljava/lang/String;

    .line 122
    .line 123
    const-string p2, "Can\'t save "

    .line 124
    .line 125
    const-string p3, " \u2014 try again"

    .line 126
    .line 127
    invoke-static {p2, p1, p3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p2
.end method

.method public final signatureTimestamp(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->cachedSignatureTimestamp:Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_3
    sget-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->init$delegate:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 85
    .line 86
    new-instance p2, Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {p2, p1, v2}, Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Lcom/openmusic/app/data/innertube/StreamResolver$signatureTimestamp$1;->label:I

    .line 105
    .line 106
    invoke-virtual {p0, p2, v0}, Lcom/openmusic/app/data/innertube/StreamResolver;->jsPlayerManager(Lcom/openmusic/app/data/innertube/StreamResolver$$ExternalSyntheticLambda7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_4

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    goto :goto_3

    .line 120
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string v1, "no signature timestamp: "

    .line 143
    .line 144
    invoke-static {v1, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v4, 0x4

    .line 149
    const/4 v5, 0x0

    .line 150
    const-string v1, "BitChord"

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    const/4 v0, 0x0

    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    move-object p1, v0

    .line 164
    :cond_6
    check-cast p1, Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    sput-object p2, Lcom/openmusic/app/data/innertube/StreamResolver;->cachedSignatureTimestamp:Ljava/lang/Integer;

    .line 177
    .line 178
    move-object v0, p1

    .line 179
    :cond_7
    return-object v0
.end method
