.class public final Landroidx/work/impl/WorkerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final clock:Landroidx/work/SystemClock;

.field public final configuration:Landroidx/work/Configuration;

.field public final dependencyDao:Lcoil3/memory/RealStrongMemoryCache;

.field public final foregroundProcessor:Landroidx/work/impl/Processor;

.field public final tags:Ljava/util/ArrayList;

.field public final workDatabase:Landroidx/work/impl/WorkDatabase;

.field public final workDescription:Ljava/lang/String;

.field public final workSpec:Landroidx/work/impl/model/WorkSpec;

.field public final workSpecDao:Landroidx/work/impl/model/WorkSpecDao_Impl;

.field public final workSpecId:Ljava/lang/String;

.field public final workTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

.field public final workerJob:Lkotlinx/coroutines/CompletableJob;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkerWrapper$Builder;)V
    .locals 7

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Landroidx/work/impl/WorkerWrapper$Builder;->workSpec:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/work/impl/model/WorkSpec;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 14
    .line 15
    iget-object v1, p1, Landroidx/work/impl/WorkerWrapper$Builder;->appContext:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->appContext:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->workSpecId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Landroidx/work/impl/WorkerWrapper$Builder;->workTaskExecutor:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 28
    .line 29
    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->workTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/work/impl/WorkerWrapper$Builder;->configuration:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/work/Configuration;

    .line 34
    .line 35
    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->configuration:Landroidx/work/Configuration;

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/work/Configuration;->clock:Landroidx/work/SystemClock;

    .line 38
    .line 39
    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->clock:Landroidx/work/SystemClock;

    .line 40
    .line 41
    iget-object v1, p1, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroidx/work/impl/Processor;

    .line 44
    .line 45
    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->foregroundProcessor:Landroidx/work/impl/Processor;

    .line 46
    .line 47
    iget-object v1, p1, Landroidx/work/impl/WorkerWrapper$Builder;->workDatabase:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->workDatabase:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Landroidx/work/impl/WorkerWrapper;->workSpecDao:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lcoil3/memory/RealStrongMemoryCache;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->dependencyDao:Lcoil3/memory/RealStrongMemoryCache;

    .line 64
    .line 65
    iget-object p1, p1, Landroidx/work/impl/WorkerWrapper$Builder;->tags:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->tags:Ljava/util/ArrayList;

    .line 71
    .line 72
    const-string p1, "Work [ id="

    .line 73
    .line 74
    const-string v2, ", tags={ "

    .line 75
    .line 76
    invoke-static {p1, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v5, 0x0

    .line 81
    const/16 v6, 0x3e

    .line 82
    .line 83
    const-string v2, ","

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, " } ]"

    .line 92
    .line 93
    invoke-static {p1, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper;->workDescription:Ljava/lang/String;

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {v0, p1, v0}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper;->workerJob:Lkotlinx/coroutines/CompletableJob;

    .line 106
    .line 107
    return-void
.end method

.method public static final access$runWorker(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/work/impl/WorkerWrapper;->workSpecId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/work/impl/WorkerWrapper;->workTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/work/impl/WorkerWrapper;->workDatabase:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/work/impl/WorkerWrapper;->configuration:Landroidx/work/Configuration;

    .line 12
    .line 13
    iget-object v6, v5, Landroidx/work/Configuration;->tracer:Landroidx/work/SystemClock;

    .line 14
    .line 15
    iget-object v7, v1, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 16
    .line 17
    instance-of v8, v0, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 23
    .line 24
    iget v9, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 37
    .line 38
    invoke-direct {v8, v1, v0}, Landroidx/work/impl/WorkerWrapper$runWorker$1;-><init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget v10, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    if-ne v10, v11, :cond_1

    .line 53
    .line 54
    iget-object v1, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->L$0:Landroidx/work/impl/WorkerWrapper;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v5, Landroidx/work/Configuration;->workerFactory:Landroidx/work/SystemClock;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v12, v7, Landroidx/work/impl/model/WorkSpec;->traceTag:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    if-eqz v12, :cond_5

    .line 89
    .line 90
    invoke-virtual {v7}, Landroidx/work/impl/model/WorkSpec;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string v14, "methodName"

    .line 95
    .line 96
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v15, 0x1d

    .line 102
    .line 103
    if-lt v14, v15, :cond_3

    .line 104
    .line 105
    invoke-static {v12}, Landroidx/tracing/Trace;->truncatedTraceSectionLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-static {v0, v14}, Landroidx/tracing/TraceApi29Impl;->beginAsyncSection(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {v12}, Landroidx/tracing/Trace;->truncatedTraceSectionLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const-string v15, "asyncTraceBegin"

    .line 118
    .line 119
    :try_start_1
    sget-object v16, Landroidx/tracing/Trace;->sAsyncTraceBeginMethod:Ljava/lang/reflect/Method;

    .line 120
    .line 121
    if-nez v16, :cond_4

    .line 122
    .line 123
    const-class v11, Landroid/os/Trace;

    .line 124
    .line 125
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 126
    .line 127
    move/from16 v17, v0

    .line 128
    .line 129
    const-class v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 130
    .line 131
    move-object/from16 v18, v9

    .line 132
    .line 133
    :try_start_2
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 134
    .line 135
    filled-new-array {v13, v0, v9}, [Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v11, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Landroidx/tracing/Trace;->sAsyncTraceBeginMethod:Ljava/lang/reflect/Method;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_1
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :catch_2
    move-exception v0

    .line 149
    move-object/from16 v18, v9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move/from16 v17, v0

    .line 153
    .line 154
    move-object/from16 v18, v9

    .line 155
    .line 156
    :goto_1
    sget-object v0, Landroidx/tracing/Trace;->sAsyncTraceBeginMethod:Ljava/lang/reflect/Method;

    .line 157
    .line 158
    sget-wide v19, Landroidx/tracing/Trace;->sTraceTagApp:J

    .line 159
    .line 160
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    filled-new-array {v9, v14, v11}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-virtual {v0, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_2
    invoke-static {v0}, Landroidx/tracing/Trace;->handleException(Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    :goto_3
    move-object/from16 v18, v9

    .line 182
    .line 183
    :goto_4
    new-instance v0, Landroidx/work/impl/WorkerWrapper$$ExternalSyntheticLambda0;

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-direct {v0, v1, v9}, Landroidx/work/impl/WorkerWrapper$$ExternalSyntheticLambda0;-><init>(Landroidx/work/impl/WorkerWrapper;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v0}, Landroidx/work/impl/WorkDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    .line 195
    const-string v11, "shouldExit"

    .line 196
    .line 197
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    new-instance v9, Landroidx/work/impl/WorkerWrapper$Resolution$ResetWorkerStatus;

    .line 207
    .line 208
    invoke-direct {v9}, Landroidx/work/impl/WorkerWrapper$Resolution$ResetWorkerStatus;-><init>()V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_6
    invoke-virtual {v7}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    iget-object v0, v7, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_7
    iget-object v0, v5, Landroidx/work/Configuration;->inputMergerFactory:Landroidx/work/SystemClock;

    .line 224
    .line 225
    iget-object v11, v7, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string v0, "className"

    .line 231
    .line 232
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget v13, Landroidx/work/InputMergerKt;->$r8$clinit:I

    .line 239
    .line 240
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :try_start_3
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 247
    const/4 v11, 0x0

    .line 248
    :try_start_4
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v13, "null cannot be cast to non-null type androidx.work.InputMerger"

    .line 257
    .line 258
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :catch_3
    const/4 v11, 0x0

    .line 265
    :catch_4
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-object v0, v11

    .line 273
    :goto_5
    if-nez v0, :cond_8

    .line 274
    .line 275
    sget v0, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 276
    .line 277
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v9, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 285
    .line 286
    invoke-direct {v9}, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;-><init>()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_8
    iget-object v0, v7, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 292
    .line 293
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v13, v1, Landroidx/work/impl/WorkerWrapper;->workSpecDao:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 298
    .line 299
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const-string v14, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 303
    .line 304
    const/4 v15, 0x1

    .line 305
    invoke-static {v15, v14}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-virtual {v14, v15, v2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v13, v13, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 313
    .line 314
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 315
    .line 316
    .line 317
    invoke-static {v13, v14}, Landroidx/room/util/DBUtil;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    :try_start_5
    new-instance v15, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    :goto_6
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_9

    .line 335
    .line 336
    invoke-interface {v13, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-static {v11}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_9
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v11, "inputs"

    .line 362
    .line 363
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v11, Landroidx/work/Data$Builder;

    .line 367
    .line 368
    invoke-direct {v11, v9}, Landroidx/work/Data$Builder;-><init>(I)V

    .line 369
    .line 370
    .line 371
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    if-eqz v13, :cond_a

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    check-cast v13, Landroidx/work/Data;

    .line 391
    .line 392
    iget-object v13, v13, Landroidx/work/Data;->values:Ljava/util/HashMap;

    .line 393
    .line 394
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    const-string/jumbo v14, "unmodifiableMap(values)"

    .line 399
    .line 400
    .line 401
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v9, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_a
    invoke-virtual {v11, v9}, Landroidx/work/Data$Builder;->putAll(Ljava/util/HashMap;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_8
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 416
    .line 417
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-object v11, v1, Landroidx/work/impl/WorkerWrapper;->tags:Ljava/util/ArrayList;

    .line 422
    .line 423
    iget v13, v7, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 424
    .line 425
    iget-object v14, v5, Landroidx/work/Configuration;->executor:Ljava/util/concurrent/ExecutorService;

    .line 426
    .line 427
    iget-object v5, v5, Landroidx/work/Configuration;->workerCoroutineContext:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 428
    .line 429
    new-instance v15, Landroidx/work/impl/utils/WorkProgressUpdater;

    .line 430
    .line 431
    new-instance v15, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 432
    .line 433
    move-object/from16 v17, v8

    .line 434
    .line 435
    iget-object v8, v1, Landroidx/work/impl/WorkerWrapper;->foregroundProcessor:Landroidx/work/impl/Processor;

    .line 436
    .line 437
    invoke-direct {v15, v4, v8, v3}, Landroidx/work/impl/utils/WorkForegroundUpdater;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/Processor;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;)V

    .line 438
    .line 439
    .line 440
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v2, v9, Landroidx/work/WorkerParameters;->mId:Ljava/util/UUID;

    .line 444
    .line 445
    iput-object v0, v9, Landroidx/work/WorkerParameters;->mInputData:Landroidx/work/Data;

    .line 446
    .line 447
    new-instance v0, Ljava/util/HashSet;

    .line 448
    .line 449
    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 450
    .line 451
    .line 452
    iput v13, v9, Landroidx/work/WorkerParameters;->mRunAttemptCount:I

    .line 453
    .line 454
    iput-object v14, v9, Landroidx/work/WorkerParameters;->mBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

    .line 455
    .line 456
    iput-object v5, v9, Landroidx/work/WorkerParameters;->mWorkerContext:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 457
    .line 458
    :try_start_6
    iget-object v0, v1, Landroidx/work/impl/WorkerWrapper;->appContext:Landroid/content/Context;

    .line 459
    .line 460
    iget-object v2, v7, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v10, v0, v2, v9}, Landroidx/work/SystemClock;->createWorkerWithDefaultFallback(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 463
    .line 464
    .line 465
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 466
    const/4 v5, 0x1

    .line 467
    iput-boolean v5, v2, Landroidx/work/ListenableWorker;->mUsed:Z

    .line 468
    .line 469
    invoke-interface/range {v17 .. v17}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sget-object v7, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 474
    .line 475
    invoke-interface {v0, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 483
    .line 484
    new-instance v7, Landroidx/work/impl/WorkerWrapper$runWorker$2;

    .line 485
    .line 486
    invoke-direct {v7, v2, v6, v12, v1}, Landroidx/work/impl/WorkerWrapper$runWorker$2;-><init>(Landroidx/work/ListenableWorker;ZLjava/lang/String;Landroidx/work/impl/WorkerWrapper;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v0, v7}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 490
    .line 491
    .line 492
    new-instance v6, Landroidx/work/impl/WorkerWrapper$$ExternalSyntheticLambda0;

    .line 493
    .line 494
    invoke-direct {v6, v1, v5}, Landroidx/work/impl/WorkerWrapper$$ExternalSyntheticLambda0;-><init>(Landroidx/work/impl/WorkerWrapper;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v6}, Landroidx/work/impl/WorkDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    const-string/jumbo v5, "workDatabase.runInTransa\u2026e\n            }\n        )"

    .line 502
    .line 503
    .line 504
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    check-cast v4, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-nez v4, :cond_b

    .line 514
    .line 515
    new-instance v9, Landroidx/work/impl/WorkerWrapper$Resolution$ResetWorkerStatus;

    .line 516
    .line 517
    invoke-direct {v9}, Landroidx/work/impl/WorkerWrapper$Resolution$ResetWorkerStatus;-><init>()V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_b

    .line 521
    .line 522
    :cond_b
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_c

    .line 527
    .line 528
    new-instance v9, Landroidx/work/impl/WorkerWrapper$Resolution$ResetWorkerStatus;

    .line 529
    .line 530
    invoke-direct {v9}, Landroidx/work/impl/WorkerWrapper$Resolution$ResetWorkerStatus;-><init>()V

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_c
    const-string v0, "params.foregroundUpdater"

    .line 535
    .line 536
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v3, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mMainThreadExecutor:Lcom/google/android/gms/tasks/zzu;

    .line 540
    .line 541
    const-string/jumbo v3, "workTaskExecutor.getMainThreadExecutor()"

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    :try_start_7
    new-instance v0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 552
    .line 553
    const/16 v5, 0x1c

    .line 554
    .line 555
    move-object v3, v15

    .line 556
    const/4 v4, 0x0

    .line 557
    invoke-direct/range {v0 .. v5}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v8, v17

    .line 561
    .line 562
    iput-object v1, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->L$0:Landroidx/work/impl/WorkerWrapper;

    .line 563
    .line 564
    const/4 v15, 0x1

    .line 565
    iput v15, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 566
    .line 567
    invoke-static {v6, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move-object/from16 v2, v18

    .line 572
    .line 573
    if-ne v0, v2, :cond_d

    .line 574
    .line 575
    move-object v9, v2

    .line 576
    goto :goto_b

    .line 577
    :cond_d
    :goto_9
    check-cast v0, Landroidx/work/ListenableWorker$Result;

    .line 578
    .line 579
    new-instance v9, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    .line 580
    .line 581
    const-string v2, "result"

    .line 582
    .line 583
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-direct {v9, v0}, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;-><init>(Landroidx/work/ListenableWorker$Result;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :catchall_1
    sget v0, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 591
    .line 592
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v1, v1, Landroidx/work/impl/WorkerWrapper;->workDescription:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    new-instance v9, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 602
    .line 603
    invoke-direct {v9}, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;-><init>()V

    .line 604
    .line 605
    .line 606
    goto :goto_b

    .line 607
    :goto_a
    sget v2, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 608
    .line 609
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iget-object v1, v1, Landroidx/work/impl/WorkerWrapper;->workDescription:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :catchall_2
    sget v0, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 620
    .line 621
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    new-instance v9, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 629
    .line 630
    invoke-direct {v9}, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;-><init>()V

    .line 631
    .line 632
    .line 633
    :goto_b
    return-object v9

    .line 634
    :goto_c
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v14}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 638
    .line 639
    .line 640
    throw v0
.end method


# virtual methods
.method public final reschedule(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->workSpecDao:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 2
    .line 3
    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->workSpecId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper;->clock:Landroidx/work/SystemClock;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v0, v3, v4, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setLastEnqueueTime(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 23
    .line 24
    iget v1, v1, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverrideGeneration:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->resetWorkSpecNextScheduleTimeOverride(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->markWorkSpecScheduled(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setStopReason(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final resetPeriodic()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->clock:Landroidx/work/SystemClock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->workSpecDao:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->workSpecId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setLastEnqueueTime(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfResetWorkSpecRunAttemptCount:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-interface {v4, v5, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v4}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 53
    .line 54
    iget v1, v1, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverrideGeneration:I

    .line 55
    .line 56
    invoke-virtual {v2, v1, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->resetWorkSpecNextScheduleTimeOverride(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfIncrementPeriodCount:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4, v5, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v4}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, -0x1

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->markWorkSpecScheduled(JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception v2

    .line 95
    :try_start_6
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 96
    .line 97
    .line 98
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 99
    :goto_0
    invoke-virtual {v1, v4}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :catchall_3
    move-exception v2

    .line 106
    :try_start_7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 107
    .line 108
    .line 109
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 110
    :goto_1
    invoke-virtual {v1, v4}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public final setFailed(Landroidx/work/ListenableWorker$Result;)V
    .locals 6

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->workSpecId:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->workSpecDao:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    sget-object v4, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->dependencyDao:Lcoil3/memory/RealStrongMemoryCache;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcoil3/memory/RealStrongMemoryCache;->getDependentWorkIds(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    check-cast p1, Landroidx/work/ListenableWorker$Result$Failure;

    .line 54
    .line 55
    iget-object p1, p1, Landroidx/work/ListenableWorker$Result$Failure;->mOutputData:Landroidx/work/Data;

    .line 56
    .line 57
    const-string v1, "failure.outputData"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 63
    .line 64
    iget v1, v1, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverrideGeneration:I

    .line 65
    .line 66
    invoke-virtual {v3, v1, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->resetWorkSpecNextScheduleTimeOverride(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setOutput(Ljava/lang/String;Landroidx/work/Data;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
