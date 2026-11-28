.class public final Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $sourceUrl:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlinx/coroutines/sync/Mutex;

.field public L$2:Lcom/openmusic/app/data/sources/module/ModuleManager;

.field public L$3:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->$sourceUrl:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->$sourceUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "  \u2717 fetchIndex FAILED for "

    .line 4
    .line 5
    const-string v0, "Empty body from "

    .line 6
    .line 7
    const-string v3, "  Parsed "

    .line 8
    .line 9
    const-string v4, "HTTP "

    .line 10
    .line 11
    iget-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->label:I

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-ne v7, v8, :cond_0

    .line 26
    .line 27
    iget-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->L$3:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->L$2:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 30
    .line 31
    iget-object v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 49
    .line 50
    iget-object v10, v7, Lcom/openmusic/app/data/sources/module/ModuleManager;->indexLock:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iput-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v10, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iput-object v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->L$2:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 57
    .line 58
    iget-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->$sourceUrl:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->L$3:Ljava/lang/String;

    .line 61
    .line 62
    iput v8, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$fetchIndex$2;->label:I

    .line 63
    .line 64
    invoke-interface {v10, v9, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-ne v8, v6, :cond_2

    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_2
    move-object v6, v7

    .line 72
    move-object v7, v10

    .line 73
    :goto_0
    :try_start_0
    iget-object v8, v6, Lcom/openmusic/app/data/sources/module/ModuleManager;->indexCache:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lcom/openmusic/app/data/sources/module/ModuleManager$CachedIndex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    const-string/jumbo v10, "\u25b6 fetchIndex("

    .line 82
    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    :try_start_1
    iget-object v11, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$CachedIndex;->modules:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    iget-wide v14, v8, Lcom/openmusic/app/data/sources/module/ModuleManager$CachedIndex;->fetchedAtMs:J

    .line 93
    .line 94
    sub-long/2addr v12, v14

    .line 95
    const-wide/32 v14, 0x927c0

    .line 96
    .line 97
    .line 98
    cmp-long v8, v12, v14

    .line 99
    .line 100
    if-gez v8, :cond_3

    .line 101
    .line 102
    sget-object v12, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 103
    .line 104
    const-string v13, "BitChord"

    .line 105
    .line 106
    invoke-static {v5}, Lcom/google/common/base/Ascii;->redactModuleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ") \u2014 CACHE HIT ("

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, " modules)"

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    const/16 v16, 0x4

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    invoke-interface {v7, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_3
    :try_start_2
    sget-object v8, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 163
    .line 164
    const-string v11, "BitChord"

    .line 165
    .line 166
    invoke-static {v5}, Lcom/google/common/base/Ascii;->redactModuleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    new-instance v13, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v10, ")"

    .line 179
    .line 180
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const/4 v14, 0x4

    .line 188
    const/4 v15, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    move-object v10, v8

    .line 191
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    :try_start_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 195
    .line 196
    new-instance v8, Lokhttp3/Request$Builder;

    .line 197
    .line 198
    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sget-object v11, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 210
    .line 211
    invoke-virtual {v11}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v11, v8}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-interface {v8}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 220
    .line 221
    .line 222
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    :try_start_4
    invoke-virtual {v8}, Lokhttp3/Response;->isSuccessful()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_5

    .line 228
    .line 229
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_4

    .line 234
    .line 235
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_4

    .line 240
    .line 241
    sget-object v0, Lcom/openmusic/app/data/sources/module/ModuleIndex;->excludedCategories:Ljava/util/Set;

    .line 242
    .line 243
    iget-object v0, v6, Lcom/openmusic/app/data/sources/module/ModuleManager;->json:Lkotlinx/serialization/json/Json;

    .line 244
    .line 245
    invoke-static {v0, v4}, Lcom/openmusic/app/data/sources/module/ModuleIndex;->parseModules(Lkotlinx/serialization/json/Json;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v11, "BitChord"

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    new-instance v12, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v3, " modules"

    .line 264
    .line 265
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    const/4 v14, 0x4

    .line 273
    const/4 v15, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 276
    .line 277
    .line 278
    :try_start_5
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 285
    goto :goto_3

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    goto :goto_2

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    move-object v3, v0

    .line 290
    goto :goto_1

    .line 291
    :cond_4
    :try_start_6
    new-instance v3, Ljava/lang/Exception;

    .line 292
    .line 293
    invoke-static {v5}, Lcom/google/common/base/Ascii;->redactModuleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    new-instance v10, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v3

    .line 313
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 314
    .line 315
    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-static {v5}, Lcom/google/common/base/Ascii;->redactModuleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    new-instance v11, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v3, " from "

    .line 332
    .line 333
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 347
    :goto_1
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 348
    :catchall_3
    move-exception v0

    .line 349
    :try_start_8
    invoke-static {v8, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 353
    :goto_2
    :try_start_9
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 354
    .line 355
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_6

    .line 368
    .line 369
    move-object v3, v0

    .line 370
    check-cast v3, Ljava/util/List;

    .line 371
    .line 372
    iget-object v4, v6, Lcom/openmusic/app/data/sources/module/ModuleManager;->indexCache:Ljava/util/LinkedHashMap;

    .line 373
    .line 374
    new-instance v6, Lcom/openmusic/app/data/sources/module/ModuleManager$CachedIndex;

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    invoke-direct {v6, v10, v11, v3}, Lcom/openmusic/app/data/sources/module/ModuleManager$CachedIndex;-><init>(JLjava/util/List;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    if-eqz v13, :cond_7

    .line 391
    .line 392
    sget-object v10, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 393
    .line 394
    const-string v11, "BitChord"

    .line 395
    .line 396
    invoke-static {v5}, Lcom/google/common/base/Ascii;->redactModuleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    new-instance v5, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v2, ": "

    .line 413
    .line 414
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    const/16 v15, 0x8

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    invoke-static/range {v10 .. v16}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 433
    .line 434
    .line 435
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 436
    invoke-interface {v7, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    return-object v0

    .line 440
    :goto_4
    invoke-interface {v7, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    throw v0
.end method
