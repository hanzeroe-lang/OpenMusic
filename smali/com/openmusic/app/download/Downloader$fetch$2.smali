.class public final Lcom/openmusic/app/download/Downloader$fetch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v3, "tag"

    .line 6
    .line 7
    .line 8
    const-string v4, "BitChord"

    .line 9
    .line 10
    iget-object v5, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$videoId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget v7, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->label:I

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-ne v7, v9, :cond_0

    .line 26
    .line 27
    iget v7, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->I$0:I

    .line 28
    .line 29
    iget-wide v10, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->J$0:J

    .line 30
    .line 31
    iget-object v12, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$4:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v12, Lokhttp3/Response;

    .line 34
    .line 35
    iget-object v12, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$3:[B

    .line 36
    .line 37
    iget-object v13, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$2:Lkotlin/jvm/internal/Ref$LongRef;

    .line 38
    .line 39
    iget-object v14, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v14, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v6

    .line 47
    move v14, v7

    .line 48
    move v6, v9

    .line 49
    move-object/from16 v7, p1

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$stream:Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 65
    .line 66
    iget-object v7, v7, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->url:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v7}, Lcom/openmusic/app/download/Downloader;->access$contentLength(Ljava/lang/String;)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    if-eqz v10, :cond_c

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    .line 79
    .line 80
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 81
    .line 82
    .line 83
    const/high16 v13, 0x10000

    .line 84
    .line 85
    new-array v13, v13, [B

    .line 86
    .line 87
    move-object v14, v13

    .line 88
    move-object v13, v12

    .line 89
    move-object v12, v14

    .line 90
    const/4 v14, 0x0

    .line 91
    :goto_0
    iget-wide v8, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 92
    .line 93
    cmp-long v8, v8, v10

    .line 94
    .line 95
    iget-object v9, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$sink:Ljava/io/OutputStream;

    .line 96
    .line 97
    if-gez v8, :cond_b

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 104
    .line 105
    .line 106
    sget-object v8, Lcom/openmusic/app/data/innertube/PlayerClient;->IOS:Lcom/openmusic/app/data/innertube/PlayerClient;

    .line 107
    .line 108
    move/from16 p1, v14

    .line 109
    .line 110
    invoke-static {v7}, Lcom/openmusic/app/data/innertube/PlayerClient$Companion;->rangeBytesFor(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    move-object/from16 v17, v9

    .line 115
    .line 116
    iget-wide v8, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 117
    .line 118
    sub-long v8, v10, v8

    .line 119
    .line 120
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    const-wide/32 v14, 0x200000

    .line 125
    .line 126
    .line 127
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    :try_start_0
    sget-object v14, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 132
    .line 133
    iget-wide v14, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 134
    .line 135
    invoke-static {v14, v15, v8, v9, v7}, Lcom/openmusic/app/download/Downloader;->open(JJLjava/lang/String;)Lokhttp3/Response;

    .line 136
    .line 137
    .line 138
    move-result-object v14
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    sget-object v15, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 140
    .line 141
    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    move-wide/from16 v19, v8

    .line 146
    .line 147
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const-string v9, ")"

    .line 156
    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    invoke-virtual {v14}, Lokhttp3/Response;->close()V

    .line 160
    .line 161
    .line 162
    sget-object v8, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 163
    .line 164
    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    invoke-static {v15, v7}, Lcom/openmusic/app/data/innertube/StreamResolver;->onPlaybackRefused(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-nez p1, :cond_4

    .line 172
    .line 173
    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    move-object/from16 v18, v14

    .line 178
    .line 179
    iget-wide v14, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 180
    .line 181
    move-object/from16 v21, v7

    .line 182
    .line 183
    const-string v7, " after HTTP "

    .line 184
    .line 185
    move-object/from16 v22, v6

    .line 186
    .line 187
    const-string v6, " at "

    .line 188
    .line 189
    move-object/from16 v17, v8

    .line 190
    .line 191
    const-string v8, "re-resolving "

    .line 192
    .line 193
    invoke-static {v9, v8, v5, v7, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v13, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$2:Lkotlin/jvm/internal/Ref$LongRef;

    .line 219
    .line 220
    iput-object v12, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$3:[B

    .line 221
    .line 222
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iput-object v6, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->L$4:Ljava/lang/Object;

    .line 227
    .line 228
    iput-wide v10, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->J$0:J

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    iput v6, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->I$0:I

    .line 232
    .line 233
    iput v6, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->label:I

    .line 234
    .line 235
    iget v7, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$maxKbps:I

    .line 236
    .line 237
    iget-boolean v8, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$requireM4a:Z

    .line 238
    .line 239
    move-object/from16 v9, v17

    .line 240
    .line 241
    invoke-virtual {v9, v5, v7, v8, v1}, Lcom/openmusic/app/data/innertube/StreamResolver;->resolveForDownload(Ljava/lang/String;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    move-object/from16 v8, v22

    .line 246
    .line 247
    if-ne v7, v8, :cond_2

    .line 248
    .line 249
    return-object v8

    .line 250
    :cond_2
    move v14, v6

    .line 251
    :goto_1
    check-cast v7, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 252
    .line 253
    iget-object v7, v7, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->url:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v7}, Lcom/openmusic/app/download/Downloader;->access$contentLength(Ljava/lang/String;)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-eqz v9, :cond_3

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v15

    .line 265
    cmp-long v9, v15, v10

    .line 266
    .line 267
    if-nez v9, :cond_3

    .line 268
    .line 269
    move-object v6, v8

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v2, "The stream changed mid-download \u2014 try again"

    .line 275
    .line 276
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_4
    move-object/from16 v18, v14

    .line 281
    .line 282
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 285
    .line 286
    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->code()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    new-instance v5, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v6, "Download refused after "

    .line 293
    .line 294
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v2, "B (HTTP "

    .line 301
    .line 302
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_5
    move-object v8, v6

    .line 324
    move-object/from16 v21, v7

    .line 325
    .line 326
    move-object/from16 v18, v14

    .line 327
    .line 328
    const/4 v6, 0x1

    .line 329
    iget-object v7, v1, Lcom/openmusic/app/download/Downloader$fetch$2;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->code()I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    const/16 v15, 0xc8

    .line 336
    .line 337
    if-gt v15, v14, :cond_a

    .line 338
    .line 339
    const/16 v15, 0x12c

    .line 340
    .line 341
    if-ge v14, v15, :cond_a

    .line 342
    .line 343
    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-eqz v9, :cond_9

    .line 348
    .line 349
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 350
    .line 351
    .line 352
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    const-wide/16 v22, 0x0

    .line 354
    .line 355
    :goto_2
    cmp-long v16, v22, v19

    .line 356
    .line 357
    if-gez v16, :cond_6

    .line 358
    .line 359
    :try_start_2
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 364
    .line 365
    .line 366
    array-length v6, v12

    .line 367
    const-wide/16 v24, 0x0

    .line 368
    .line 369
    int-to-long v14, v6

    .line 370
    move-object v6, v0

    .line 371
    sub-long v0, v19, v22

    .line 372
    .line 373
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    long-to-int v0, v0

    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-virtual {v9, v12, v15, v0}, Ljava/io/InputStream;->read([BII)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    const/4 v1, -0x1

    .line 384
    if-eq v0, v1, :cond_7

    .line 385
    .line 386
    move-object/from16 v1, v17

    .line 387
    .line 388
    invoke-virtual {v1, v12, v15, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 389
    .line 390
    .line 391
    int-to-long v0, v0

    .line 392
    add-long v22, v22, v0

    .line 393
    .line 394
    move-wide/from16 v26, v0

    .line 395
    .line 396
    iget-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 397
    .line 398
    add-long v0, v0, v26

    .line 399
    .line 400
    iput-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 401
    .line 402
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 411
    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-object v0, v6

    .line 416
    const/4 v6, 0x1

    .line 417
    goto :goto_2

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    move-object v2, v0

    .line 420
    move-object/from16 v1, v18

    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_6
    move-object v6, v0

    .line 425
    const/4 v15, 0x0

    .line 426
    const-wide/16 v24, 0x0

    .line 427
    .line 428
    :cond_7
    cmp-long v0, v22, v24

    .line 429
    .line 430
    if-eqz v0, :cond_8

    .line 431
    .line 432
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    move-object/from16 v1, v18

    .line 436
    .line 437
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v1, p0

    .line 441
    .line 442
    move/from16 v14, p1

    .line 443
    .line 444
    move-object v0, v6

    .line 445
    move-object v6, v8

    .line 446
    move-object/from16 v7, v21

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :catchall_1
    move-exception v0

    .line 451
    move-object/from16 v1, v18

    .line 452
    .line 453
    :goto_3
    move-object v2, v0

    .line 454
    goto :goto_4

    .line 455
    :cond_8
    move-object/from16 v1, v18

    .line 456
    .line 457
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 458
    .line 459
    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 460
    .line 461
    new-instance v4, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v5, "Download stalled at "

    .line 467
    .line 468
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v2, "B"

    .line 475
    .line 476
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :catchall_2
    move-exception v0

    .line 492
    goto :goto_3

    .line 493
    :cond_9
    move-object/from16 v1, v18

    .line 494
    .line 495
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    const-string v2, "Download failed: empty response"

    .line 498
    .line 499
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_a
    move-object/from16 v1, v18

    .line 504
    .line 505
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string v4, "Download failed (HTTP "

    .line 517
    .line 518
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 539
    :goto_4
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :catch_0
    move-exception v0

    .line 546
    goto :goto_5

    .line 547
    :catch_1
    move-exception v0

    .line 548
    goto :goto_6

    .line 549
    :goto_5
    iget-wide v6, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    new-instance v8, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v9, "range at "

    .line 558
    .line 559
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v6, " failed for "

    .line 566
    .line 567
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v5, ": "

    .line 574
    .line 575
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :goto_6
    throw v0

    .line 593
    :cond_b
    move-object/from16 v17, v9

    .line 594
    .line 595
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->flush()V

    .line 596
    .line 597
    .line 598
    iget-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 599
    .line 600
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 606
    .line 607
    const-string v1, "Track unavailable: no length to fetch"

    .line 608
    .line 609
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0
.end method
