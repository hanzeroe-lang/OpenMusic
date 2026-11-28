.class public final Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $maxKbps:I

.field public final synthetic $requireM4a:Z

.field public final synthetic $videoId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public L$2:Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

.field public L$3:Ljava/lang/String;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$videoId:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$maxKbps:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$requireM4a:Z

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
    new-instance v0, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$maxKbps:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$requireM4a:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$videoId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;-><init>(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    iget v0, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->label:I

    .line 13
    .line 14
    const-string v9, " for "

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$videoId:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v11, :cond_1

    .line 23
    .line 24
    if-ne v0, v10, :cond_0

    .line 25
    .line 26
    iget-object v0, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$4:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iget-object v1, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$3:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$2:Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 33
    .line 34
    iget-object v3, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    iget-object v0, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v0

    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 67
    .line 68
    sget-object v1, Lcom/openmusic/app/data/innertube/StreamResolver;->init$delegate:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 76
    .line 77
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v7, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v13, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 83
    .line 84
    iput v11, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->label:I

    .line 85
    .line 86
    iget-object v1, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$videoId:Ljava/lang/String;

    .line 87
    .line 88
    iget v2, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$maxKbps:I

    .line 89
    .line 90
    iget-boolean v3, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$requireM4a:Z

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/innertube/StreamResolver;->innerTubeXStreamAllowingUploads$default(Lcom/openmusic/app/data/innertube/StreamResolver;Ljava/lang/String;IZZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v8, :cond_3

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_3
    move-object v3, v13

    .line 104
    :goto_0
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    iget-boolean v2, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$requireM4a:Z

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->getDownloadExtension()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    const-string v6, "m4a"

    .line 118
    .line 119
    :goto_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const-string/jumbo v6, "webm"

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_2
    if-eqz v4, :cond_5

    .line 129
    .line 130
    move-object v1, v0

    .line 131
    :cond_5
    iget v0, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->$maxKbps:I

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    iput-boolean v11, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 136
    .line 137
    iget v4, v1, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->kbps:I

    .line 138
    .line 139
    if-gt v4, v0, :cond_6

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_6
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 143
    .line 144
    const-string v6, "kbps is over the "

    .line 145
    .line 146
    const-string v11, "kbps download ceiling for "

    .line 147
    .line 148
    const-string v14, "InnerTubeX\'s "

    .line 149
    .line 150
    invoke-static {v14, v4, v0, v6, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    const/16 v17, 0x4

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const-string v14, "BitChord"

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    if-eqz v2, :cond_8

    .line 173
    .line 174
    const-string v4, "MP4"

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    const-string v4, "Opus"

    .line 178
    .line 179
    :goto_3
    if-nez v1, :cond_9

    .line 180
    .line 181
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 182
    .line 183
    const-string v6, "InnerTubeX found no usable "

    .line 184
    .line 185
    const-string v11, "; extracting"

    .line 186
    .line 187
    invoke-static {v6, v4, v9, v12, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const/16 v17, 0x4

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const-string v14, "BitChord"

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 203
    .line 204
    sget-object v6, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 205
    .line 206
    new-instance v11, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;

    .line 207
    .line 208
    invoke-direct {v11, v0, v2, v3}, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;-><init>(IZLkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v3, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 218
    .line 219
    iput-object v1, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$2:Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 220
    .line 221
    iput-object v4, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$3:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->L$4:Ljava/lang/Object;

    .line 228
    .line 229
    iput v10, v5, Lcom/openmusic/app/data/innertube/StreamResolver$downloadStream$2;->label:I

    .line 230
    .line 231
    invoke-virtual {v6, v12, v11, v5}, Lcom/openmusic/app/data/innertube/StreamResolver;->newPipeStream(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    if-ne v0, v8, :cond_a

    .line 236
    .line 237
    :goto_4
    return-object v8

    .line 238
    :cond_a
    move-object v2, v1

    .line 239
    move-object v1, v4

    .line 240
    :goto_5
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    goto :goto_7

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    move-object v2, v1

    .line 249
    move-object v1, v4

    .line 250
    :goto_6
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_b

    .line 265
    .line 266
    check-cast v0, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v4, "extraction found no "

    .line 282
    .line 283
    const-string v6, ": "

    .line 284
    .line 285
    invoke-static {v4, v1, v9, v12, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    const/16 v17, 0x4

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const-string v14, "BitChord"

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    if-eqz v2, :cond_d

    .line 308
    .line 309
    return-object v2

    .line 310
    :cond_d
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 311
    .line 312
    if-eqz v0, :cond_e

    .line 313
    .line 314
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string v1, "Couldn\'t reach a downloadable copy just now \u2014 try again"

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    const-string v1, "No downloadable audio for this track"

    .line 325
    .line 326
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0
.end method
