.class public final Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $url:Ljava/lang/String;

.field public L$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->$url:Ljava/lang/String;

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
    .locals 2

    .line 1
    new-instance p1, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->$url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->L$0:Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 31
    .line 32
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v1, p1

    .line 36
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 37
    .line 38
    iget-wide v4, p1, Lcom/openmusic/app/data/sources/addon/AddonClient;->quietUntilMs:J

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sub-long/2addr v4, v6

    .line 45
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    cmp-long v4, v4, v6

    .line 56
    .line 57
    if-lez v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object p1, v3

    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iput-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->L$0:Lkotlin/jvm/internal/Ref$IntRef;

    .line 68
    .line 69
    iput v2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->label:I

    .line 70
    .line 71
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_2
    new-instance p1, Lokhttp3/Request$Builder;

    .line 79
    .line 80
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->$url:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v4, "Accept"

    .line 90
    .line 91
    const-string v5, "application/json"

    .line 92
    .line 93
    invoke-virtual {p1, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v4, "User-Agent"

    .line 98
    .line 99
    sget-object v5, Lcom/openmusic/app/data/sources/addon/AddonClient;->USER_AGENT:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonClient;->client$delegate:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lokhttp3/OkHttpClient;

    .line 116
    .line 117
    invoke-virtual {v4, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 126
    .line 127
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/16 v6, 0x191

    .line 132
    .line 133
    if-ne v5, v6, :cond_4

    .line 134
    .line 135
    move-object v5, p1

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v5, v3

    .line 138
    :goto_3
    const/4 v6, 0x2

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    const-string v7, "WWW-Authenticate"

    .line 142
    .line 143
    invoke-static {v5, v7, v3, v6, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const-string v8, "BitChord"

    .line 158
    .line 159
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    move-object v5, v3

    .line 167
    goto :goto_4

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object v1, v0

    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :goto_4
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 173
    .line 174
    .line 175
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    const-string v8, "message"

    .line 177
    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    move-object v0, v3

    .line 200
    :goto_5
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_7
    :try_start_2
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 207
    .line 208
    const-string v1, "Empty response"

    .line 209
    .line 210
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_8
    if-nez v5, :cond_f

    .line 218
    .line 219
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/16 v7, 0x194

    .line 224
    .line 225
    if-eq v5, v7, :cond_e

    .line 226
    .line 227
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 228
    .line 229
    .line 230
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    const/16 v7, 0x1f4

    .line 232
    .line 233
    const-string v9, "HTTP "

    .line 234
    .line 235
    if-ge v5, v7, :cond_d

    .line 236
    .line 237
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/16 v7, 0x1ad

    .line 242
    .line 243
    if-ne v5, v7, :cond_c

    .line 244
    .line 245
    iget v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 246
    .line 247
    if-ge v5, v6, :cond_b

    .line 248
    .line 249
    const-string v5, "Retry-After"

    .line 250
    .line 251
    invoke-static {p1, v5, v3, v6, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iget v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    if-eqz v5, :cond_9

    .line 261
    .line 262
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-eqz v4, :cond_9

    .line 271
    .line 272
    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-eqz v4, :cond_9

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    const/16 v7, 0x3e8

    .line 283
    .line 284
    int-to-double v7, v7

    .line 285
    mul-double/2addr v4, v7

    .line 286
    double-to-long v4, v4

    .line 287
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    goto :goto_6

    .line 292
    :cond_9
    move-object v4, v3

    .line 293
    :goto_6
    if-eqz v4, :cond_a

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    :goto_7
    move-wide v6, v4

    .line 300
    goto :goto_8

    .line 301
    :cond_a
    const-wide/16 v4, 0x1f4

    .line 302
    .line 303
    shl-long/2addr v4, v6

    .line 304
    goto :goto_7

    .line 305
    :goto_8
    const-wide/16 v8, 0x1f4

    .line 306
    .line 307
    const-wide/16 v10, 0x1f40

    .line 308
    .line 309
    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    add-long/2addr v6, v4

    .line 323
    iput-wide v6, p1, Lcom/openmusic/app/data/sources/addon/AddonClient;->quietUntilMs:J

    .line 324
    .line 325
    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 326
    .line 327
    add-int/2addr p1, v2

    .line 328
    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_b
    :try_start_4
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 333
    .line 334
    const-string v1, "This addon is rate limiting OpenMusic"

    .line 335
    .line 336
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_c
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 344
    .line 345
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/sources/addon/AddonException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_d
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 369
    .line 370
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const/4 v2, 0x6

    .line 390
    invoke-direct {v0, v1, v2}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_e
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonNotFound;

    .line 395
    .line 396
    const-string v1, "Not held by this addon"

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_f
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 403
    .line 404
    const-string v1, "This addon only works in the official BitChord app"

    .line 405
    .line 406
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 413
    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    throw v0
.end method
