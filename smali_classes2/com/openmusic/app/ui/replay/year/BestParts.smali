.class public final Lcom/openmusic/app/ui/replay/year/BestParts;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/ui/replay/year/BestParts;

.field public static final YOUTUBE_ID:Lkotlin/text/Regex;

.field public static file:Ljava/io/File;

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static final lock:Lkotlinx/coroutines/sync/Mutex;

.field public static final starts:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final stored:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/replay/year/BestParts;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/ui/replay/year/BestParts;->INSTANCE:Lcom/openmusic/app/ui/replay/year/BestParts;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/ui/replay/year/BestParts$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/replay/year/BestParts$$ExternalSyntheticLambda0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/openmusic/app/ui/replay/year/BestParts;->json:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/openmusic/app/ui/replay/year/BestParts;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/openmusic/app/ui/replay/year/BestParts;->stored:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/openmusic/app/ui/replay/year/BestParts;->starts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    new-instance v0, Lkotlin/text/Regex;

    .line 44
    .line 45
    const-string v1, "[A-Za-z0-9_-]{11}"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/openmusic/app/ui/replay/year/BestParts;->YOUTUBE_ID:Lkotlin/text/Regex;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final ensureLoaded(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;-><init>(Lcom/openmusic/app/ui/replay/year/BestParts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/io/File;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    iget p1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->I$0:I

    .line 68
    .line 69
    iget-object v2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v9, v2

    .line 79
    move v2, p1

    .line 80
    move-object p1, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object p2, Lcom/openmusic/app/ui/replay/year/BestParts;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iput-object p2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    iput v2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->I$0:I

    .line 93
    .line 94
    iput v4, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->label:I

    .line 95
    .line 96
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v4, v1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v4, p1

    .line 104
    move-object p1, p2

    .line 105
    :goto_1
    :try_start_1
    sget-object p2, Lcom/openmusic/app/ui/replay/year/BestParts;->file:Ljava/io/File;

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    new-instance p2, Ljava/io/File;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string/jumbo v7, "replay_heatmaps.json"

    .line 120
    .line 121
    .line 122
    invoke-direct {p2, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object p2, Lcom/openmusic/app/ui/replay/year/BestParts;->file:Ljava/io/File;

    .line 126
    .line 127
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-instance v7, Lcom/openmusic/app/ui/replay/year/BestParts$save$2$1;

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    invoke-direct {v7, p2, v5, v8}, Lcom/openmusic/app/ui/replay/year/BestParts$save$2$1;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v4, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 144
    .line 145
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    iput v2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->I$0:I

    .line 152
    .line 153
    iput v3, v0, Lcom/openmusic/app/ui/replay/year/BestParts$ensureLoaded$1;->label:I

    .line 154
    .line 155
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v1, :cond_5

    .line 160
    .line 161
    :goto_2
    return-object v1

    .line 162
    :cond_5
    :goto_3
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p2

    .line 168
    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    throw p2
.end method

.method public final heatmapFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;-><init>(Lcom/openmusic/app/ui/replay/year/BestParts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    sget-object v7, Lcom/openmusic/app/ui/replay/year/BestParts;->stored:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget-object v1, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$3:Lcom/openmusic/app/ui/replay/year/Heatmap;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget-wide v5, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->J$0:J

    .line 77
    .line 78
    iget-object v1, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-wide v14, v5

    .line 90
    move-object v5, v2

    .line 91
    move-object v2, v1

    .line 92
    move-object v1, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    const-string v5, "id"

    .line 104
    .line 105
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Lcom/openmusic/app/ui/replay/year/BestParts;->YOUTUBE_ID:Lkotlin/text/Regex;

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    :cond_4
    move-object/from16 p2, v9

    .line 117
    .line 118
    goto/16 :goto_15

    .line 119
    .line 120
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/openmusic/app/ui/replay/year/BestParts$StoredHeat;

    .line 129
    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/year/BestParts$StoredHeat;->heatmap()Lcom/openmusic/app/ui/replay/year/Heatmap;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/year/BestParts$StoredHeat;->getFetchedAt()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    sub-long v13, v10, v13

    .line 141
    .line 142
    if-eqz v12, :cond_6

    .line 143
    .line 144
    const-wide v15, 0x9a7ec800L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    const-wide/32 v15, 0x240c8400

    .line 151
    .line 152
    .line 153
    :goto_1
    cmp-long v5, v13, v15

    .line 154
    .line 155
    if-gez v5, :cond_7

    .line 156
    .line 157
    return-object v12

    .line 158
    :cond_7
    new-instance v5, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 159
    .line 160
    const/16 v12, 0x18

    .line 161
    .line 162
    invoke-direct {v5, v12, v2, v9}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iput-object v12, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v2, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-wide v10, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->J$0:J

    .line 174
    .line 175
    iput v6, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->label:I

    .line 176
    .line 177
    const-wide/16 v12, 0x1f40

    .line 178
    .line 179
    invoke-static {v12, v13, v5, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-ne v5, v4, :cond_8

    .line 184
    .line 185
    goto/16 :goto_14

    .line 186
    .line 187
    :cond_8
    move-wide v14, v10

    .line 188
    :goto_2
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 189
    .line 190
    if-nez v5, :cond_9

    .line 191
    .line 192
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/openmusic/app/ui/replay/year/BestParts$StoredHeat;

    .line 197
    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/openmusic/app/ui/replay/year/BestParts$StoredHeat;->heatmap()Lcom/openmusic/app/ui/replay/year/Heatmap;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    return-object v1

    .line 205
    :cond_9
    const-string v6, "answer"

    .line 206
    .line 207
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v6, v5}, Lcom/openmusic/app/ui/replay/year/BestPart;->findAll$lambda$0$walk(Ljava/util/List;Lkotlinx/serialization/json/JsonElement;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v10, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_b

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    instance-of v12, v11, Lkotlinx/serialization/json/JsonObject;

    .line 241
    .line 242
    if-eqz v12, :cond_a

    .line 243
    .line 244
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    const-string v11, "markersList"

    .line 257
    .line 258
    if-eqz v10, :cond_f

    .line 259
    .line 260
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    move-object v12, v10

    .line 265
    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    .line 266
    .line 267
    invoke-virtual {v12, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    instance-of v13, v12, Lkotlinx/serialization/json/JsonObject;

    .line 272
    .line 273
    if-eqz v13, :cond_d

    .line 274
    .line 275
    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_d
    move-object v12, v9

    .line 279
    :goto_4
    if-eqz v12, :cond_e

    .line 280
    .line 281
    const-string v13, "markerType"

    .line 282
    .line 283
    invoke-static {v12, v13}, Lcom/openmusic/app/ui/replay/year/BestPart;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    goto :goto_5

    .line 288
    :cond_e
    move-object v12, v9

    .line 289
    :goto_5
    const-string v13, "MARKER_TYPE_HEATMAP"

    .line 290
    .line 291
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_c

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_f
    move-object v10, v9

    .line 299
    :goto_6
    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    .line 300
    .line 301
    if-nez v10, :cond_10

    .line 302
    .line 303
    move-object/from16 p1, v1

    .line 304
    .line 305
    move/from16 v18, v8

    .line 306
    .line 307
    move-object/from16 p2, v9

    .line 308
    .line 309
    move-object/from16 v1, p2

    .line 310
    .line 311
    const-wide/16 v16, 0x0

    .line 312
    .line 313
    goto/16 :goto_11

    .line 314
    .line 315
    :cond_10
    invoke-virtual {v10, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    instance-of v10, v6, Lkotlinx/serialization/json/JsonObject;

    .line 320
    .line 321
    if-eqz v10, :cond_11

    .line 322
    .line 323
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_11
    move-object v6, v9

    .line 327
    :goto_7
    if-eqz v6, :cond_12

    .line 328
    .line 329
    const-string v10, "markers"

    .line 330
    .line 331
    invoke-virtual {v6, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_12
    move-object v6, v9

    .line 339
    :goto_8
    instance-of v10, v6, Lkotlinx/serialization/json/JsonArray;

    .line 340
    .line 341
    if-eqz v10, :cond_13

    .line 342
    .line 343
    check-cast v6, Lkotlinx/serialization/json/JsonArray;

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_13
    move-object v6, v9

    .line 347
    :goto_9
    if-eqz v6, :cond_1f

    .line 348
    .line 349
    new-instance v10, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_19

    .line 363
    .line 364
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 369
    .line 370
    move-object/from16 p2, v9

    .line 371
    .line 372
    instance-of v9, v11, Lkotlinx/serialization/json/JsonObject;

    .line 373
    .line 374
    if-eqz v9, :cond_14

    .line 375
    .line 376
    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_14
    move-object/from16 v11, p2

    .line 380
    .line 381
    :goto_b
    if-nez v11, :cond_15

    .line 382
    .line 383
    move-object/from16 v13, p2

    .line 384
    .line 385
    move-object/from16 p1, v1

    .line 386
    .line 387
    move/from16 v18, v8

    .line 388
    .line 389
    const-wide/16 v16, 0x0

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_15
    const-string/jumbo v9, "startMillis"

    .line 393
    .line 394
    .line 395
    invoke-static {v11, v9}, Lcom/openmusic/app/ui/replay/year/BestPart;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-eqz v9, :cond_17

    .line 400
    .line 401
    invoke-static {v9}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    if-eqz v9, :cond_17

    .line 406
    .line 407
    const-wide/16 v16, 0x0

    .line 408
    .line 409
    const-string v12, "durationMillis"

    .line 410
    .line 411
    invoke-static {v11, v12}, Lcom/openmusic/app/ui/replay/year/BestPart;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    if-eqz v12, :cond_16

    .line 416
    .line 417
    invoke-static {v12}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    if-eqz v12, :cond_16

    .line 422
    .line 423
    const-string v13, "intensityScoreNormalized"

    .line 424
    .line 425
    invoke-static {v11, v13}, Lcom/openmusic/app/ui/replay/year/BestPart;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    if-eqz v11, :cond_16

    .line 430
    .line 431
    invoke-static {v11}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    if-eqz v11, :cond_16

    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    new-instance v13, Lkotlin/Triple;

    .line 442
    .line 443
    move/from16 v18, v8

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    move-object/from16 p1, v1

    .line 447
    .line 448
    const/high16 v1, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static {v11, v8, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-direct {v13, v9, v12, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_16
    move-object/from16 p1, v1

    .line 463
    .line 464
    move/from16 v18, v8

    .line 465
    .line 466
    :goto_c
    move-object/from16 v13, p2

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_17
    move-object/from16 p1, v1

    .line 470
    .line 471
    move/from16 v18, v8

    .line 472
    .line 473
    const-wide/16 v16, 0x0

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :goto_d
    if-eqz v13, :cond_18

    .line 477
    .line 478
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :cond_18
    move-object/from16 v1, p1

    .line 482
    .line 483
    move-object/from16 v9, p2

    .line 484
    .line 485
    move/from16 v8, v18

    .line 486
    .line 487
    goto/16 :goto_a

    .line 488
    .line 489
    :cond_19
    move-object/from16 p1, v1

    .line 490
    .line 491
    move/from16 v18, v8

    .line 492
    .line 493
    move-object/from16 p2, v9

    .line 494
    .line 495
    const-wide/16 v16, 0x0

    .line 496
    .line 497
    new-instance v1, Lcom/openmusic/app/ui/replay/year/BestPart$parseHeatmap$$inlined$sortedBy$1;

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    invoke-direct {v1, v6}, Lcom/openmusic/app/ui/replay/year/BestPart$parseHeatmap$$inlined$sortedBy$1;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-eqz v1, :cond_1a

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    const/16 v8, 0xa

    .line 514
    .line 515
    if-ge v6, v8, :cond_1b

    .line 516
    .line 517
    :cond_1a
    :goto_e
    move-object/from16 v1, p2

    .line 518
    .line 519
    goto/16 :goto_11

    .line 520
    .line 521
    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    if-eqz v10, :cond_1c

    .line 539
    .line 540
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    check-cast v10, Lkotlin/Triple;

    .line 545
    .line 546
    invoke-virtual {v10}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 553
    .line 554
    .line 555
    move-result-wide v10

    .line 556
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_1c
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    div-int/lit8 v9, v9, 0x2

    .line 573
    .line 574
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 581
    .line 582
    .line 583
    move-result-wide v9

    .line 584
    cmp-long v6, v9, v16

    .line 585
    .line 586
    if-gtz v6, :cond_1d

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_1d
    new-instance v6, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-eqz v8, :cond_1e

    .line 607
    .line 608
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Lkotlin/Triple;

    .line 613
    .line 614
    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    check-cast v8, Ljava/lang/Number;

    .line 619
    .line 620
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_1e
    new-instance v1, Lcom/openmusic/app/ui/replay/year/Heatmap;

    .line 633
    .line 634
    invoke-direct {v1, v9, v10, v6}, Lcom/openmusic/app/ui/replay/year/Heatmap;-><init>(JLjava/util/List;)V

    .line 635
    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_1f
    move-object/from16 p1, v1

    .line 639
    .line 640
    move/from16 v18, v8

    .line 641
    .line 642
    move-object/from16 p2, v9

    .line 643
    .line 644
    const-wide/16 v16, 0x0

    .line 645
    .line 646
    goto/16 :goto_e

    .line 647
    .line 648
    :goto_11
    new-instance v10, Lcom/openmusic/app/ui/replay/year/BestParts$StoredHeat;

    .line 649
    .line 650
    if-eqz v1, :cond_20

    .line 651
    .line 652
    iget-wide v12, v1, Lcom/openmusic/app/ui/replay/year/Heatmap;->segmentMs:J

    .line 653
    .line 654
    move-wide v11, v12

    .line 655
    goto :goto_12

    .line 656
    :cond_20
    move-wide/from16 v11, v16

    .line 657
    .line 658
    :goto_12
    if-eqz v1, :cond_21

    .line 659
    .line 660
    iget-object v9, v1, Lcom/openmusic/app/ui/replay/year/Heatmap;->intensity:Ljava/util/List;

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_21
    move-object/from16 v9, p2

    .line 664
    .line 665
    :goto_13
    if-nez v9, :cond_22

    .line 666
    .line 667
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    :cond_22
    move-object v13, v9

    .line 672
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/ui/replay/year/BestParts$StoredHeat;-><init>(JLjava/util/List;J)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7, v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    iput-object v6, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$0:Ljava/lang/Object;

    .line 683
    .line 684
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iput-object v2, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$1:Ljava/lang/Object;

    .line 689
    .line 690
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    iput-object v2, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$2:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v1, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->L$3:Lcom/openmusic/app/ui/replay/year/Heatmap;

    .line 697
    .line 698
    iput-wide v14, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->J$0:J

    .line 699
    .line 700
    move/from16 v2, v18

    .line 701
    .line 702
    iput v2, v3, Lcom/openmusic/app/ui/replay/year/BestParts$heatmapFor$1;->label:I

    .line 703
    .line 704
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/replay/year/BestParts;->save(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-ne v2, v4, :cond_23

    .line 709
    .line 710
    :goto_14
    return-object v4

    .line 711
    :cond_23
    return-object v1

    .line 712
    :goto_15
    return-object p2
.end method

.method public final save(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;-><init>(Lcom/openmusic/app/ui/replay/year/BestParts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->label:I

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
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/io/File;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget v2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->I$0:I

    .line 63
    .line 64
    iget-object v4, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/openmusic/app/ui/replay/year/BestParts;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iput-object p1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->I$0:I

    .line 80
    .line 81
    iput v4, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->label:I

    .line 82
    .line 83
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    sget-object v4, Lcom/openmusic/app/ui/replay/year/BestParts;->file:Ljava/io/File;

    .line 91
    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    :cond_5
    move-object v0, p1

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v7, Lcom/openmusic/app/ui/replay/year/BestParts$save$2$1;

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-direct {v7, v4, v5, v8}, Lcom/openmusic/app/ui/replay/year/BestParts$save$2$1;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    iput v2, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->I$0:I

    .line 115
    .line 116
    iput v3, v0, Lcom/openmusic/app/ui/replay/year/BestParts$save$1;->label:I

    .line 117
    .line 118
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    if-ne v0, v1, :cond_5

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object v9, v0

    .line 133
    move-object v0, p1

    .line 134
    move-object p1, v9

    .line 135
    :goto_4
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final startFor(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->label:I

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
    iput v5, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;-><init>(Lcom/openmusic/app/ui/replay/year/BestParts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->label:I

    .line 40
    .line 41
    sget-object v7, Lcom/openmusic/app/ui/replay/year/BestParts;->starts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x1

    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    if-eq v6, v12, :cond_3

    .line 51
    .line 52
    if-eq v6, v11, :cond_2

    .line 53
    .line 54
    if-ne v6, v10, :cond_1

    .line 55
    .line 56
    iget-wide v1, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->J$0:J

    .line 57
    .line 58
    iget-object v5, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$2:Lcom/openmusic/app/ui/replay/year/Heatmap;

    .line 59
    .line 60
    iget-object v6, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-wide/from16 v21, v8

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    iget-object v1, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 82
    .line 83
    iget-object v2, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v15, v1

    .line 91
    move-object/from16 v18, v2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v1, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 95
    .line 96
    iget-object v2, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v35, v2

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    move-object/from16 v1, v35

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_5
    iput-object v1, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v2, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 126
    .line 127
    iput v12, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->label:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, v4}, Lcom/openmusic/app/ui/replay/year/BestParts;->ensureLoaded(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v5, :cond_6

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_6
    :goto_1
    iput-object v1, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 140
    .line 141
    iput v11, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->label:I

    .line 142
    .line 143
    invoke-virtual {v0, v2, v4}, Lcom/openmusic/app/ui/replay/year/BestParts;->heatmapFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-ne v3, v5, :cond_7

    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_7
    move-object/from16 v18, v1

    .line 152
    .line 153
    move-object v15, v2

    .line 154
    :goto_2
    move-object v1, v3

    .line 155
    check-cast v1, Lcom/openmusic/app/ui/replay/year/Heatmap;

    .line 156
    .line 157
    iget-object v2, v15, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    cmp-long v3, v16, v8

    .line 172
    .line 173
    if-lez v3, :cond_8

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    const/4 v2, 0x0

    .line 177
    :goto_3
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    move-wide/from16 v21, v8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    if-eqz v1, :cond_a

    .line 187
    .line 188
    iget-wide v2, v1, Lcom/openmusic/app/ui/replay/year/Heatmap;->segmentMs:J

    .line 189
    .line 190
    iget-object v6, v1, Lcom/openmusic/app/ui/replay/year/Heatmap;->intensity:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    move-wide/from16 v21, v8

    .line 197
    .line 198
    int-to-long v8, v6

    .line 199
    mul-long/2addr v2, v8

    .line 200
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_4

    .line 205
    :cond_a
    move-wide/from16 v21, v8

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    :goto_4
    if-eqz v2, :cond_b

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    goto :goto_5

    .line 215
    :cond_b
    move-wide/from16 v2, v21

    .line 216
    .line 217
    :goto_5
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iput-object v6, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$0:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v15, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 224
    .line 225
    iput-object v1, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->L$2:Lcom/openmusic/app/ui/replay/year/Heatmap;

    .line 226
    .line 227
    iput-wide v2, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->J$0:J

    .line 228
    .line 229
    iput v10, v4, Lcom/openmusic/app/ui/replay/year/BestParts$startFor$1;->label:I

    .line 230
    .line 231
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->syncedLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 232
    .line 233
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_c

    .line 244
    .line 245
    move-wide/from16 v16, v2

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    goto :goto_6

    .line 249
    :cond_c
    new-instance v14, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0xb

    .line 254
    .line 255
    move-wide/from16 v16, v2

    .line 256
    .line 257
    invoke-direct/range {v14 .. v20}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 258
    .line 259
    .line 260
    const-wide/16 v2, 0x1770

    .line 261
    .line 262
    invoke-static {v2, v3, v14, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v3, v2

    .line 267
    :goto_6
    if-ne v3, v5, :cond_d

    .line 268
    .line 269
    :goto_7
    return-object v5

    .line 270
    :cond_d
    move-object v5, v1

    .line 271
    move-object v6, v15

    .line 272
    move-wide/from16 v1, v16

    .line 273
    .line 274
    :goto_8
    check-cast v3, Ljava/util/List;

    .line 275
    .line 276
    if-nez v3, :cond_e

    .line 277
    .line 278
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :cond_e
    const-string v4, "lines"

    .line 283
    .line 284
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v8, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-eqz v14, :cond_10

    .line 301
    .line 302
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    move-object v15, v14

    .line 307
    check-cast v15, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 308
    .line 309
    move/from16 v16, v11

    .line 310
    .line 311
    iget-wide v10, v15, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 312
    .line 313
    cmp-long v10, v10, v21

    .line 314
    .line 315
    if-ltz v10, :cond_f

    .line 316
    .line 317
    invoke-virtual {v15}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-nez v10, :cond_f

    .line 322
    .line 323
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_f
    move/from16 v11, v16

    .line 327
    .line 328
    const/4 v10, 0x3

    .line 329
    goto :goto_9

    .line 330
    :cond_10
    move/from16 v16, v11

    .line 331
    .line 332
    new-instance v9, Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v10, 0xa

    .line 335
    .line 336
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_11

    .line 352
    .line 353
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 358
    .line 359
    iget-wide v14, v11, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 360
    .line 361
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_11
    const-wide/16 v17, 0x7530

    .line 370
    .line 371
    const-wide/32 p1, 0xea60

    .line 372
    .line 373
    .line 374
    if-eqz v5, :cond_28

    .line 375
    .line 376
    iget-object v15, v5, Lcom/openmusic/app/ui/replay/year/Heatmap;->intensity:Ljava/util/List;

    .line 377
    .line 378
    move-object/from16 v19, v9

    .line 379
    .line 380
    iget-wide v8, v5, Lcom/openmusic/app/ui/replay/year/Heatmap;->segmentMs:J

    .line 381
    .line 382
    const-string v13, "heat"

    .line 383
    .line 384
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    cmp-long v13, v1, v21

    .line 392
    .line 393
    if-lez v13, :cond_12

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_12
    const/4 v5, 0x0

    .line 397
    :goto_b
    if-eqz v5, :cond_13

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    goto :goto_c

    .line 404
    :cond_13
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    int-to-long v13, v5

    .line 409
    mul-long/2addr v13, v8

    .line 410
    :goto_c
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    cmp-long v25, v13, p1

    .line 415
    .line 416
    if-ltz v25, :cond_14

    .line 417
    .line 418
    if-ge v5, v10, :cond_15

    .line 419
    .line 420
    :cond_14
    move-wide/from16 v31, v1

    .line 421
    .line 422
    goto/16 :goto_13

    .line 423
    .line 424
    :cond_15
    long-to-double v10, v8

    .line 425
    const-wide v26, 0x40b1940000000000L    # 4500.0

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    div-double v26, v26, v10

    .line 431
    .line 432
    invoke-static/range {v26 .. v27}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static {v0, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    move/from16 v26, v12

    .line 441
    .line 442
    new-array v12, v5, [F

    .line 443
    .line 444
    move/from16 v27, v0

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    :goto_d
    if-ge v0, v5, :cond_18

    .line 448
    .line 449
    move/from16 v28, v0

    .line 450
    .line 451
    sub-int v0, v28, v27

    .line 452
    .line 453
    move-wide/from16 v29, v8

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    add-int v8, v28, v27

    .line 461
    .line 462
    add-int/lit8 v9, v5, -0x1

    .line 463
    .line 464
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    const/4 v9, 0x0

    .line 469
    if-gt v0, v8, :cond_17

    .line 470
    .line 471
    move/from16 v31, v9

    .line 472
    .line 473
    const/4 v9, 0x0

    .line 474
    :goto_e
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v32

    .line 478
    check-cast v32, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v32

    .line 484
    add-float v31, v32, v31

    .line 485
    .line 486
    add-int/lit8 v9, v9, 0x1

    .line 487
    .line 488
    if-eq v0, v8, :cond_16

    .line 489
    .line 490
    add-int/lit8 v0, v0, 0x1

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_16
    move v8, v9

    .line 494
    move/from16 v9, v31

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_17
    const/4 v8, 0x0

    .line 498
    :goto_f
    int-to-float v0, v8

    .line 499
    div-float/2addr v9, v0

    .line 500
    aput v9, v12, v28

    .line 501
    .line 502
    add-int/lit8 v0, v28, 0x1

    .line 503
    .line 504
    move-wide/from16 v8, v29

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_18
    move-wide/from16 v29, v8

    .line 508
    .line 509
    const-wide v8, 0x40e5f90000000000L    # 45000.0

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    div-double/2addr v8, v10

    .line 515
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    const/4 v8, 0x3

    .line 520
    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    new-array v8, v5, [F

    .line 525
    .line 526
    const/4 v9, 0x0

    .line 527
    :goto_10
    if-ge v9, v5, :cond_1a

    .line 528
    .line 529
    sub-int v10, v9, v0

    .line 530
    .line 531
    move/from16 v11, v26

    .line 532
    .line 533
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    add-int v11, v9, v0

    .line 538
    .line 539
    move/from16 p3, v0

    .line 540
    .line 541
    add-int/lit8 v0, v5, -0x1

    .line 542
    .line 543
    invoke-static {v11, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 548
    .line 549
    invoke-direct {v11, v10, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Ljava/util/ArrayList;

    .line 553
    .line 554
    move/from16 v27, v9

    .line 555
    .line 556
    const/16 v10, 0xa

    .line 557
    .line 558
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-eqz v10, :cond_19

    .line 574
    .line 575
    move-object v10, v9

    .line 576
    check-cast v10, Lkotlin/collections/IntIterator;

    .line 577
    .line 578
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    aget v10, v12, v10

    .line 583
    .line 584
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    div-int/lit8 v9, v9, 0x2

    .line 601
    .line 602
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    aput v0, v8, v27

    .line 613
    .line 614
    add-int/lit8 v9, v27, 0x1

    .line 615
    .line 616
    move/from16 v0, p3

    .line 617
    .line 618
    const/16 v26, 0x1

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_1a
    move/from16 v0, v16

    .line 622
    .line 623
    int-to-long v9, v0

    .line 624
    mul-long v9, v9, v29

    .line 625
    .line 626
    move-wide/from16 v27, v13

    .line 627
    .line 628
    const-wide/16 v13, 0x1388

    .line 629
    .line 630
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 631
    .line 632
    .line 633
    move-result-wide v9

    .line 634
    const/4 v0, 0x0

    .line 635
    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    new-instance v11, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    if-eqz v13, :cond_1c

    .line 653
    .line 654
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    move-object v14, v13

    .line 659
    check-cast v14, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    move-wide/from16 v31, v1

    .line 666
    .line 667
    int-to-long v0, v14

    .line 668
    mul-long v0, v0, v29

    .line 669
    .line 670
    cmp-long v2, v0, v9

    .line 671
    .line 672
    if-ltz v2, :cond_1b

    .line 673
    .line 674
    sub-long v33, v27, v17

    .line 675
    .line 676
    cmp-long v0, v0, v33

    .line 677
    .line 678
    if-gtz v0, :cond_1b

    .line 679
    .line 680
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :cond_1b
    move-wide/from16 v1, v31

    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    goto :goto_12

    .line 687
    :cond_1c
    move-wide/from16 v31, v1

    .line 688
    .line 689
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_1e

    .line 694
    .line 695
    :cond_1d
    :goto_13
    const/4 v0, 0x0

    .line 696
    goto/16 :goto_18

    .line 697
    .line 698
    :cond_1e
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_26

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-nez v2, :cond_1f

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_1f
    move-object v2, v1

    .line 720
    check-cast v2, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-static {v12, v8, v2}, Lcom/openmusic/app/ui/replay/year/BestPart;->peakMs$rise([F[FI)F

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    move-object v9, v5

    .line 735
    check-cast v9, Ljava/lang/Number;

    .line 736
    .line 737
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    invoke-static {v12, v8, v9}, Lcom/openmusic/app/ui/replay/year/BestPart;->peakMs$rise([F[FI)F

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    invoke-static {v2, v9}, Ljava/lang/Float;->compare(FF)I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    if-gez v10, :cond_21

    .line 750
    .line 751
    move-object v1, v5

    .line 752
    move v2, v9

    .line 753
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-nez v5, :cond_20

    .line 758
    .line 759
    :goto_14
    check-cast v1, Ljava/lang/Number;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-static {v12, v8, v0}, Lcom/openmusic/app/ui/replay/year/BestPart;->peakMs$rise([F[FI)F

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    const v2, 0x3da3d70a    # 0.08f

    .line 770
    .line 771
    .line 772
    cmpg-float v1, v1, v2

    .line 773
    .line 774
    if-ltz v1, :cond_1d

    .line 775
    .line 776
    aget v1, v12, v0

    .line 777
    .line 778
    aget v2, v8, v0

    .line 779
    .line 780
    sub-float/2addr v1, v2

    .line 781
    const v2, 0x3cf5c28f    # 0.03f

    .line 782
    .line 783
    .line 784
    cmpg-float v1, v1, v2

    .line 785
    .line 786
    if-gez v1, :cond_22

    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_22
    invoke-static {v12, v8, v0}, Lcom/openmusic/app/ui/replay/year/BestPart;->peakMs$rise([F[FI)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    const/high16 v2, 0x3f000000    # 0.5f

    .line 794
    .line 795
    mul-float/2addr v1, v2

    .line 796
    move v2, v0

    .line 797
    :goto_15
    add-int/lit8 v5, v2, -0x1

    .line 798
    .line 799
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    if-eqz v9, :cond_23

    .line 808
    .line 809
    invoke-static {v12, v8, v5}, Lcom/openmusic/app/ui/replay/year/BestPart;->peakMs$rise([F[FI)F

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    cmpl-float v5, v5, v1

    .line 814
    .line 815
    if-ltz v5, :cond_23

    .line 816
    .line 817
    add-int/lit8 v2, v2, -0x1

    .line 818
    .line 819
    goto :goto_15

    .line 820
    :cond_23
    if-gt v2, v0, :cond_25

    .line 821
    .line 822
    move v5, v2

    .line 823
    :goto_16
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    check-cast v9, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    aget v10, v8, v5

    .line 834
    .line 835
    const v11, 0x3d4ccccd    # 0.05f

    .line 836
    .line 837
    .line 838
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    div-float/2addr v9, v10

    .line 843
    const/high16 v10, 0x3f800000    # 1.0f

    .line 844
    .line 845
    sub-float/2addr v9, v10

    .line 846
    cmpl-float v9, v9, v1

    .line 847
    .line 848
    if-ltz v9, :cond_24

    .line 849
    .line 850
    move v2, v5

    .line 851
    goto :goto_17

    .line 852
    :cond_24
    if-eq v5, v0, :cond_25

    .line 853
    .line 854
    add-int/lit8 v5, v5, 0x1

    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_25
    :goto_17
    int-to-long v0, v2

    .line 858
    mul-long v0, v0, v29

    .line 859
    .line 860
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    goto :goto_18

    .line 865
    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 866
    .line 867
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :goto_18
    if-eqz v0, :cond_27

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 874
    .line 875
    .line 876
    move-result-wide v0

    .line 877
    new-instance v2, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 878
    .line 879
    move-object/from16 v5, v19

    .line 880
    .line 881
    invoke-static {v0, v1, v5}, Lcom/openmusic/app/ui/replay/year/BestPart;->snap(JLjava/util/ArrayList;)J

    .line 882
    .line 883
    .line 884
    move-result-wide v0

    .line 885
    sget-object v3, Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;->HEATMAP:Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;

    .line 886
    .line 887
    invoke-direct {v2, v0, v1, v3}, Lcom/openmusic/app/ui/replay/year/BestPartStart;-><init>(JLcom/openmusic/app/ui/replay/year/BestPartStart$Source;)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_28

    .line 891
    .line 892
    :cond_27
    move-object/from16 v5, v19

    .line 893
    .line 894
    goto :goto_19

    .line 895
    :cond_28
    move-wide/from16 v31, v1

    .line 896
    .line 897
    move-object v5, v9

    .line 898
    :goto_19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    const-wide/16 v0, 0x1

    .line 902
    .line 903
    cmp-long v0, v0, v31

    .line 904
    .line 905
    if-gtz v0, :cond_2a

    .line 906
    .line 907
    cmp-long v0, v31, p1

    .line 908
    .line 909
    if-gez v0, :cond_2a

    .line 910
    .line 911
    :cond_29
    :goto_1a
    const/4 v13, 0x0

    .line 912
    goto/16 :goto_26

    .line 913
    .line 914
    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    :cond_2b
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-eqz v2, :cond_2c

    .line 928
    .line 929
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    move-object v3, v2

    .line 934
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 935
    .line 936
    iget-wide v8, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 937
    .line 938
    cmp-long v4, v8, v21

    .line 939
    .line 940
    if-ltz v4, :cond_2b

    .line 941
    .line 942
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    if-nez v4, :cond_2b

    .line 947
    .line 948
    iget-object v3, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 949
    .line 950
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-nez v3, :cond_2b

    .line 955
    .line 956
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_1b

    .line 960
    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    const/4 v2, 0x4

    .line 965
    if-ge v1, v2, :cond_2d

    .line 966
    .line 967
    goto :goto_1a

    .line 968
    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 969
    .line 970
    const/16 v10, 0xa

    .line 971
    .line 972
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    if-eqz v4, :cond_30

    .line 988
    .line 989
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 994
    .line 995
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 996
    .line 997
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 998
    .line 999
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    const-string/jumbo v8, "toLowerCase(...)"

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v9

    .line 1018
    const/4 v10, 0x0

    .line 1019
    :goto_1d
    if-ge v10, v9, :cond_2f

    .line 1020
    .line 1021
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 1022
    .line 1023
    .line 1024
    move-result v11

    .line 1025
    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v12

    .line 1029
    if-eqz v12, :cond_2e

    .line 1030
    .line 1031
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 1032
    .line 1033
    .line 1034
    :cond_2e
    add-int/lit8 v10, v10, 0x1

    .line 1035
    .line 1036
    goto :goto_1d

    .line 1037
    :cond_2f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1c

    .line 1045
    :cond_30
    new-instance v3, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    :cond_31
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    if-eqz v8, :cond_32

    .line 1059
    .line 1060
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    move-object v9, v8

    .line 1065
    check-cast v9, Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v9

    .line 1071
    if-lt v9, v2, :cond_31

    .line 1072
    .line 1073
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1e

    .line 1077
    :cond_32
    new-instance v4, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 1078
    .line 1079
    invoke-direct {v4, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(Ljava/util/ArrayList;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v4}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    check-cast v4, Ljava/lang/Iterable;

    .line 1091
    .line 1092
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    check-cast v4, Ljava/lang/Integer;

    .line 1097
    .line 1098
    if-eqz v4, :cond_29

    .line 1099
    .line 1100
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    const/4 v8, 0x2

    .line 1105
    if-ge v4, v8, :cond_33

    .line 1106
    .line 1107
    goto/16 :goto_1a

    .line 1108
    .line 1109
    :cond_33
    cmp-long v8, v31, v21

    .line 1110
    .line 1111
    if-lez v8, :cond_34

    .line 1112
    .line 1113
    sub-long v8, v31, v17

    .line 1114
    .line 1115
    goto :goto_1f

    .line 1116
    :cond_34
    const-wide v8, 0x7fffffffffffffffL

    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :goto_1f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v10

    .line 1129
    :cond_35
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v11

    .line 1133
    if-eqz v11, :cond_37

    .line 1134
    .line 1135
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v11

    .line 1139
    move-object v12, v11

    .line 1140
    check-cast v12, Ljava/lang/Number;

    .line 1141
    .line 1142
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v12

    .line 1146
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v13

    .line 1150
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v13

    .line 1154
    check-cast v13, Ljava/lang/Integer;

    .line 1155
    .line 1156
    if-nez v13, :cond_36

    .line 1157
    .line 1158
    goto :goto_20

    .line 1159
    :cond_36
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v13

    .line 1163
    if-ne v13, v4, :cond_35

    .line 1164
    .line 1165
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v13

    .line 1169
    check-cast v13, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 1170
    .line 1171
    iget-wide v13, v13, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 1172
    .line 1173
    const-wide/16 v23, 0x1388

    .line 1174
    .line 1175
    cmp-long v13, v13, v23

    .line 1176
    .line 1177
    if-ltz v13, :cond_35

    .line 1178
    .line 1179
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v12

    .line 1183
    check-cast v12, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 1184
    .line 1185
    iget-wide v12, v12, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 1186
    .line 1187
    cmp-long v12, v12, v8

    .line 1188
    .line 1189
    if-gtz v12, :cond_35

    .line 1190
    .line 1191
    goto :goto_21

    .line 1192
    :cond_37
    const/4 v11, 0x0

    .line 1193
    :goto_21
    check-cast v11, Ljava/lang/Integer;

    .line 1194
    .line 1195
    if-eqz v11, :cond_29

    .line 1196
    .line 1197
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    move v9, v8

    .line 1202
    :goto_22
    add-int/lit8 v10, v9, -0x1

    .line 1203
    .line 1204
    if-ltz v10, :cond_3b

    .line 1205
    .line 1206
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v11

    .line 1214
    check-cast v11, Ljava/lang/Integer;

    .line 1215
    .line 1216
    if-eqz v11, :cond_38

    .line 1217
    .line 1218
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v11

    .line 1222
    :goto_23
    const/4 v12, 0x2

    .line 1223
    goto :goto_24

    .line 1224
    :cond_38
    const/4 v11, 0x0

    .line 1225
    goto :goto_23

    .line 1226
    :goto_24
    if-lt v11, v12, :cond_3b

    .line 1227
    .line 1228
    const/16 v26, 0x1

    .line 1229
    .line 1230
    add-int/lit8 v13, v4, -0x1

    .line 1231
    .line 1232
    if-ge v11, v13, :cond_39

    .line 1233
    .line 1234
    goto :goto_25

    .line 1235
    :cond_39
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v10

    .line 1239
    check-cast v10, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 1240
    .line 1241
    iget-wide v10, v10, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 1242
    .line 1243
    const-wide/16 v23, 0x1388

    .line 1244
    .line 1245
    cmp-long v10, v10, v23

    .line 1246
    .line 1247
    if-ltz v10, :cond_3b

    .line 1248
    .line 1249
    sub-int v10, v8, v9

    .line 1250
    .line 1251
    if-lt v10, v2, :cond_3a

    .line 1252
    .line 1253
    goto :goto_25

    .line 1254
    :cond_3a
    add-int/lit8 v9, v9, -0x1

    .line 1255
    .line 1256
    goto :goto_22

    .line 1257
    :cond_3b
    :goto_25
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 1262
    .line 1263
    iget-wide v0, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 1264
    .line 1265
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v13

    .line 1269
    :goto_26
    if-eqz v13, :cond_3c

    .line 1270
    .line 1271
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v0

    .line 1275
    new-instance v2, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 1276
    .line 1277
    invoke-static {v0, v1, v5}, Lcom/openmusic/app/ui/replay/year/BestPart;->snap(JLjava/util/ArrayList;)J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v0

    .line 1281
    sget-object v3, Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;->LYRICS:Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;

    .line 1282
    .line 1283
    invoke-direct {v2, v0, v1, v3}, Lcom/openmusic/app/ui/replay/year/BestPartStart;-><init>(JLcom/openmusic/app/ui/replay/year/BestPartStart$Source;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_28

    .line 1287
    :cond_3c
    new-instance v2, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 1288
    .line 1289
    cmp-long v0, v31, v21

    .line 1290
    .line 1291
    if-gtz v0, :cond_3d

    .line 1292
    .line 1293
    const-wide/32 v8, 0xafc8

    .line 1294
    .line 1295
    .line 1296
    goto :goto_27

    .line 1297
    :cond_3d
    cmp-long v0, v31, p1

    .line 1298
    .line 1299
    if-gez v0, :cond_3e

    .line 1300
    .line 1301
    move-wide/from16 v8, v21

    .line 1302
    .line 1303
    goto :goto_27

    .line 1304
    :cond_3e
    move-wide/from16 v0, v31

    .line 1305
    .line 1306
    long-to-double v3, v0

    .line 1307
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    mul-double/2addr v3, v8

    .line 1313
    double-to-long v3, v3

    .line 1314
    const-wide/16 v8, 0x4e20

    .line 1315
    .line 1316
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v3

    .line 1320
    sub-long v0, v0, v17

    .line 1321
    .line 1322
    invoke-static {v3, v4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v8

    .line 1326
    :goto_27
    sget-object v0, Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;->FALLBACK:Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;

    .line 1327
    .line 1328
    invoke-direct {v2, v8, v9, v0}, Lcom/openmusic/app/ui/replay/year/BestPartStart;-><init>(JLcom/openmusic/app/ui/replay/year/BestPartStart$Source;)V

    .line 1329
    .line 1330
    .line 1331
    :goto_28
    iget-object v0, v2, Lcom/openmusic/app/ui/replay/year/BestPartStart;->source:Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;

    .line 1332
    .line 1333
    sget-object v1, Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;->FALLBACK:Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;

    .line 1334
    .line 1335
    if-eq v0, v1, :cond_3f

    .line 1336
    .line 1337
    iget-object v0, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-virtual {v7, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    :cond_3f
    return-object v2
.end method
