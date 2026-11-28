.class public final Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $delayMs:J

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Lcom/metrolist/innertubex/InnerTube;

.field public label:I


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->$delayMs:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->$delayMs:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$0:Ljava/lang/Object;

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
    iget v2, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v5, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->J$0:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget v2, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->I$0:I

    .line 46
    .line 47
    iget-wide v4, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->J$0:J

    .line 48
    .line 49
    iget-object v6, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$2:Lcom/metrolist/innertubex/InnerTube;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-wide v1, v4

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-wide v6, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->$delayMs:J

    .line 72
    .line 73
    iput-object v0, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v5, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->label:I

    .line 76
    .line 77
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_4
    :goto_0
    sget-object p1, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    sget-object p1, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    sget-object p1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 102
    .line 103
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Lcom/metrolist/innertubex/InnerTube;->setCookie(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$2:Lcom/metrolist/innertubex/InnerTube;

    .line 121
    .line 122
    iput-wide v5, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->J$0:J

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    iput v2, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->I$0:I

    .line 126
    .line 127
    iput v4, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->label:I

    .line 128
    .line 129
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 130
    .line 131
    invoke-virtual {v4, p0}, Lcom/openmusic/app/data/innertube/Innertube;->ensureVisitorData(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    if-ne v4, v1, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-wide v10, v5

    .line 139
    move-object v6, p1

    .line 140
    move-object p1, v4

    .line 141
    move-wide v4, v10

    .line 142
    move-object v7, v0

    .line 143
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6, p1}, Lcom/metrolist/innertubex/InnerTube;->setVisitorData(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 149
    .line 150
    new-instance v6, Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 151
    .line 152
    sget-object v8, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 153
    .line 154
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentRegion()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLanguage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-direct {v6, v8, v9}, Lcom/metrolist/innertubex/models/YouTubeLocale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v6}, Lcom/metrolist/innertubex/InnerTube;->setLocale(Lcom/metrolist/innertubex/models/YouTubeLocale;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->extractor:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    iput-object v0, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->L$2:Lcom/metrolist/innertubex/InnerTube;

    .line 184
    .line 185
    iput-wide v4, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->J$0:J

    .line 186
    .line 187
    iput v2, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->I$0:I

    .line 188
    .line 189
    iput v3, p0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$warm$1;->label:I

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->prewarm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    if-ne p1, v1, :cond_6

    .line 196
    .line 197
    :goto_2
    return-object v1

    .line 198
    :cond_6
    move-wide v1, v4

    .line 199
    :goto_3
    :try_start_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    goto :goto_6

    .line 206
    :goto_4
    move-wide v1, v5

    .line 207
    goto :goto_5

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    move-object p1, v0

    .line 210
    goto :goto_4

    .line 211
    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 228
    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_7
    throw v0

    .line 233
    :cond_8
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v4, "InnerTubeX warm-up failed: "

    .line 246
    .line 247
    invoke-static {v4, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/4 v7, 0x4

    .line 252
    const/4 v8, 0x0

    .line 253
    const-string v4, "BitChord"

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    check-cast p1, Lkotlin/Unit;

    .line 266
    .line 267
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 268
    .line 269
    sget-object p1, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    sget-object p1, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    sub-long/2addr v4, v1

    .line 284
    const-string p1, "InnerTubeX warmed in "

    .line 285
    .line 286
    const-string v0, "ms"

    .line 287
    .line 288
    invoke-static {v4, v5, p1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v7, 0x4

    .line 293
    const/4 v8, 0x0

    .line 294
    const-string v4, "BitChord"

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1
.end method
