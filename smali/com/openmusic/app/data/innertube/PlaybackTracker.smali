.class public final Lcom/openmusic/app/data/innertube/PlaybackTracker;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/innertube/PlaybackTracker;

.field public static final VIDEO_ID:Lkotlin/text/Regex;

.field public static final _registeredPlays:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final lock:Lkotlinx/coroutines/sync/Mutex;

.field public static volatile opening:Ljava/lang/String;

.field public static final registeredPlays:Lkotlinx/coroutines/flow/StateFlow;

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;

.field public static volatile session:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/PlaybackTracker;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/innertube/PlaybackTracker;->INSTANCE:Lcom/openmusic/app/data/innertube/PlaybackTracker;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v1, "[A-Za-z0-9_-]{11}"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/data/innertube/PlaybackTracker;->VIDEO_ID:Lkotlin/text/Regex;

    .line 16
    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/openmusic/app/data/innertube/PlaybackTracker;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sput-object v3, Lcom/openmusic/app/data/innertube/PlaybackTracker;->_registeredPlays:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sput-object v3, Lcom/openmusic/app/data/innertube/PlaybackTracker;->registeredPlays:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/openmusic/app/data/innertube/PlaybackTracker;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    return-void
.end method

.method public static final access$openWithRetries(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget v3, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$1:I

    .line 45
    .line 46
    iget v7, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$0:I

    .line 47
    .line 48
    iget-object v8, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->L$0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget v3, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$3:I

    .line 64
    .line 65
    iget v7, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$2:I

    .line 66
    .line 67
    iget v8, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$1:I

    .line 68
    .line 69
    iget v9, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$0:I

    .line 70
    .line 71
    iget-object v10, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->L$0:Ljava/lang/String;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    move v9, v0

    .line 84
    move-object v3, v1

    .line 85
    move v7, v4

    .line 86
    move-object/from16 v1, p0

    .line 87
    .line 88
    :goto_1
    if-ge v7, v9, :cond_9

    .line 89
    .line 90
    sget-object v0, Lcom/openmusic/app/data/innertube/PlaybackTracker;->opening:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    :try_start_1
    sget-object v0, Lcom/openmusic/app/data/innertube/PlaybackTracker;->INSTANCE:Lcom/openmusic/app/data/innertube/PlaybackTracker;

    .line 103
    .line 104
    iput-object v1, v3, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->L$0:Ljava/lang/String;

    .line 105
    .line 106
    iput v9, v3, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$0:I

    .line 107
    .line 108
    iput v7, v3, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$1:I

    .line 109
    .line 110
    iput v7, v3, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$2:I

    .line 111
    .line 112
    iput v4, v3, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$3:I

    .line 113
    .line 114
    iput v6, v3, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->label:I

    .line 115
    .line 116
    invoke-virtual {v0, v1, v3}, Lcom/openmusic/app/data/innertube/PlaybackTracker;->open(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    if-ne v0, v2, :cond_5

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_5
    move-object v10, v1

    .line 125
    move-object v1, v3

    .line 126
    move v3, v4

    .line 127
    move v8, v7

    .line 128
    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    move/from16 v17, v7

    .line 135
    .line 136
    move v7, v3

    .line 137
    move v3, v8

    .line 138
    move/from16 v8, v17

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v10, v1

    .line 143
    move-object v1, v3

    .line 144
    move v3, v4

    .line 145
    move v8, v7

    .line 146
    :goto_3
    sget-object v11, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 147
    .line 148
    add-int/lit8 v12, v7, 0x1

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v13, " (attempt "

    .line 155
    .line 156
    const-string v14, "/3): "

    .line 157
    .line 158
    const-string v15, "history registration failed for "

    .line 159
    .line 160
    invoke-static {v12, v15, v10, v13, v14}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const/4 v15, 0x4

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const-string v12, "BitChord"

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-static/range {v11 .. v16}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move v0, v7

    .line 181
    move v7, v3

    .line 182
    move v3, v8

    .line 183
    move v8, v0

    .line 184
    move v0, v4

    .line 185
    :goto_4
    if-eqz v0, :cond_6

    .line 186
    .line 187
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_6
    if-ge v8, v5, :cond_8

    .line 191
    .line 192
    iput-object v10, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->L$0:Ljava/lang/String;

    .line 193
    .line 194
    iput v9, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$0:I

    .line 195
    .line 196
    iput v3, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$1:I

    .line 197
    .line 198
    iput v8, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$2:I

    .line 199
    .line 200
    iput v7, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->I$3:I

    .line 201
    .line 202
    iput v5, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$openWithRetries$1;->label:I

    .line 203
    .line 204
    const-wide/16 v7, 0x7d0

    .line 205
    .line 206
    invoke-static {v7, v8, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v2, :cond_7

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_7
    move v7, v9

    .line 214
    move-object v8, v10

    .line 215
    :goto_5
    move-object v0, v1

    .line 216
    move v9, v7

    .line 217
    move-object v1, v8

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    move-object v0, v1

    .line 220
    move-object v1, v10

    .line 221
    :goto_6
    add-int/lit8 v7, v3, 0x1

    .line 222
    .line 223
    move-object v3, v0

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :catch_0
    move-exception v0

    .line 227
    throw v0

    .line 228
    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    :goto_7
    return-object v2
.end method


# virtual methods
.method public final flush(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const-string/jumbo v5, "watchtime "

    .line 10
    .line 11
    .line 12
    instance-of v6, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;

    .line 18
    .line 19
    iget v7, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->label:I

    .line 20
    .line 21
    const/high16 v8, -0x80000000

    .line 22
    .line 23
    and-int v9, v7, v8

    .line 24
    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    sub-int/2addr v7, v8

    .line 28
    iput v7, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->label:I

    .line 29
    .line 30
    move-object/from16 v7, p0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;

    .line 34
    .line 35
    move-object/from16 v7, p0

    .line 36
    .line 37
    invoke-direct {v6, v7, v4}, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;-><init>(Lcom/openmusic/app/data/innertube/PlaybackTracker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v4, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->result:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget v9, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->label:I

    .line 47
    .line 48
    const/4 v10, 0x2

    .line 49
    const/4 v11, 0x1

    .line 50
    const/4 v12, 0x0

    .line 51
    if-eqz v9, :cond_3

    .line 52
    .line 53
    if-eq v9, v11, :cond_2

    .line 54
    .line 55
    if-ne v9, v10, :cond_1

    .line 56
    .line 57
    iget-boolean v0, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->Z$0:Z

    .line 58
    .line 59
    iget-wide v1, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->J$0:J

    .line 60
    .line 61
    iget-object v3, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    iget-object v8, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$0:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    iget v0, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->I$0:I

    .line 86
    .line 87
    iget-boolean v1, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->Z$0:Z

    .line 88
    .line 89
    iget-wide v2, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->J$0:J

    .line 90
    .line 91
    iget-object v9, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iget-object v11, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v13, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$0:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-wide/from16 v19, v2

    .line 103
    .line 104
    move v3, v1

    .line 105
    move-wide/from16 v1, v19

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->tracking:Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;->watchtimeUrl:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    if-nez v3, :cond_5

    .line 121
    .line 122
    iget-wide v13, v0, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->reportedSeconds:J

    .line 123
    .line 124
    cmp-long v9, v1, v13

    .line 125
    .line 126
    if-gtz v9, :cond_5

    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_5
    iget-wide v13, v0, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->flushingTo:J

    .line 132
    .line 133
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    iput-wide v13, v0, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->flushingTo:J

    .line 138
    .line 139
    iput-object v0, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$0:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 140
    .line 141
    iput-object v4, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v9, Lcom/openmusic/app/data/innertube/PlaybackTracker;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 144
    .line 145
    iput-object v9, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 146
    .line 147
    iput-wide v1, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->J$0:J

    .line 148
    .line 149
    iput-boolean v3, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->Z$0:Z

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    iput v13, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->I$0:I

    .line 153
    .line 154
    iput v11, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->label:I

    .line 155
    .line 156
    invoke-interface {v9, v12, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-ne v11, v8, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move v11, v13

    .line 164
    move-object v13, v0

    .line 165
    move v0, v11

    .line 166
    move-object v11, v4

    .line 167
    :goto_1
    :try_start_1
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 168
    .line 169
    iget-object v14, v13, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->cpn:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v13, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$0:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 172
    .line 173
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    iput-object v15, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v9, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 180
    .line 181
    iput-wide v1, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->J$0:J

    .line 182
    .line 183
    iput-boolean v3, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->Z$0:Z

    .line 184
    .line 185
    iput v0, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->I$0:I

    .line 186
    .line 187
    iput v10, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$flush$1;->label:I

    .line 188
    .line 189
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda9;

    .line 190
    .line 191
    invoke-direct {v0, v1, v2, v3}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda9;-><init>(JZ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v11, v14, v0, v6}, Lcom/openmusic/app/data/innertube/Innertube;->pingStats(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    if-ne v4, v8, :cond_7

    .line 199
    .line 200
    :goto_2
    return-object v8

    .line 201
    :cond_7
    move v0, v3

    .line 202
    move-object v3, v9

    .line 203
    move-object v6, v13

    .line 204
    :goto_3
    :try_start_2
    check-cast v4, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget-wide v8, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->reportedSeconds:J

    .line 211
    .line 212
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    iput-wide v8, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->reportedSeconds:J

    .line 217
    .line 218
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 219
    .line 220
    const-string v14, "BitChord"

    .line 221
    .line 222
    iget-object v6, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->videoId:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    const-string v0, " (final)"

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    const-string v0, ""

    .line 230
    .line 231
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, "s reported for "

    .line 240
    .line 241
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, " (HTTP "

    .line 251
    .line 252
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, ")"

    .line 259
    .line 260
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    const/16 v17, 0x4

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    .line 278
    invoke-interface {v3, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :goto_5
    move-object v3, v9

    .line 285
    goto :goto_6

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    goto :goto_5

    .line 288
    :goto_6
    invoke-interface {v3, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    throw v0
.end method

.method public final open(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "history entry created for "

    .line 4
    .line 5
    const-string v2, "no playback tracking for "

    .line 6
    .line 7
    const-string v3, "no signature timestamp yet; retrying history for "

    .line 8
    .line 9
    instance-of v4, v0, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->label:I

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
    iput v5, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->label:I

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;

    .line 31
    .line 32
    move-object/from16 v5, p0

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;-><init>(Lcom/openmusic/app/data/innertube/PlaybackTracker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->label:I

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    const/4 v9, 0x3

    .line 47
    const/4 v10, 0x2

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    const/4 v13, 0x0

    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    if-eq v7, v12, :cond_4

    .line 54
    .line 55
    if-eq v7, v10, :cond_3

    .line 56
    .line 57
    if-eq v7, v9, :cond_2

    .line 58
    .line 59
    if-ne v7, v8, :cond_1

    .line 60
    .line 61
    iget-object v2, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$4:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 62
    .line 63
    iget-object v3, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;

    .line 66
    .line 67
    iget-object v3, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v3, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$0:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move/from16 p2, v12

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    iget v3, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$1:I

    .line 94
    .line 95
    iget v7, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$0:I

    .line 96
    .line 97
    iget-object v9, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Ljava/lang/Integer;

    .line 100
    .line 101
    iget-object v10, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 102
    .line 103
    iget-object v11, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$0:Ljava/lang/String;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    move v15, v7

    .line 109
    move v7, v3

    .line 110
    move-object v3, v10

    .line 111
    move v10, v15

    .line 112
    move-object v15, v11

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object v3, v10

    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_3
    iget v7, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$1:I

    .line 120
    .line 121
    iget v10, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$0:I

    .line 122
    .line 123
    iget-object v14, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iget-object v15, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$0:Ljava/lang/String;

    .line 126
    .line 127
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v3, v14

    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_4
    iget v7, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$0:I

    .line 136
    .line 137
    iget-object v14, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 138
    .line 139
    iget-object v15, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/openmusic/app/data/innertube/PlaybackTracker;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 149
    .line 150
    move-object/from16 v7, p1

    .line 151
    .line 152
    iput-object v7, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$0:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v0, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 155
    .line 156
    iput v11, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$0:I

    .line 157
    .line 158
    iput v12, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->label:I

    .line 159
    .line 160
    invoke-interface {v0, v13, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-ne v14, v6, :cond_6

    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_6
    move-object v14, v0

    .line 169
    move-object v15, v7

    .line 170
    move v7, v11

    .line 171
    :goto_1
    :try_start_3
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 172
    .line 173
    iput-object v15, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$0:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v14, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 176
    .line 177
    iput v7, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$0:I

    .line 178
    .line 179
    iput v11, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$1:I

    .line 180
    .line 181
    iput v10, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->label:I

    .line 182
    .line 183
    invoke-virtual {v0, v15, v4}, Lcom/openmusic/app/data/innertube/StreamResolver;->signatureTimestamp(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v6, :cond_7

    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_7
    move v10, v7

    .line 192
    move v7, v11

    .line 193
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    .line 194
    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 198
    .line 199
    const-string v17, "BitChord"

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    const/16 v20, 0x4

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v3, v14

    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_8
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 226
    .line 227
    iput-object v15, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$0:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v14, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    iput-object v11, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    iput v10, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$0:I

    .line 238
    .line 239
    iput v7, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$1:I

    .line 240
    .line 241
    iput v9, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->label:I

    .line 242
    .line 243
    invoke-virtual {v3, v15, v0, v4}, Lcom/openmusic/app/data/innertube/Innertube;->playbackTracking(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 247
    if-ne v3, v6, :cond_9

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    move-object v9, v0

    .line 251
    move-object v0, v3

    .line 252
    move-object v3, v14

    .line 253
    :goto_3
    :try_start_4
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;

    .line 254
    .line 255
    if-nez v0, :cond_a

    .line 256
    .line 257
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 258
    .line 259
    const-string v17, "BitChord"

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, " (guest, or the player declined)"

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    const/16 v20, 0x4

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move v11, v12

    .line 288
    goto :goto_6

    .line 289
    :cond_a
    new-instance v2, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 290
    .line 291
    sget-object v11, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 292
    .line 293
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->newCpn()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-direct {v2, v15, v14, v0}, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;)V

    .line 298
    .line 299
    .line 300
    move/from16 p2, v12

    .line 301
    .line 302
    iget-object v12, v0, Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;->playbackUrl:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v15, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$0:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v3, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 307
    .line 308
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iput-object v9, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$2:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$3:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v2, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->L$4:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 321
    .line 322
    iput v10, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$0:I

    .line 323
    .line 324
    iput v7, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->I$1:I

    .line 325
    .line 326
    iput v8, v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$open$1;->label:I

    .line 327
    .line 328
    new-instance v0, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 329
    .line 330
    const/4 v7, 0x2

    .line 331
    invoke-direct {v0, v7}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v12, v14, v0, v4}, Lcom/openmusic/app/data/innertube/Innertube;->pingStats(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v6, :cond_b

    .line 339
    .line 340
    :goto_4
    return-object v6

    .line 341
    :cond_b
    move-object v4, v15

    .line 342
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    sput-object v2, Lcom/openmusic/app/data/innertube/PlaybackTracker;->session:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 349
    .line 350
    sget-object v2, Lcom/openmusic/app/data/innertube/PlaybackTracker;->_registeredPlays:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 351
    .line 352
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v7, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 372
    .line 373
    const-string v8, "BitChord"

    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, " (HTTP "

    .line 384
    .line 385
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v0, ")"

    .line 392
    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    const/4 v11, 0x4

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move/from16 v11, p2

    .line 407
    .line 408
    :goto_6
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 412
    invoke-interface {v3, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :goto_7
    invoke-interface {v3, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    throw v0
.end method
