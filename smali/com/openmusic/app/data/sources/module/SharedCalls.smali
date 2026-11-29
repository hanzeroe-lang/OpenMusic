.class public final Lcom/openmusic/app/data/sources/module/SharedCalls;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final entries:Ljava/util/concurrent/ConcurrentHashMap;

.field public final lock:Lkotlinx/coroutines/sync/Mutex;

.field public final log:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final now:Lkotlin/jvm/functions/Function0;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final ttlMs:J


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/sources/module/SharedCalls$2;->INSTANCE:Lcom/openmusic/app/data/sources/module/SharedCalls$2;

    .line 2
    .line 3
    const-string v1, "scope"

    .line 4
    .line 5
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "log"

    .line 9
    .line 10
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "now"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lcom/openmusic/app/data/sources/module/SharedCalls;->ttlMs:J

    .line 22
    .line 23
    iput-object p3, p0, Lcom/openmusic/app/data/sources/module/SharedCalls;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p4, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/openmusic/app/data/sources/module/SharedCalls;->log:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/openmusic/app/data/sources/module/SharedCalls;->now:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/openmusic/app/data/sources/module/SharedCalls;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    const/4 p2, 0x0

    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/openmusic/app/data/sources/module/SharedCalls;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final get-BWLJW6A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;-><init>(Lcom/openmusic/app/data/sources/module/SharedCalls;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    iget-object v7, v1, Lcom/openmusic/app/data/sources/module/SharedCalls;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v4, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v4, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    iget-object v6, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v9, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iget-object v10, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v10

    .line 93
    move-object v10, v4

    .line 94
    move-object v4, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    iput-object v0, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$0:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v4, p2

    .line 104
    .line 105
    iput-object v4, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    move-object/from16 v9, p3

    .line 108
    .line 109
    iput-object v9, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v10, v1, Lcom/openmusic/app/data/sources/module/SharedCalls;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 112
    .line 113
    iput-object v10, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$3:Ljava/lang/Object;

    .line 114
    .line 115
    iput v6, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->label:I

    .line 116
    .line 117
    invoke-interface {v10, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-ne v6, v3, :cond_4

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_4
    move-object v6, v9

    .line 126
    :goto_1
    :try_start_0
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    iget-object v11, v1, Lcom/openmusic/app/data/sources/module/SharedCalls;->now:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    :try_start_1
    iget-object v12, v9, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->work:Lkotlinx/coroutines/Deferred;

    .line 137
    .line 138
    invoke-interface {v12}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-nez v12, :cond_6

    .line 143
    .line 144
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    iget-wide v14, v9, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->startedAtMs:J

    .line 155
    .line 156
    sub-long/2addr v12, v14

    .line 157
    iget-wide v14, v1, Lcom/openmusic/app/data/sources/module/SharedCalls;->ttlMs:J

    .line 158
    .line 159
    cmp-long v12, v12, v14

    .line 160
    .line 161
    if-gez v12, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-object v9, v8

    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_6
    :goto_2
    if-eqz v9, :cond_8

    .line 170
    .line 171
    iget-object v11, v1, Lcom/openmusic/app/data/sources/module/SharedCalls;->log:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 172
    .line 173
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    iget-object v13, v9, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->work:Lkotlinx/coroutines/Deferred;

    .line 178
    .line 179
    invoke-interface {v13}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_7

    .line 184
    .line 185
    const-string v13, " \u2014 ALREADY RUNNING"

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    const-string v13, " \u2014 CACHE HIT"

    .line 189
    .line 190
    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    const/16 v12, 0x80

    .line 214
    .line 215
    if-lt v9, v12, :cond_9

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/module/SharedCalls;->prune()V

    .line 218
    .line 219
    .line 220
    :cond_9
    new-instance v9, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 221
    .line 222
    iget-object v12, v1, Lcom/openmusic/app/data/sources/module/SharedCalls;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 223
    .line 224
    new-instance v15, Lcom/openmusic/app/data/comments/SongComments$ask$2;

    .line 225
    .line 226
    const/4 v13, 0x3

    .line 227
    invoke-direct {v15, v6, v8, v13}, Lcom/openmusic/app/data/comments/SongComments$ask$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 228
    .line 229
    .line 230
    const/16 v16, 0x3

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    invoke-direct {v9, v12, v13, v14}, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;-><init>(Lkotlinx/coroutines/Deferred;J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-interface {v10, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v8, v9, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->work:Lkotlinx/coroutines/Deferred;

    .line 260
    .line 261
    iput-object v0, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$0:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iput-object v4, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iput-object v4, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$2:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v9, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->L$3:Ljava/lang/Object;

    .line 276
    .line 277
    iput v5, v2, Lcom/openmusic/app/data/sources/module/SharedCalls$get$1;->label:I

    .line 278
    .line 279
    invoke-interface {v8, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-ne v2, v3, :cond_a

    .line 284
    .line 285
    :goto_5
    return-object v3

    .line 286
    :cond_a
    move-object v3, v2

    .line 287
    move-object v2, v0

    .line 288
    move-object v0, v3

    .line 289
    move-object v3, v9

    .line 290
    :goto_6
    check-cast v0, Lkotlin/Result;

    .line 291
    .line 292
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_b

    .line 301
    .line 302
    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_b
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :goto_7
    invoke-interface {v10, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    throw v0
.end method

.method public final prune()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/module/SharedCalls;->now:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/openmusic/app/data/sources/module/SharedCalls;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v4, v0, v1, p0, v5}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;-><init>(JLjava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v4, v1}, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x80

    .line 39
    .line 40
    if-lt v0, v1, :cond_6

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "<get-entries>(...)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->work:Lkotlinx/coroutines/Deferred;

    .line 82
    .line 83
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_0

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    :goto_1
    move-object v0, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v3, v1

    .line 118
    check-cast v3, Ljava/util/Map$Entry;

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 125
    .line 126
    iget-wide v3, v3, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->startedAtMs:J

    .line 127
    .line 128
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    move-object v6, v5

    .line 133
    check-cast v6, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 140
    .line 141
    iget-wide v6, v6, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->startedAtMs:J

    .line 142
    .line 143
    cmp-long v8, v3, v6

    .line 144
    .line 145
    if-lez v8, :cond_5

    .line 146
    .line 147
    move-object v1, v5

    .line 148
    move-wide v3, v6

    .line 149
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_2
    check-cast v0, Ljava/util/Map$Entry;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method
