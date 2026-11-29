.class public final Lcom/openmusic/app/download/Downloader$probe$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $headers:Ljava/util/Map;

.field public final synthetic $statedCodec:Ljava/lang/String;

.field public final synthetic $url:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/String;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/Downloader$probe$2;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/download/Downloader$probe$2;->$headers:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/download/Downloader$probe$2;->$statedCodec:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/download/Downloader$probe$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/download/Downloader$probe$2;->$headers:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/download/Downloader$probe$2;->$statedCodec:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/download/Downloader$probe$2;->$url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/download/Downloader$probe$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/download/Downloader$probe$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloader$probe$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/download/Downloader$probe$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloader$probe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/download/Downloader$probe$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/openmusic/app/download/Downloader$probe$2;->label:I

    .line 10
    .line 11
    const-string v3, "message"

    .line 12
    .line 13
    const-string/jumbo v4, "tag"

    .line 14
    .line 15
    .line 16
    const-string v5, "BitChord"

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-ne v2, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/download/Downloader$probe$2;->L$3:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lokhttp3/Request;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/download/Downloader$probe$2;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/openmusic/app/download/Downloader$probe$2;->L$1:Ljava/lang/String;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/openmusic/app/download/Downloader$probe$2;->$url:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/openmusic/app/download/Downloader$probe$2;->$headers:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v8, p0, Lcom/openmusic/app/download/Downloader$probe$2;->$statedCodec:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    new-instance v9, Lokhttp3/Request$Builder;

    .line 62
    .line 63
    invoke-direct {v9}, Lokhttp3/Request$Builder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v9, "Range"

    .line 71
    .line 72
    const-string v10, "bytes=0-511"

    .line 73
    .line 74
    invoke-virtual {p1, v9, v10}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v10, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v2, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 119
    .line 120
    sget-object v2, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iput-object v9, p0, Lcom/openmusic/app/download/Downloader$probe$2;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v8, p0, Lcom/openmusic/app/download/Downloader$probe$2;->L$1:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/openmusic/app/download/Downloader$probe$2;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/openmusic/app/download/Downloader$probe$2;->L$3:Ljava/lang/Object;

    .line 149
    .line 150
    iput v6, p0, Lcom/openmusic/app/download/Downloader$probe$2;->label:I

    .line 151
    .line 152
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 153
    .line 154
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p1, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;

    .line 165
    .line 166
    const/4 v6, 0x4

    .line 167
    invoke-direct {v0, v2, v6}, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/google/android/gms/cast/zzbd;

    .line 174
    .line 175
    const/16 v6, 0x11

    .line 176
    .line 177
    invoke-direct {v0, p1, v6}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne p1, v0, :cond_3

    .line 192
    .line 193
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    if-ne p1, v1, :cond_4

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_4
    move-object v0, v8

    .line 200
    :goto_1
    check-cast p1, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    :try_start_2
    move-object v1, p1

    .line 203
    check-cast v1, Lokhttp3/Response;

    .line 204
    .line 205
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/16 v6, 0xc8

    .line 210
    .line 211
    if-gt v6, v2, :cond_b

    .line 212
    .line 213
    const/16 v6, 0x12c

    .line 214
    .line 215
    if-ge v2, v6, :cond_b

    .line 216
    .line 217
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/16 v6, 0xce

    .line 222
    .line 223
    const/4 v8, 0x2

    .line 224
    if-ne v2, v6, :cond_6

    .line 225
    .line 226
    const-string v2, "Content-Range"

    .line 227
    .line 228
    invoke-static {v1, v2, v7, v8, v7}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    const/16 v6, 0x2f

    .line 235
    .line 236
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;C)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_2

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_5
    move-object v2, v7

    .line 251
    goto :goto_2

    .line 252
    :cond_6
    const-string v2, "Content-Length"

    .line 253
    .line 254
    invoke-static {v1, v2, v7, v8, v7}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_5

    .line 259
    .line 260
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_2
    if-eqz v2, :cond_7

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    const-wide/16 v11, 0x0

    .line 271
    .line 272
    cmp-long v6, v9, v11

    .line 273
    .line 274
    if-lez v6, :cond_7

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    move-object v2, v7

    .line 278
    :goto_3
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-eqz v6, :cond_a

    .line 283
    .line 284
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-nez v6, :cond_8

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_8
    const-wide/16 v9, 0x200

    .line 292
    .line 293
    invoke-interface {v6, v9, v10}, Lokio/BufferedSource;->request(J)Z

    .line 294
    .line 295
    .line 296
    invoke-interface {v6}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-interface {v6}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v6}, Lokio/Buffer;->size()J

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    invoke-virtual {v11, v9, v10}, Lokio/Buffer;->readByteArray(J)[B

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v9, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 317
    .line 318
    const-string v9, "Content-Type"

    .line 319
    .line 320
    invoke-static {v1, v9, v7, v8, v7}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 324
    if-nez v1, :cond_9

    .line 325
    .line 326
    const-string v1, ""

    .line 327
    .line 328
    :cond_9
    :try_start_3
    invoke-static {v6, v1, v0, v2}, Lcom/openmusic/app/download/Downloader;->sniff$app_prodRelease([BLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/openmusic/app/download/Downloader$Probe;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_5

    .line 333
    :cond_a
    :goto_4
    move-object v0, v7

    .line 334
    goto :goto_5

    .line 335
    :cond_b
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v2, "probe refused (HTTP "

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v0, ")"

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :goto_5
    :try_start_4
    invoke-static {p1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 375
    goto :goto_8

    .line 376
    :goto_6
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 377
    :catchall_2
    move-exception v1

    .line 378
    :try_start_6
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 382
    :goto_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 383
    .line 384
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_d

    .line 397
    .line 398
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 399
    .line 400
    if-nez v1, :cond_c

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v1, "could not probe source file: "

    .line 407
    .line 408
    invoke-static {v1, v0, v5, v4, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_c
    throw v0

    .line 413
    :cond_d
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_e
    move-object v7, p1

    .line 421
    :goto_a
    return-object v7
.end method
