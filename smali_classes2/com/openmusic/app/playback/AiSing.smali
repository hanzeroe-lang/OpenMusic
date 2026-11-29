.class public final Lcom/openmusic/app/playback/AiSing;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final _state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static appContext:Landroid/content/Context;

.field public static volatile current:Lcom/openmusic/app/playback/AiSing$Mask;

.field public static dir:Ljava/io/File;

.field public static final item:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final logLow:D

.field public static final logSpan:D

.field public static volatile playheadUs:J

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;

.field public static session:Lai/onnxruntime/OrtSession;

.field public static final state:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/AiSing$State$Idle;->INSTANCE:Lcom/openmusic/app/playback/AiSing$State$Idle;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/playback/AiSing;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/openmusic/app/playback/AiSing;->item:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    new-instance v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "newSingleThreadExecutor(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/openmusic/app/playback/AiSing;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sput-wide v2, Lcom/openmusic/app/playback/AiSing;->logLow:D

    .line 59
    .line 60
    const-wide v2, 0x40c7700000000000L    # 12000.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    sub-double/2addr v2, v0

    .line 74
    sput-wide v2, Lcom/openmusic/app/playback/AiSing;->logSpan:D

    .line 75
    .line 76
    return-void
.end method

.method public static final access$work(Lcom/openmusic/app/playback/AiSing$Item;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/playback/AiSing$State$Waiting;->INSTANCE:Lcom/openmusic/app/playback/AiSing$State$Waiting;

    .line 6
    .line 7
    sget-object v3, Lcom/openmusic/app/playback/AiSing$State$Ready;->INSTANCE:Lcom/openmusic/app/playback/AiSing$State$Ready;

    .line 8
    .line 9
    instance-of v4, v0, Lcom/openmusic/app/playback/AiSing$work$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/openmusic/app/playback/AiSing$work$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/playback/AiSing$work$1;->label:I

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
    iput v5, v4, Lcom/openmusic/app/playback/AiSing$work$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/openmusic/app/playback/AiSing$work$1;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lcom/openmusic/app/playback/AiSing$work$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/openmusic/app/playback/AiSing$work$1;->label:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v12, 0x2000

    .line 43
    .line 44
    const/4 v13, 0x2

    .line 45
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    if-ne v6, v9, :cond_1

    .line 55
    .line 56
    iget v1, v4, Lcom/openmusic/app/playback/AiSing$work$1;->I$1:I

    .line 57
    .line 58
    iget v2, v4, Lcom/openmusic/app/playback/AiSing$work$1;->I$0:I

    .line 59
    .line 60
    const-wide/16 v18, 0x0

    .line 61
    .line 62
    iget-wide v10, v4, Lcom/openmusic/app/playback/AiSing$work$1;->D$0:D

    .line 63
    .line 64
    iget-object v6, v4, Lcom/openmusic/app/playback/AiSing$work$1;->L$2:[Z

    .line 65
    .line 66
    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    .line 67
    .line 68
    iget-object v14, v4, Lcom/openmusic/app/playback/AiSing$work$1;->L$1:Lcom/openmusic/app/playback/AiSing$Mask;

    .line 69
    .line 70
    iget-object v15, v4, Lcom/openmusic/app/playback/AiSing$work$1;->L$0:Lcom/openmusic/app/playback/AiSing$Item;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v13, v3

    .line 76
    move-object v12, v14

    .line 77
    move-object v14, v6

    .line 78
    move v6, v1

    .line 79
    move-object v1, v15

    .line 80
    goto/16 :goto_14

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
    const-wide/16 v18, 0x0

    .line 91
    .line 92
    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$Item;->id:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/openmusic/app/playback/AiSing;->fileOf(Ljava/lang/String;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v6, v8

    .line 113
    :goto_1
    if-nez v6, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    new-instance v10, Ljava/io/DataInputStream;

    .line 119
    .line 120
    new-instance v11, Ljava/io/FileInputStream;

    .line 121
    .line 122
    invoke-direct {v11, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 126
    .line 127
    invoke-direct {v14, v11, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v10, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_1
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-ne v11, v9, :cond_6

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-nez v11, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    new-instance v11, Lcom/openmusic/app/playback/AiSing$Mask;

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-direct {v11, v0, v14}, Lcom/openmusic/app/playback/AiSing$Mask;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v11, Lcom/openmusic/app/playback/AiSing$Mask;->values:[B

    .line 160
    .line 161
    invoke-virtual {v10, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v11, Lcom/openmusic/app/playback/AiSing$Mask;->known:[Z

    .line 165
    .line 166
    invoke-static {v0, v9}, Lkotlin/collections/ArraysKt;->fill$default([ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    .line 169
    :try_start_2
    invoke-static {v10, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_6

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_5

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object v11, v0

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    :goto_2
    invoke-static {v10, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_3
    move-object v0, v8

    .line 186
    goto :goto_7

    .line 187
    :goto_4
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    :try_start_4
    invoke-static {v10, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    :goto_5
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_8

    .line 208
    .line 209
    move-object v0, v8

    .line 210
    :cond_8
    check-cast v0, Lcom/openmusic/app/playback/AiSing$Mask;

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    invoke-virtual {v6, v10, v11}, Ljava/io/File;->setLastModified(J)Z

    .line 219
    .line 220
    .line 221
    :goto_7
    if-eqz v0, :cond_9

    .line 222
    .line 223
    sput-object v0, Lcom/openmusic/app/playback/AiSing;->current:Lcom/openmusic/app/playback/AiSing$Mask;

    .line 224
    .line 225
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 226
    .line 227
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    goto/16 :goto_3e

    .line 233
    .line 234
    :cond_9
    sget-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 235
    .line 236
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_a

    .line 243
    .line 244
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 245
    .line 246
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    goto/16 :goto_3e

    .line 252
    .line 253
    :cond_a
    iget-wide v10, v1, Lcom/openmusic/app/playback/AiSing$Item;->durationMs:J

    .line 254
    .line 255
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    cmp-long v6, v10, v18

    .line 264
    .line 265
    if-lez v6, :cond_b

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_b
    move-object v0, v8

    .line 269
    :goto_8
    if-eqz v0, :cond_c

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    long-to-double v10, v10

    .line 276
    div-double v10, v10, v16

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_c
    invoke-static {v1}, Lcom/openmusic/app/playback/AiSing;->open(Lcom/openmusic/app/playback/AiSing$Item;)Landroid/media/MediaDataSource;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_d

    .line 284
    .line 285
    :try_start_5
    invoke-static {v6}, Lcom/openmusic/app/playback/smart/AudioDecoder;->containerDurationSeconds(Landroid/media/MediaDataSource;)Ljava/lang/Double;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 289
    invoke-static {v6, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    move-object v1, v0

    .line 295
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 296
    :catchall_4
    move-exception v0

    .line 297
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_d
    move-object v0, v8

    .line 302
    :goto_9
    if-eqz v0, :cond_43

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    :goto_a
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getFrameRate()D

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    mul-double/2addr v14, v10

    .line 313
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    double-to-int v0, v14

    .line 318
    add-int/2addr v0, v13

    .line 319
    new-instance v2, Lcom/openmusic/app/playback/AiSing$Mask;

    .line 320
    .line 321
    iget-object v6, v1, Lcom/openmusic/app/playback/AiSing$Item;->id:Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct {v2, v6, v0}, Lcom/openmusic/app/playback/AiSing$Mask;-><init>(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    sput-object v2, Lcom/openmusic/app/playback/AiSing;->current:Lcom/openmusic/app/playback/AiSing$Mask;

    .line 327
    .line 328
    div-double v14, v10, v20

    .line 329
    .line 330
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    double-to-int v6, v14

    .line 335
    invoke-static {v6, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    new-array v14, v6, [Z

    .line 340
    .line 341
    sget-object v15, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 342
    .line 343
    new-instance v12, Lcom/openmusic/app/playback/AiSing$State$Working;

    .line 344
    .line 345
    invoke-direct {v12, v7}, Lcom/openmusic/app/playback/AiSing$State$Working;-><init>(F)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v15, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object v12, v2

    .line 352
    move v2, v0

    .line 353
    :goto_b
    array-length v0, v14

    .line 354
    const/4 v15, 0x0

    .line 355
    move v7, v15

    .line 356
    :goto_c
    if-ge v7, v0, :cond_3e

    .line 357
    .line 358
    aget-boolean v24, v14, v7

    .line 359
    .line 360
    if-nez v24, :cond_3d

    .line 361
    .line 362
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 367
    .line 368
    .line 369
    sget-wide v8, Lcom/openmusic/app/playback/AiSing;->playheadUs:J

    .line 370
    .line 371
    long-to-double v7, v8

    .line 372
    const-wide v25, 0x412e848000000000L    # 1000000.0

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    div-double v7, v7, v25

    .line 378
    .line 379
    div-double v7, v7, v20

    .line 380
    .line 381
    double-to-int v0, v7

    .line 382
    add-int/lit8 v7, v6, -0x1

    .line 383
    .line 384
    invoke-static {v0, v15, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_f

    .line 401
    .line 402
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    move-object v9, v8

    .line 407
    check-cast v9, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    aget-boolean v9, v14, v9

    .line 414
    .line 415
    if-nez v9, :cond_e

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_f
    const/4 v8, 0x0

    .line 419
    :goto_d
    check-cast v8, Ljava/lang/Integer;

    .line 420
    .line 421
    if-eqz v8, :cond_10

    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    move v7, v0

    .line 428
    goto :goto_f

    .line 429
    :cond_10
    invoke-static {v15, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-eqz v7, :cond_3c

    .line 442
    .line 443
    move-object v7, v0

    .line 444
    check-cast v7, Lkotlin/collections/IntIterator;

    .line 445
    .line 446
    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    aget-boolean v8, v14, v7

    .line 451
    .line 452
    if-nez v8, :cond_3b

    .line 453
    .line 454
    :goto_f
    int-to-double v8, v7

    .line 455
    mul-double v26, v8, v20

    .line 456
    .line 457
    add-double v8, v26, v20

    .line 458
    .line 459
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 460
    .line 461
    .line 462
    move-result-wide v28

    .line 463
    iget-object v0, v1, Lcom/openmusic/app/playback/AiSing$Item;->uri:Landroid/net/Uri;

    .line 464
    .line 465
    iget-wide v8, v1, Lcom/openmusic/app/playback/AiSing$Item;->durationMs:J

    .line 466
    .line 467
    const-string/jumbo v15, "uri"

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    if-eqz v15, :cond_11

    .line 478
    .line 479
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 480
    .line 481
    move-object/from16 v25, v0

    .line 482
    .line 483
    const-string v0, "ROOT"

    .line 484
    .line 485
    move/from16 v33, v7

    .line 486
    .line 487
    const-string/jumbo v7, "toLowerCase(...)"

    .line 488
    .line 489
    .line 490
    invoke-static {v13, v0, v15, v13, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    goto :goto_10

    .line 495
    :cond_11
    move-object/from16 v25, v0

    .line 496
    .line 497
    move/from16 v33, v7

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    :goto_10
    const-string v7, "file"

    .line 501
    .line 502
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-nez v7, :cond_12

    .line 507
    .line 508
    const-string v7, "content"

    .line 509
    .line 510
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_13

    .line 515
    .line 516
    :cond_12
    :goto_11
    move v15, v2

    .line 517
    move-object v13, v3

    .line 518
    goto/16 :goto_16

    .line 519
    .line 520
    :cond_13
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 521
    .line 522
    invoke-static/range {v25 .. v25}, Lcom/openmusic/app/playback/AudioCache;->isFullyCached(Landroid/net/Uri;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_14

    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_14
    move v15, v2

    .line 530
    move-object v13, v3

    .line 531
    invoke-static/range {v25 .. v25}, Lcom/openmusic/app/playback/AudioCache;->contentLengthOf(Landroid/net/Uri;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    cmp-long v0, v2, v18

    .line 536
    .line 537
    if-lez v0, :cond_15

    .line 538
    .line 539
    cmp-long v0, v8, v18

    .line 540
    .line 541
    if-gtz v0, :cond_16

    .line 542
    .line 543
    :cond_15
    move-wide/from16 v34, v10

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_16
    move-wide/from16 v34, v10

    .line 547
    .line 548
    invoke-static/range {v25 .. v25}, Lcom/openmusic/app/playback/AudioCache;->cachedPrefixBytes(Landroid/net/Uri;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v10

    .line 552
    long-to-double v10, v10

    .line 553
    long-to-double v2, v2

    .line 554
    div-double/2addr v10, v2

    .line 555
    long-to-double v2, v8

    .line 556
    div-double v2, v2, v16

    .line 557
    .line 558
    mul-double/2addr v2, v10

    .line 559
    const/4 v7, 0x2

    .line 560
    int-to-double v8, v7

    .line 561
    add-double v8, v28, v8

    .line 562
    .line 563
    cmpl-double v0, v2, v8

    .line 564
    .line 565
    if-ltz v0, :cond_17

    .line 566
    .line 567
    move-wide/from16 v10, v34

    .line 568
    .line 569
    goto :goto_16

    .line 570
    :cond_17
    :goto_12
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 571
    .line 572
    array-length v2, v14

    .line 573
    const/4 v3, 0x0

    .line 574
    const/4 v7, 0x0

    .line 575
    :goto_13
    if-ge v3, v2, :cond_19

    .line 576
    .line 577
    aget-boolean v8, v14, v3

    .line 578
    .line 579
    if-eqz v8, :cond_18

    .line 580
    .line 581
    add-int/lit8 v7, v7, 0x1

    .line 582
    .line 583
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :cond_19
    int-to-float v2, v7

    .line 587
    int-to-float v3, v6

    .line 588
    div-float/2addr v2, v3

    .line 589
    new-instance v3, Lcom/openmusic/app/playback/AiSing$State$Working;

    .line 590
    .line 591
    invoke-direct {v3, v2}, Lcom/openmusic/app/playback/AiSing$State$Working;-><init>(F)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iput-object v1, v4, Lcom/openmusic/app/playback/AiSing$work$1;->L$0:Lcom/openmusic/app/playback/AiSing$Item;

    .line 598
    .line 599
    iput-object v12, v4, Lcom/openmusic/app/playback/AiSing$work$1;->L$1:Lcom/openmusic/app/playback/AiSing$Mask;

    .line 600
    .line 601
    iput-object v14, v4, Lcom/openmusic/app/playback/AiSing$work$1;->L$2:[Z

    .line 602
    .line 603
    move-wide/from16 v10, v34

    .line 604
    .line 605
    iput-wide v10, v4, Lcom/openmusic/app/playback/AiSing$work$1;->D$0:D

    .line 606
    .line 607
    iput v15, v4, Lcom/openmusic/app/playback/AiSing$work$1;->I$0:I

    .line 608
    .line 609
    iput v6, v4, Lcom/openmusic/app/playback/AiSing$work$1;->I$1:I

    .line 610
    .line 611
    const/4 v2, 0x1

    .line 612
    iput v2, v4, Lcom/openmusic/app/playback/AiSing$work$1;->label:I

    .line 613
    .line 614
    const-wide/16 v2, 0xbb8

    .line 615
    .line 616
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-ne v0, v5, :cond_1a

    .line 621
    .line 622
    goto/16 :goto_3e

    .line 623
    .line 624
    :cond_1a
    move v2, v15

    .line 625
    :goto_14
    move-object v3, v13

    .line 626
    const/4 v7, 0x0

    .line 627
    :goto_15
    const/4 v8, 0x0

    .line 628
    const/4 v9, 0x1

    .line 629
    const/4 v13, 0x2

    .line 630
    goto/16 :goto_b

    .line 631
    .line 632
    :goto_16
    invoke-static {v1}, Lcom/openmusic/app/playback/AiSing;->open(Lcom/openmusic/app/playback/AiSing$Item;)Landroid/media/MediaDataSource;

    .line 633
    .line 634
    .line 635
    move-result-object v25

    .line 636
    if-eqz v25, :cond_1b

    .line 637
    .line 638
    :try_start_7
    new-instance v0, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 639
    .line 640
    const/4 v2, 0x0

    .line 641
    invoke-direct {v0, v2}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v30, v0

    .line 645
    .line 646
    invoke-static/range {v25 .. v30}, Lcom/openmusic/app/playback/smart/AudioDecoder;->decodeRegionStereo(Landroid/media/MediaDataSource;DDLkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    .line 647
    .line 648
    .line 649
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 650
    move-object/from16 v2, v25

    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    if-nez v0, :cond_1c

    .line 657
    .line 658
    :cond_1b
    move-object/from16 v30, v1

    .line 659
    .line 660
    move-object/from16 v38, v4

    .line 661
    .line 662
    move-object/from16 v36, v5

    .line 663
    .line 664
    :goto_17
    move-wide/from16 v41, v10

    .line 665
    .line 666
    const/4 v1, 0x0

    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    goto/16 :goto_2f

    .line 670
    .line 671
    :cond_1c
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;

    .line 676
    .line 677
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 684
    .line 685
    .line 686
    move-result-wide v7

    .line 687
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 688
    .line 689
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 690
    .line 691
    move-object v9, v4

    .line 692
    iget-wide v3, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 693
    .line 694
    sget-object v25, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 695
    .line 696
    move-wide/from16 v34, v7

    .line 697
    .line 698
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    invoke-static {v0, v3, v4, v7, v8}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->resample([FDD)[F

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-nez v0, :cond_1d

    .line 707
    .line 708
    move-object/from16 v30, v1

    .line 709
    .line 710
    :goto_18
    move-object/from16 v36, v5

    .line 711
    .line 712
    :goto_19
    move-object/from16 v38, v9

    .line 713
    .line 714
    goto :goto_17

    .line 715
    :cond_1d
    iget-object v3, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->right:[F

    .line 716
    .line 717
    iget-wide v7, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 718
    .line 719
    move-object v4, v1

    .line 720
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 721
    .line 722
    .line 723
    move-result-wide v1

    .line 724
    invoke-static {v3, v7, v8, v1, v2}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->resample([FDD)[F

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-nez v1, :cond_1e

    .line 729
    .line 730
    :goto_1a
    move-object/from16 v30, v4

    .line 731
    .line 732
    goto :goto_18

    .line 733
    :cond_1e
    sget-object v2, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->hop$delegate:Lkotlin/Lazy;

    .line 734
    .line 735
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    mul-int/lit16 v2, v2, 0x3bc

    .line 746
    .line 747
    array-length v3, v0

    .line 748
    const-string v7, "copyOf(...)"

    .line 749
    .line 750
    if-le v3, v2, :cond_1f

    .line 751
    .line 752
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :cond_1f
    array-length v3, v1

    .line 760
    if-le v3, v2, :cond_20

    .line 761
    .line 762
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_20
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->compute$default([F[F)Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-nez v1, :cond_21

    .line 774
    .line 775
    goto :goto_1a

    .line 776
    :cond_21
    iget v2, v1, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->bins:I

    .line 777
    .line 778
    iget v0, v1, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 779
    .line 780
    const/16 v3, 0x3c0

    .line 781
    .line 782
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->session:Lai/onnxruntime/OrtSession;

    .line 787
    .line 788
    if-eqz v0, :cond_22

    .line 789
    .line 790
    move-object/from16 v30, v4

    .line 791
    .line 792
    move-object/from16 v36, v5

    .line 793
    .line 794
    goto/16 :goto_21

    .line 795
    .line 796
    :cond_22
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 797
    .line 798
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->VOCALS:Lcom/openmusic/app/playback/smart/AutomixModels$Model;

    .line 799
    .line 800
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AutomixModels;->fileFor(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Ljava/io/File;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    if-eqz v8, :cond_24

    .line 805
    .line 806
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AutomixModels;->isPresent(Lcom/openmusic/app/playback/smart/AutomixModels$Model;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_23

    .line 811
    .line 812
    goto :goto_1b

    .line 813
    :cond_23
    const/4 v8, 0x0

    .line 814
    :goto_1b
    if-eqz v8, :cond_24

    .line 815
    .line 816
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    move-object v8, v0

    .line 821
    goto :goto_1c

    .line 822
    :cond_24
    const/4 v8, 0x0

    .line 823
    :goto_1c
    if-nez v8, :cond_26

    .line 824
    .line 825
    move-object/from16 v30, v4

    .line 826
    .line 827
    move-object/from16 v36, v5

    .line 828
    .line 829
    :cond_25
    const/4 v0, 0x0

    .line 830
    goto/16 :goto_21

    .line 831
    .line 832
    :cond_26
    :try_start_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 833
    .line 834
    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 835
    .line 836
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 837
    .line 838
    .line 839
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 840
    move-object/from16 v30, v4

    .line 841
    .line 842
    :try_start_9
    new-instance v4, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 843
    .line 844
    invoke-direct {v4}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 845
    .line 846
    .line 847
    move-object/from16 v36, v5

    .line 848
    .line 849
    const/4 v5, 0x2

    .line 850
    :try_start_a
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 854
    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setCPUArenaAllocator(Z)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    .line 861
    .line 862
    .line 863
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 864
    .line 865
    invoke-virtual {v3, v8, v4}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 873
    goto :goto_1f

    .line 874
    :catchall_5
    move-exception v0

    .line 875
    goto :goto_1e

    .line 876
    :catchall_6
    move-exception v0

    .line 877
    goto :goto_1d

    .line 878
    :catchall_7
    move-exception v0

    .line 879
    move-object/from16 v30, v4

    .line 880
    .line 881
    :goto_1d
    move-object/from16 v36, v5

    .line 882
    .line 883
    :goto_1e
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 884
    .line 885
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    :goto_1f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    if-nez v3, :cond_27

    .line 898
    .line 899
    goto :goto_20

    .line 900
    :cond_27
    :try_start_b
    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->BASIC_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 901
    .line 902
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    new-instance v4, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 907
    .line 908
    invoke-direct {v4}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 909
    .line 910
    .line 911
    const/4 v5, 0x2

    .line 912
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v4, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 916
    .line 917
    .line 918
    const/4 v5, 0x0

    .line 919
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setCPUArenaAllocator(Z)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    .line 923
    .line 924
    .line 925
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 926
    .line 927
    invoke-virtual {v3, v8, v4}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 935
    goto :goto_20

    .line 936
    :catchall_8
    move-exception v0

    .line 937
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 938
    .line 939
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    :goto_20
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 948
    .line 949
    .line 950
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-eqz v3, :cond_28

    .line 955
    .line 956
    const/4 v0, 0x0

    .line 957
    :cond_28
    check-cast v0, Lai/onnxruntime/OrtSession;

    .line 958
    .line 959
    if-eqz v0, :cond_25

    .line 960
    .line 961
    sput-object v0, Lcom/openmusic/app/playback/AiSing;->session:Lai/onnxruntime/OrtSession;

    .line 962
    .line 963
    :goto_21
    if-nez v0, :cond_29

    .line 964
    .line 965
    goto/16 :goto_19

    .line 966
    .line 967
    :cond_29
    mul-int/lit16 v3, v2, 0x1e00

    .line 968
    .line 969
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    rsub-int v5, v7, 0x3c0

    .line 986
    .line 987
    new-array v5, v5, [F

    .line 988
    .line 989
    move-object/from16 v37, v3

    .line 990
    .line 991
    const/4 v8, 0x0

    .line 992
    :goto_22
    const/4 v3, 0x2

    .line 993
    if-ge v8, v3, :cond_2b

    .line 994
    .line 995
    const/4 v3, 0x0

    .line 996
    :goto_23
    if-ge v3, v2, :cond_2a

    .line 997
    .line 998
    move/from16 v38, v3

    .line 999
    .line 1000
    iget-object v3, v1, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->values:[F

    .line 1001
    .line 1002
    mul-int v39, v8, v2

    .line 1003
    .line 1004
    add-int v39, v39, v38

    .line 1005
    .line 1006
    move/from16 v40, v8

    .line 1007
    .line 1008
    iget v8, v1, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 1009
    .line 1010
    mul-int v8, v8, v39

    .line 1011
    .line 1012
    invoke-virtual {v4, v3, v8, v7}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 1016
    .line 1017
    .line 1018
    add-int/lit8 v3, v38, 0x1

    .line 1019
    .line 1020
    move/from16 v8, v40

    .line 1021
    .line 1022
    goto :goto_23

    .line 1023
    :cond_2a
    move/from16 v40, v8

    .line 1024
    .line 1025
    add-int/lit8 v8, v40, 0x1

    .line 1026
    .line 1027
    goto :goto_22

    .line 1028
    :cond_2b
    new-array v1, v2, [I

    .line 1029
    .line 1030
    const/4 v3, 0x0

    .line 1031
    :goto_24
    if-ge v3, v2, :cond_2c

    .line 1032
    .line 1033
    int-to-double v4, v3

    .line 1034
    sget-object v8, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 1035
    .line 1036
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v38

    .line 1040
    mul-double v38, v38, v4

    .line 1041
    .line 1042
    sget-object v4, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->fftSize$delegate:Lkotlin/Lazy;

    .line 1043
    .line 1044
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    check-cast v4, Ljava/lang/Number;

    .line 1049
    .line 1050
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    int-to-double v4, v4

    .line 1055
    div-double v38, v38, v4

    .line 1056
    .line 1057
    invoke-static/range {v38 .. v39}, Lcom/openmusic/app/playback/AiSing;->bandOf(D)I

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    aput v4, v1, v3

    .line 1062
    .line 1063
    add-int/lit8 v3, v3, 0x1

    .line 1064
    .line 1065
    goto :goto_24

    .line 1066
    :cond_2c
    int-to-long v3, v2

    .line 1067
    const/4 v5, 0x4

    .line 1068
    new-array v5, v5, [J

    .line 1069
    .line 1070
    const-wide/16 v38, 0x1

    .line 1071
    .line 1072
    const/16 v31, 0x0

    .line 1073
    .line 1074
    aput-wide v38, v5, v31

    .line 1075
    .line 1076
    const-wide/16 v38, 0x2

    .line 1077
    .line 1078
    const/16 v24, 0x1

    .line 1079
    .line 1080
    aput-wide v38, v5, v24

    .line 1081
    .line 1082
    const/16 v32, 0x2

    .line 1083
    .line 1084
    aput-wide v3, v5, v32

    .line 1085
    .line 1086
    const-wide/16 v3, 0x3c0

    .line 1087
    .line 1088
    const/4 v8, 0x3

    .line 1089
    aput-wide v3, v5, v8

    .line 1090
    .line 1091
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-virtual/range {v37 .. v37}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    invoke-static {v3, v4, v5}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    :try_start_c
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    const-string v5, "getInputNames(...)"

    .line 1108
    .line 1109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    check-cast v4, Ljava/lang/Iterable;

    .line 1113
    .line 1114
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    invoke-virtual {v0, v4}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1130
    const/4 v5, 0x0

    .line 1131
    :try_start_d
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    const-string v5, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor"

    .line 1136
    .line 1137
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    check-cast v0, Lai/onnxruntime/OnnxTensor;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual/range {v37 .. v37}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    move-object/from16 v37, v1

    .line 1151
    .line 1152
    const/16 v8, 0x28

    .line 1153
    .line 1154
    new-array v1, v8, [F

    .line 1155
    .line 1156
    move-object/from16 v38, v9

    .line 1157
    .line 1158
    new-array v9, v8, [F

    .line 1159
    .line 1160
    sget-object v8, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 1161
    .line 1162
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getFrameRate()D

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v39

    .line 1166
    mul-double v39, v39, v34

    .line 1167
    .line 1168
    invoke-static/range {v39 .. v40}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    move/from16 v39, v8

    .line 1173
    .line 1174
    const/4 v8, 0x0

    .line 1175
    :goto_25
    if-ge v8, v7, :cond_38

    .line 1176
    .line 1177
    move/from16 v40, v7

    .line 1178
    .line 1179
    add-int v7, v39, v8

    .line 1180
    .line 1181
    if-ltz v7, :cond_36

    .line 1182
    .line 1183
    move-wide/from16 v41, v10

    .line 1184
    .line 1185
    iget v10, v12, Lcom/openmusic/app/playback/AiSing$Mask;->frames:I

    .line 1186
    .line 1187
    if-lt v7, v10, :cond_2e

    .line 1188
    .line 1189
    :cond_2d
    :goto_26
    move-object/from16 v45, v1

    .line 1190
    .line 1191
    move/from16 v44, v2

    .line 1192
    .line 1193
    move-object/from16 v47, v5

    .line 1194
    .line 1195
    :goto_27
    const/4 v1, 0x0

    .line 1196
    const/16 v22, 0x0

    .line 1197
    .line 1198
    goto/16 :goto_2e

    .line 1199
    .line 1200
    :cond_2e
    int-to-double v10, v8

    .line 1201
    sget-object v43, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 1202
    .line 1203
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getFrameRate()D

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v43

    .line 1207
    div-double v10, v10, v43

    .line 1208
    .line 1209
    add-double v10, v10, v34

    .line 1210
    .line 1211
    const-wide v43, 0x3fa999999999999aL    # 0.05

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    sub-double v45, v26, v43

    .line 1217
    .line 1218
    cmpg-double v45, v10, v45

    .line 1219
    .line 1220
    if-ltz v45, :cond_2d

    .line 1221
    .line 1222
    add-double v43, v28, v43

    .line 1223
    .line 1224
    cmpl-double v10, v10, v43

    .line 1225
    .line 1226
    if-lez v10, :cond_2f

    .line 1227
    .line 1228
    goto :goto_26

    .line 1229
    :cond_2f
    const/4 v10, 0x0

    .line 1230
    invoke-static {v1, v10}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v9, v10}, Lkotlin/collections/ArraysKt;->fill$default([FF)V

    .line 1234
    .line 1235
    .line 1236
    const/4 v10, 0x0

    .line 1237
    :goto_28
    const/4 v11, 0x2

    .line 1238
    if-ge v10, v11, :cond_33

    .line 1239
    .line 1240
    const/4 v11, 0x0

    .line 1241
    :goto_29
    if-ge v11, v2, :cond_32

    .line 1242
    .line 1243
    aget v43, v37, v11

    .line 1244
    .line 1245
    if-ltz v43, :cond_31

    .line 1246
    .line 1247
    mul-int v44, v10, v2

    .line 1248
    .line 1249
    move-object/from16 v45, v1

    .line 1250
    .line 1251
    add-int v1, v44, v11

    .line 1252
    .line 1253
    move/from16 v44, v2

    .line 1254
    .line 1255
    const/16 v2, 0x3c0

    .line 1256
    .line 1257
    mul-int/2addr v1, v2

    .line 1258
    add-int/2addr v1, v8

    .line 1259
    invoke-virtual {v5, v1}, Ljava/nio/FloatBuffer;->get(I)F

    .line 1260
    .line 1261
    .line 1262
    move-result v25

    .line 1263
    const v46, 0x358637bd    # 1.0E-6f

    .line 1264
    .line 1265
    .line 1266
    cmpg-float v46, v25, v46

    .line 1267
    .line 1268
    if-lez v46, :cond_30

    .line 1269
    .line 1270
    aget v46, v45, v43

    .line 1271
    .line 1272
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    div-float v1, v1, v25

    .line 1277
    .line 1278
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1279
    .line 1280
    move-object/from16 v47, v5

    .line 1281
    .line 1282
    const/4 v5, 0x0

    .line 1283
    invoke-static {v1, v5, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    mul-float v1, v1, v25

    .line 1288
    .line 1289
    add-float v1, v1, v46

    .line 1290
    .line 1291
    aput v1, v45, v43

    .line 1292
    .line 1293
    aget v1, v9, v43

    .line 1294
    .line 1295
    add-float v1, v1, v25

    .line 1296
    .line 1297
    aput v1, v9, v43

    .line 1298
    .line 1299
    goto :goto_2b

    .line 1300
    :catchall_9
    move-exception v0

    .line 1301
    move-object v1, v0

    .line 1302
    goto/16 :goto_30

    .line 1303
    .line 1304
    :cond_30
    :goto_2a
    move-object/from16 v47, v5

    .line 1305
    .line 1306
    goto :goto_2b

    .line 1307
    :cond_31
    move-object/from16 v45, v1

    .line 1308
    .line 1309
    move/from16 v44, v2

    .line 1310
    .line 1311
    goto :goto_2a

    .line 1312
    :goto_2b
    add-int/lit8 v11, v11, 0x1

    .line 1313
    .line 1314
    move/from16 v2, v44

    .line 1315
    .line 1316
    move-object/from16 v1, v45

    .line 1317
    .line 1318
    move-object/from16 v5, v47

    .line 1319
    .line 1320
    goto :goto_29

    .line 1321
    :cond_32
    move-object/from16 v45, v1

    .line 1322
    .line 1323
    move/from16 v44, v2

    .line 1324
    .line 1325
    move-object/from16 v47, v5

    .line 1326
    .line 1327
    add-int/lit8 v10, v10, 0x1

    .line 1328
    .line 1329
    goto :goto_28

    .line 1330
    :cond_33
    move-object/from16 v45, v1

    .line 1331
    .line 1332
    move/from16 v44, v2

    .line 1333
    .line 1334
    move-object/from16 v47, v5

    .line 1335
    .line 1336
    const/4 v2, 0x0

    .line 1337
    :goto_2c
    const/16 v1, 0x28

    .line 1338
    .line 1339
    if-ge v2, v1, :cond_35

    .line 1340
    .line 1341
    aget v1, v9, v2

    .line 1342
    .line 1343
    const/16 v22, 0x0

    .line 1344
    .line 1345
    cmpl-float v5, v1, v22

    .line 1346
    .line 1347
    if-lez v5, :cond_34

    .line 1348
    .line 1349
    aget v5, v45, v2

    .line 1350
    .line 1351
    div-float v10, v5, v1

    .line 1352
    .line 1353
    goto :goto_2d

    .line 1354
    :cond_34
    move/from16 v10, v22

    .line 1355
    .line 1356
    :goto_2d
    iget-object v1, v12, Lcom/openmusic/app/playback/AiSing$Mask;->values:[B

    .line 1357
    .line 1358
    mul-int/lit8 v5, v7, 0x28

    .line 1359
    .line 1360
    add-int/2addr v5, v2

    .line 1361
    const/high16 v11, 0x437f0000    # 255.0f

    .line 1362
    .line 1363
    mul-float/2addr v10, v11

    .line 1364
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1365
    .line 1366
    .line 1367
    move-result v10

    .line 1368
    const/16 v11, 0xff

    .line 1369
    .line 1370
    move-object/from16 v25, v1

    .line 1371
    .line 1372
    const/4 v1, 0x0

    .line 1373
    invoke-static {v10, v1, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1374
    .line 1375
    .line 1376
    move-result v10

    .line 1377
    int-to-byte v10, v10

    .line 1378
    aput-byte v10, v25, v5

    .line 1379
    .line 1380
    add-int/lit8 v2, v2, 0x1

    .line 1381
    .line 1382
    goto :goto_2c

    .line 1383
    :cond_35
    const/4 v1, 0x0

    .line 1384
    const/16 v22, 0x0

    .line 1385
    .line 1386
    iget-object v2, v12, Lcom/openmusic/app/playback/AiSing$Mask;->known:[Z

    .line 1387
    .line 1388
    aget-boolean v5, v2, v7

    .line 1389
    .line 1390
    if-nez v5, :cond_37

    .line 1391
    .line 1392
    const/16 v24, 0x1

    .line 1393
    .line 1394
    aput-boolean v24, v2, v7

    .line 1395
    .line 1396
    goto :goto_2e

    .line 1397
    :cond_36
    move-object/from16 v45, v1

    .line 1398
    .line 1399
    move/from16 v44, v2

    .line 1400
    .line 1401
    move-object/from16 v47, v5

    .line 1402
    .line 1403
    move-wide/from16 v41, v10

    .line 1404
    .line 1405
    goto/16 :goto_27

    .line 1406
    .line 1407
    :cond_37
    :goto_2e
    add-int/lit8 v8, v8, 0x1

    .line 1408
    .line 1409
    move/from16 v7, v40

    .line 1410
    .line 1411
    move-wide/from16 v10, v41

    .line 1412
    .line 1413
    move/from16 v2, v44

    .line 1414
    .line 1415
    move-object/from16 v1, v45

    .line 1416
    .line 1417
    move-object/from16 v5, v47

    .line 1418
    .line 1419
    goto/16 :goto_25

    .line 1420
    .line 1421
    :cond_38
    move-wide/from16 v41, v10

    .line 1422
    .line 1423
    const/4 v1, 0x0

    .line 1424
    const/16 v22, 0x0

    .line 1425
    .line 1426
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1427
    .line 1428
    const/4 v2, 0x0

    .line 1429
    :try_start_e
    invoke-static {v4, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1433
    .line 1434
    .line 1435
    :goto_2f
    const/16 v24, 0x1

    .line 1436
    .line 1437
    goto :goto_34

    .line 1438
    :catchall_a
    move-exception v0

    .line 1439
    move-object v1, v0

    .line 1440
    goto :goto_31

    .line 1441
    :goto_30
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1442
    :catchall_b
    move-exception v0

    .line 1443
    :try_start_10
    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1444
    .line 1445
    .line 1446
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1447
    :goto_31
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1448
    :catchall_c
    move-exception v0

    .line 1449
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1450
    .line 1451
    .line 1452
    throw v0

    .line 1453
    :goto_32
    move-object v1, v0

    .line 1454
    goto :goto_33

    .line 1455
    :catchall_d
    move-exception v0

    .line 1456
    move-object/from16 v2, v25

    .line 1457
    .line 1458
    goto :goto_32

    .line 1459
    :goto_33
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1460
    :catchall_e
    move-exception v0

    .line 1461
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1462
    .line 1463
    .line 1464
    throw v0

    .line 1465
    :goto_34
    aput-boolean v24, v14, v33

    .line 1466
    .line 1467
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1468
    .line 1469
    array-length v2, v14

    .line 1470
    move v3, v1

    .line 1471
    :goto_35
    if-ge v1, v2, :cond_3a

    .line 1472
    .line 1473
    aget-boolean v4, v14, v1

    .line 1474
    .line 1475
    if-eqz v4, :cond_39

    .line 1476
    .line 1477
    add-int/lit8 v3, v3, 0x1

    .line 1478
    .line 1479
    :cond_39
    add-int/lit8 v1, v1, 0x1

    .line 1480
    .line 1481
    goto :goto_35

    .line 1482
    :cond_3a
    int-to-float v1, v3

    .line 1483
    int-to-float v2, v6

    .line 1484
    div-float/2addr v1, v2

    .line 1485
    new-instance v2, Lcom/openmusic/app/playback/AiSing$State$Working;

    .line 1486
    .line 1487
    invoke-direct {v2, v1}, Lcom/openmusic/app/playback/AiSing$State$Working;-><init>(F)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    move-object v3, v13

    .line 1494
    move v2, v15

    .line 1495
    move/from16 v7, v22

    .line 1496
    .line 1497
    move-object/from16 v1, v30

    .line 1498
    .line 1499
    move-object/from16 v5, v36

    .line 1500
    .line 1501
    move-object/from16 v4, v38

    .line 1502
    .line 1503
    move-wide/from16 v10, v41

    .line 1504
    .line 1505
    goto/16 :goto_15

    .line 1506
    .line 1507
    :cond_3b
    move-object/from16 v30, v1

    .line 1508
    .line 1509
    const/16 v22, 0x0

    .line 1510
    .line 1511
    const/4 v13, 0x2

    .line 1512
    goto/16 :goto_e

    .line 1513
    .line 1514
    :cond_3c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1515
    .line 1516
    const-string v1, "Collection contains no element matching the predicate."

    .line 1517
    .line 1518
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    throw v0

    .line 1522
    :cond_3d
    move-object/from16 v30, v1

    .line 1523
    .line 1524
    move-object v13, v3

    .line 1525
    move-object/from16 v38, v4

    .line 1526
    .line 1527
    move-object/from16 v36, v5

    .line 1528
    .line 1529
    move-wide/from16 v41, v10

    .line 1530
    .line 1531
    move v1, v15

    .line 1532
    const/16 v22, 0x0

    .line 1533
    .line 1534
    move v15, v2

    .line 1535
    add-int/lit8 v7, v7, 0x1

    .line 1536
    .line 1537
    const/4 v9, 0x1

    .line 1538
    const/4 v13, 0x2

    .line 1539
    move v15, v1

    .line 1540
    move-object/from16 v1, v30

    .line 1541
    .line 1542
    goto/16 :goto_c

    .line 1543
    .line 1544
    :cond_3e
    move-object v13, v3

    .line 1545
    iget-object v0, v12, Lcom/openmusic/app/playback/AiSing$Mask;->mediaId:Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-static {v0}, Lcom/openmusic/app/playback/AiSing;->fileOf(Ljava/lang/String;)Ljava/io/File;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    if-nez v0, :cond_3f

    .line 1552
    .line 1553
    goto/16 :goto_39

    .line 1554
    .line 1555
    :cond_3f
    :try_start_13
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1556
    .line 1557
    new-instance v1, Ljava/io/DataOutputStream;

    .line 1558
    .line 1559
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1560
    .line 1561
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 1565
    .line 1566
    const/16 v3, 0x2000

    .line 1567
    .line 1568
    invoke-direct {v0, v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 1572
    .line 1573
    .line 1574
    const/4 v2, 0x1

    .line 1575
    :try_start_14
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v0, v12, Lcom/openmusic/app/playback/AiSing$Mask;->mediaId:Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    iget v0, v12, Lcom/openmusic/app/playback/AiSing$Mask;->frames:I

    .line 1584
    .line 1585
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v0, v12, Lcom/openmusic/app/playback/AiSing$Mask;->values:[B

    .line 1589
    .line 1590
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1591
    .line 1592
    .line 1593
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 1594
    .line 1595
    const/4 v2, 0x0

    .line 1596
    :try_start_15
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1597
    .line 1598
    .line 1599
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->dir:Ljava/io/File;

    .line 1600
    .line 1601
    if-eqz v0, :cond_41

    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    if-eqz v0, :cond_41

    .line 1608
    .line 1609
    new-instance v1, Lcom/openmusic/app/playback/AudioRouting$outputs$$inlined$sortedBy$1;

    .line 1610
    .line 1611
    const/4 v2, 0x1

    .line 1612
    invoke-direct {v1, v2}, Lcom/openmusic/app/playback/AudioRouting$outputs$$inlined$sortedBy$1;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    if-eqz v0, :cond_41

    .line 1620
    .line 1621
    const/16 v1, 0x28

    .line 1622
    .line 1623
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    if-eqz v0, :cond_41

    .line 1628
    .line 1629
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    if-eqz v1, :cond_40

    .line 1638
    .line 1639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    check-cast v1, Ljava/io/File;

    .line 1644
    .line 1645
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1646
    .line 1647
    .line 1648
    goto :goto_36

    .line 1649
    :catchall_f
    move-exception v0

    .line 1650
    goto :goto_38

    .line 1651
    :cond_40
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1652
    .line 1653
    goto :goto_37

    .line 1654
    :cond_41
    const/4 v3, 0x0

    .line 1655
    :goto_37
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 1656
    .line 1657
    .line 1658
    goto :goto_39

    .line 1659
    :catchall_10
    move-exception v0

    .line 1660
    move-object v2, v0

    .line 1661
    :try_start_16
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 1662
    :catchall_11
    move-exception v0

    .line 1663
    :try_start_17
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1664
    .line 1665
    .line 1666
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1667
    :goto_38
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1668
    .line 1669
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    :goto_39
    :try_start_18
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1677
    .line 1678
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->session:Lai/onnxruntime/OrtSession;

    .line 1679
    .line 1680
    if-eqz v0, :cond_42

    .line 1681
    .line 1682
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    .line 1683
    .line 1684
    .line 1685
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1686
    .line 1687
    goto :goto_3a

    .line 1688
    :catchall_12
    move-exception v0

    .line 1689
    goto :goto_3c

    .line 1690
    :cond_42
    const/4 v3, 0x0

    .line 1691
    :goto_3a
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 1692
    .line 1693
    .line 1694
    :goto_3b
    const/16 v23, 0x0

    .line 1695
    .line 1696
    goto :goto_3d

    .line 1697
    :goto_3c
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1698
    .line 1699
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    goto :goto_3b

    .line 1707
    :goto_3d
    sput-object v23, Lcom/openmusic/app/playback/AiSing;->session:Lai/onnxruntime/OrtSession;

    .line 1708
    .line 1709
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1710
    .line 1711
    invoke-interface {v0, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1715
    .line 1716
    goto :goto_3e

    .line 1717
    :cond_43
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1718
    .line 1719
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1723
    .line 1724
    :goto_3e
    return-object v5
.end method

.method public static bandOf(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const-wide v0, 0x40c7700000000000L    # 12000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpl-double v0, p0, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    sget-wide v0, Lcom/openmusic/app/playback/AiSing;->logLow:D

    .line 22
    .line 23
    sub-double/2addr p0, v0

    .line 24
    sget-wide v0, Lcom/openmusic/app/playback/AiSing;->logSpan:D

    .line 25
    .line 26
    div-double/2addr p0, v0

    .line 27
    const/16 v0, 0x28

    .line 28
    .line 29
    int-to-double v0, v0

    .line 30
    mul-double/2addr p0, v0

    .line 31
    double-to-int p0, p0

    .line 32
    const/4 p1, 0x0

    .line 33
    const/16 v0, 0x27

    .line 34
    .line 35
    invoke-static {p0, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public static fileOf(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->dir:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lkotlin/UInt;->constructor-impl(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/text/UStringsKt;->toString-V7xB4Y4(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "_"

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ".map"

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static open(Lcom/openmusic/app/playback/AiSing$Item;)Landroid/media/MediaDataSource;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/openmusic/app/playback/AiSing$Item;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/openmusic/app/playback/smart/LoopMix;->isLocal(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/openmusic/app/playback/AiSing;->appContext:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getContentResolver(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/openmusic/app/playback/smart/LoopMix;->open(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroidx/exifinterface/media/ExifInterface$1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/openmusic/app/playback/AudioCache;->isFullyCached(Landroid/net/Uri;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v1, "createDataSource(...)"

    .line 34
    .line 35
    sget-object v2, Lcom/openmusic/app/playback/AudioCache$NoUpstream;->INSTANCE:Lcom/openmusic/app/playback/AudioCache$NoUpstream;

    .line 36
    .line 37
    const-string/jumbo v3, "uri"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/openmusic/app/playback/AudioCache;->isFullyCached(Landroid/net/Uri;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/openmusic/app/playback/AudioCache;->cacheFactory(Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->createDataSource()Landroidx/media3/datasource/cache/CacheDataSource;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2, p0}, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;-><init>(Landroidx/media3/datasource/cache/CacheDataSource;Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/openmusic/app/playback/AudioCache;->cachedPrefixBytes(Landroid/net/Uri;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    cmp-long v0, v3, v5

    .line 79
    .line 80
    if-gtz v0, :cond_4

    .line 81
    .line 82
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_4
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/openmusic/app/playback/AudioCache;->cacheFactory(Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->createDataSource()Landroidx/media3/datasource/cache/CacheDataSource;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v2, p0}, Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;-><init>(Landroidx/media3/datasource/cache/CacheDataSource;Landroid/net/Uri;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method
