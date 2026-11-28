.class public final Lcom/openmusic/app/download/Downloader$fetch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $maxKbps:I

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function2;

.field public final synthetic $requireM4a:Z

.field public final synthetic $sink:Ljava/io/OutputStream;

.field public final synthetic $stream:Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

.field public final synthetic $videoId:Ljava/lang/String;

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Lkotlin/jvm/internal/Ref$LongRef;

.field public L$3:[B

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/innertube/StreamResolver$Stream;Ljava/lang/String;IZLjava/io/OutputStream;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$stream:Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$videoId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$maxKbps:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$requireM4a:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$sink:Ljava/io/OutputStream;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/download/Downloader$fetch$2;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$sink:Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$stream:Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$videoId:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$maxKbps:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/openmusic/app/download/Downloader$fetch$2;->$requireM4a:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/download/Downloader$fetch$2;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver$Stream;Ljava/lang/String;IZLjava/io/OutputStream;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/openmusic/app/download/Downloader$fetch$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloader$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/download/Downloader$fetch$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloader$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "message"

    .line 4
    .line 5
    const-string v3, "tag"

    .line 6
    .line 7
    const-string v4, "BitChord"

    .line 8
    .line 9
    iget-object v5, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$videoId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget v7, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->label:I

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v9, :cond_0

    .line 25
    .line 26
    iget v7, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->I$0:I

    .line 27
    .line 28
    iget-wide v10, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->J$0:J

    .line 29
    .line 30
    iget-object v12, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$4:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v12, Lokhttp3/Response;

    .line 33
    .line 34
    iget-object v12, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$3:[B

    .line 35
    .line 36
    iget-object v13, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$2:Lkotlin/jvm/internal/Ref$LongRef;

    .line 37
    .line 38
    iget-object v14, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v14, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v8, v6

    .line 46
    move v14, v7

    .line 47
    move v6, v9

    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$stream:Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 64
    .line 65
    iget-object v7, v7, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->url:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7}, Lcom/openmusic/app/download/Downloader;->access$contentLength(Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-eqz v10, :cond_c

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    .line 78
    .line 79
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 80
    .line 81
    .line 82
    const/high16 v13, 0x10000

    .line 83
    .line 84
    new-array v13, v13, [B

    .line 85
    .line 86
    move-object v14, v13

    .line 87
    move-object v13, v12

    .line 88
    move-object v12, v14

    .line 89
    const/4 v14, 0x0

    .line 90
    :goto_0
    iget-wide v8, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 91
    .line 92
    cmp-long v8, v8, v10

    .line 93
    .line 94
    iget-object v9, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$sink:Ljava/io/OutputStream;

    .line 95
    .line 96
    if-gez v8, :cond_b

    .line 97
    .line 98
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v8}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 103
    .line 104
    .line 105
    sget-object v8, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 106
    .line 107
    move/from16 p1, v14

    .line 108
    .line 109
    invoke-static {v7}, Lcom/openmusic/app/data/innertube/PlayerClient$Companion;->rangeBytesFor(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    move-object/from16 v17, v9

    .line 114
    .line 115
    iget-wide v8, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 116
    .line 117
    sub-long v8, v10, v8

    .line 118
    .line 119
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    const-wide/32 v14, 0x200000

    .line 124
    .line 125
    .line 126
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    :try_start_0
    sget-object v14, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 131
    .line 132
    iget-wide v14, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 133
    .line 134
    invoke-static {v14, v15, v8, v9, v7}, Lcom/openmusic/app/download/Downloader;->open(JJLjava/lang/String;)Lokhttp3/Response;

    .line 135
    .line 136
    .line 137
    move-result-object v14
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    sget-object v15, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 139
    .line 140
    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    move-wide/from16 v19, v8

    .line 145
    .line 146
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const-string v9, ")"

    .line 155
    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    invoke-virtual {v14}, Lokhttp3/Response;->close()V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 162
    .line 163
    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-static {v15, v7}, Lcom/openmusic/app/data/innertube/StreamResolver;->onPlaybackRefused(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    move-object/from16 v18, v14

    .line 177
    .line 178
    iget-wide v14, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 179
    .line 180
    move-object/from16 v21, v7

    .line 181
    .line 182
    const-string v7, " after HTTP "

    .line 183
    .line 184
    move-object/from16 v22, v6

    .line 185
    .line 186
    const-string v6, " at "

    .line 187
    .line 188
    move-object/from16 v17, v8

    .line 189
    .line 190
    const-string v8, "re-resolving "

    .line 191
    .line 192
    invoke-static {v9, v8, v5, v7, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput-object v6, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v13, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$2:Lkotlin/jvm/internal/Ref$LongRef;

    .line 218
    .line 219
    iput-object v12, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$3:[B

    .line 220
    .line 221
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$4:Ljava/lang/Object;

    .line 226
    .line 227
    iput-wide v10, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->J$0:J

    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    iput v6, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->I$0:I

    .line 231
    .line 232
    iput v6, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->label:I

    .line 233
    .line 234
    iget v7, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$maxKbps:I

    .line 235
    .line 236
    iget-boolean v8, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$requireM4a:Z

    .line 237
    .line 238
    move-object/from16 v9, v17

    .line 239
    .line 240
    invoke-virtual {v9, v5, v7, v8, v1}, Lcom/openmusic/app/data/innertube/StreamResolver;->resolveForDownload(Ljava/lang/String;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    move-object/from16 v8, v22

    .line 245
    .line 246
    if-ne v7, v8, :cond_2

    .line 247
    .line 248
    return-object v8

    .line 249
    :cond_2
    move v14, v6

    .line 250
    :goto_1
    check-cast v7, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 251
    .line 252
    iget-object v7, v7, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->url:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v7}, Lcom/openmusic/app/download/Downloader;->access$contentLength(Ljava/lang/String;)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-eqz v9, :cond_3

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v15

    .line 264
    cmp-long v9, v15, v10

    .line 265
    .line 266
    if-nez v9, :cond_3

    .line 267
    .line 268
    move-object v6, v8

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v2, "The stream changed mid-download \u2014 try again"

    .line 274
    .line 275
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_4
    move-object/from16 v18, v14

    .line 280
    .line 281
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 284
    .line 285
    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->code()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v6, "Download refused after "

    .line 292
    .line 293
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, "B (HTTP "

    .line 300
    .line 301
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_5
    move-object v8, v6

    .line 323
    move-object/from16 v21, v7

    .line 324
    .line 325
    move-object/from16 v18, v14

    .line 326
    .line 327
    const/4 v6, 0x1

    .line 328
    iget-object v7, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 329
    .line 330
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->code()I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    const/16 v15, 0xc8

    .line 335
    .line 336
    if-gt v15, v14, :cond_a

    .line 337
    .line 338
    const/16 v15, 0x12c

    .line 339
    .line 340
    if-ge v14, v15, :cond_a

    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    if-eqz v9, :cond_9

    .line 347
    .line 348
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 349
    .line 350
    .line 351
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 352
    const-wide/16 v22, 0x0

    .line 353
    .line 354
    :goto_2
    cmp-long v16, v22, v19

    .line 355
    .line 356
    if-gez v16, :cond_6

    .line 357
    .line 358
    :try_start_2
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 363
    .line 364
    .line 365
    array-length v6, v12

    .line 366
    const-wide/16 v24, 0x0

    .line 367
    .line 368
    int-to-long v14, v6

    .line 369
    move-object v6, v0

    .line 370
    sub-long v0, v19, v22

    .line 371
    .line 372
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    long-to-int v0, v0

    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-virtual {v9, v12, v15, v0}, Ljava/io/InputStream;->read([BII)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    const/4 v1, -0x1

    .line 383
    if-eq v0, v1, :cond_7

    .line 384
    .line 385
    move-object/from16 v1, v17

    .line 386
    .line 387
    invoke-virtual {v1, v12, v15, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 388
    .line 389
    .line 390
    int-to-long v0, v0

    .line 391
    add-long v22, v22, v0

    .line 392
    .line 393
    move-wide/from16 v26, v0

    .line 394
    .line 395
    iget-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 396
    .line 397
    add-long v0, v0, v26

    .line 398
    .line 399
    iput-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 400
    .line 401
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 410
    .line 411
    .line 412
    move-object/from16 v1, p0

    .line 413
    .line 414
    move-object v0, v6

    .line 415
    const/4 v6, 0x1

    .line 416
    goto :goto_2

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    move-object v2, v0

    .line 419
    move-object/from16 v1, v18

    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :cond_6
    move-object v6, v0

    .line 424
    const/4 v15, 0x0

    .line 425
    const-wide/16 v24, 0x0

    .line 426
    .line 427
    :cond_7
    cmp-long v0, v22, v24

    .line 428
    .line 429
    if-eqz v0, :cond_8

    .line 430
    .line 431
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 432
    .line 433
    const/4 v0, 0x0

    .line 434
    move-object/from16 v1, v18

    .line 435
    .line 436
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move/from16 v14, p1

    .line 442
    .line 443
    move-object v0, v6

    .line 444
    move-object v6, v8

    .line 445
    move-object/from16 v7, v21

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :catchall_1
    move-exception v0

    .line 450
    move-object/from16 v1, v18

    .line 451
    .line 452
    :goto_3
    move-object v2, v0

    .line 453
    goto :goto_4

    .line 454
    :cond_8
    move-object/from16 v1, v18

    .line 455
    .line 456
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 457
    .line 458
    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 459
    .line 460
    new-instance v4, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v5, "Download stalled at "

    .line 466
    .line 467
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v2, "B"

    .line 474
    .line 475
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :catchall_2
    move-exception v0

    .line 491
    goto :goto_3

    .line 492
    :cond_9
    move-object/from16 v1, v18

    .line 493
    .line 494
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 495
    .line 496
    const-string v2, "Download failed: empty response"

    .line 497
    .line 498
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_a
    move-object/from16 v1, v18

    .line 503
    .line 504
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 505
    .line 506
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v4, "Download failed (HTTP "

    .line 516
    .line 517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 538
    :goto_4
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 539
    :catchall_3
    move-exception v0

    .line 540
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :catch_0
    move-exception v0

    .line 545
    goto :goto_5

    .line 546
    :catch_1
    move-exception v0

    .line 547
    goto :goto_6

    .line 548
    :goto_5
    iget-wide v6, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    new-instance v8, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v9, "range at "

    .line 557
    .line 558
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v6, " failed for "

    .line 565
    .line 566
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v5, ": "

    .line 573
    .line 574
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :goto_6
    throw v0

    .line 592
    :cond_b
    move-object/from16 v17, v9

    .line 593
    .line 594
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->flush()V

    .line 595
    .line 596
    .line 597
    iget-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 598
    .line 599
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    const-string v1, "Track unavailable: no length to fetch"

    .line 607
    .line 608
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0
.end method
