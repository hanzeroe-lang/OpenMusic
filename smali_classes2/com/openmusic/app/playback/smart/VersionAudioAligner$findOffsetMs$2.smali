.class public final Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $sourceSong:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $targetSong:Lcom/openmusic/app/data/model/Song;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Landroid/media/MediaDataSource;

.field public L$2:Landroid/media/MediaDataSource;

.field public L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->$targetSong:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->$context:Landroid/content/Context;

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
    .locals 3

    .line 1
    new-instance p1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->$targetSong:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ".."

    .line 4
    .line 5
    const-string v2, "\' -> \'"

    .line 6
    .line 7
    const-string v3, "Alignment timings for \'"

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v5, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->label:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const-string v7, "VersionAudioAligner"

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v9, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->$targetSong:Lcom/openmusic/app/data/model/Song;

    .line 20
    .line 21
    iget-object v10, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 22
    .line 23
    const-string v11, "Alignment for \'"

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    if-ne v5, v6, :cond_0

    .line 28
    .line 29
    iget-wide v4, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->J$0:J

    .line 30
    .line 31
    iget-object v6, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    iget-object v12, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    iget-object v13, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->L$2:Landroid/media/MediaDataSource;

    .line 36
    .line 37
    iget-object v14, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->L$1:Landroid/media/MediaDataSource;

    .line 38
    .line 39
    iget-object v15, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v15, Ljava/lang/Long;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v16, v7

    .line 47
    .line 48
    move-wide/from16 v28, v4

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    move-object v4, v12

    .line 53
    move-object v12, v6

    .line 54
    move-wide/from16 v6, v28

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :catch_0
    move-object/from16 v21, v8

    .line 62
    .line 63
    move-object/from16 v16, v9

    .line 64
    .line 65
    :goto_0
    move-object v0, v10

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v13, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_2
    sget-object v5, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->offsetCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    iget-object v13, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/Long;

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    return-object v5

    .line 115
    :cond_3
    iget-object v13, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->$context:Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {v13, v10}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$openDataSource(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Landroid/media/MediaDataSource;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-static {v13, v9}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$openDataSource(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Landroid/media/MediaDataSource;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    if-eqz v14, :cond_4

    .line 126
    .line 127
    if-nez v13, :cond_5

    .line 128
    .line 129
    :cond_4
    move-object v4, v7

    .line 130
    move-object/from16 v21, v8

    .line 131
    .line 132
    move-object v0, v10

    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_5
    :try_start_1
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 136
    .line 137
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    iput-object v15, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    .line 146
    move-object/from16 v16, v7

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    new-instance v15, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 153
    .line 154
    move-object/from16 v17, v5

    .line 155
    .line 156
    const/16 v5, 0x11

    .line 157
    .line 158
    invoke-direct {v15, v14, v13, v8, v5}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v14, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->L$1:Landroid/media/MediaDataSource;

    .line 168
    .line 169
    iput-object v13, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->L$2:Landroid/media/MediaDataSource;

    .line 170
    .line 171
    iput-object v12, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 172
    .line 173
    iput-object v12, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 174
    .line 175
    iput-wide v6, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->J$0:J

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    iput v5, v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;->label:I

    .line 179
    .line 180
    invoke-static {v15, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    if-ne v5, v4, :cond_6

    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_6
    move-object v4, v12

    .line 188
    :goto_1
    :try_start_2
    iput-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v17

    .line 194
    sub-long v5, v17, v6

    .line 195
    .line 196
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lkotlin/Pair;

    .line 211
    .line 212
    if-eqz v7, :cond_7

    .line 213
    .line 214
    if-nez v4, :cond_8

    .line 215
    .line 216
    :cond_7
    move-object/from16 v21, v8

    .line 217
    .line 218
    move-object/from16 p1, v13

    .line 219
    .line 220
    move-object/from16 v22, v14

    .line 221
    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :cond_8
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;

    .line 229
    .line 230
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 237
    .line 238
    .line 239
    move-result-wide v17

    .line 240
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;

    .line 245
    .line 246
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 253
    .line 254
    .line 255
    move-result-wide v19

    .line 256
    iget-object v4, v12, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;->samples:[F

    .line 257
    .line 258
    array-length v4, v4

    .line 259
    if-nez v4, :cond_9

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    iget-object v4, v7, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;->samples:[F

    .line 263
    .line 264
    array-length v4, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 265
    if-nez v4, :cond_a

    .line 266
    .line 267
    :goto_2
    invoke-static {v14}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v13}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 271
    .line 272
    .line 273
    return-object v8

    .line 274
    :cond_a
    :try_start_3
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 275
    .line 276
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 277
    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    move-object/from16 v21, v8

    .line 281
    .line 282
    :try_start_4
    new-array v8, v15, [F

    .line 283
    .line 284
    new-array v15, v15, [F

    .line 285
    .line 286
    invoke-static {v8, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v22

    .line 296
    sget-object v8, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->offsetCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 297
    .line 298
    iget-object v8, v12, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;->samples:[F
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 299
    .line 300
    move-object/from16 p1, v13

    .line 301
    .line 302
    :try_start_5
    iget-wide v12, v12, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;->sampleRate:D

    .line 303
    .line 304
    invoke-static {v8, v12, v13}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->computeEnergyEnvelope$default([FD)[F

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iget-object v12, v7, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;->samples:[F
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 309
    .line 310
    move-object v15, v14

    .line 311
    :try_start_6
    iget-wide v13, v7, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;->sampleRate:D

    .line 312
    .line 313
    invoke-static {v12, v13, v14}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->computeEnergyEnvelope$default([FD)[F

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    sub-long v7, v7, v22

    .line 328
    .line 329
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 330
    .line 331
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 332
    .line 333
    .line 334
    new-instance v22, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const-wide/16 v24, 0x0

    .line 343
    .line 344
    invoke-direct/range {v22 .. v27}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;-><init>(IDII)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v13, v22

    .line 348
    .line 349
    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v13

    .line 355
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lkotlin/Pair;

    .line 358
    .line 359
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, [F

    .line 364
    .line 365
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Lkotlin/Pair;

    .line 368
    .line 369
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, [F

    .line 374
    .line 375
    invoke-static {v1, v4}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->crossCorrelate$default([F[F)Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 382
    .line 383
    .line 384
    move-result-wide v22

    .line 385
    sub-long v13, v22, v13

    .line 386
    .line 387
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 388
    .line 389
    iget-object v4, v10, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 390
    .line 391
    move-object/from16 v22, v15

    .line 392
    .line 393
    :try_start_7
    iget-object v15, v10, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 394
    .line 395
    move-object/from16 v23, v0

    .line 396
    .line 397
    iget-object v0, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 398
    .line 399
    move-object/from16 v24, v10

    .line 400
    .line 401
    :try_start_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v3, "\': decode="

    .line 410
    .line 411
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v3, "ms, envelope="

    .line 418
    .line 419
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v3, "ms, correlate="

    .line 426
    .line 427
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v3, "ms"

    .line 434
    .line 435
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object/from16 v4, v16

    .line 443
    .line 444
    invoke-virtual {v1, v4, v3, v0}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v5, v3

    .line 450
    check-cast v5, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;

    .line 451
    .line 452
    iget v5, v5, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;->lagFrames:I

    .line 453
    .line 454
    move-object v6, v3

    .line 455
    check-cast v6, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;

    .line 456
    .line 457
    iget-wide v6, v6, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;->confidence:D

    .line 458
    .line 459
    iget-object v8, v9, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v10, v9, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v13, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 464
    .line 465
    move-object v14, v3

    .line 466
    check-cast v14, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;

    .line 467
    .line 468
    iget v14, v14, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;->floor:I

    .line 469
    .line 470
    check-cast v3, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;

    .line 471
    .line 472
    iget v3, v3, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;->ceiling:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 473
    .line 474
    move-object/from16 v16, v9

    .line 475
    .line 476
    :try_start_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v8, "\': lagFrames="

    .line 491
    .line 492
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v8, ", conf="

    .line 499
    .line 500
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v8, ", range="

    .line 507
    .line 508
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    move-object/from16 v8, v23

    .line 515
    .line 516
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v1, v4, v3, v0}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-wide v25, 0x3fd999999999999aL    # 0.4

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    cmpl-double v3, v6, v25

    .line 535
    .line 536
    if-ltz v3, :cond_d

    .line 537
    .line 538
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v6, v3

    .line 541
    check-cast v6, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;

    .line 542
    .line 543
    iget v6, v6, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;->floor:I

    .line 544
    .line 545
    check-cast v3, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;

    .line 546
    .line 547
    iget v3, v3, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;->ceiling:I

    .line 548
    .line 549
    if-eq v5, v6, :cond_c

    .line 550
    .line 551
    if-ne v5, v3, :cond_b

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_b
    int-to-double v1, v5

    .line 555
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 556
    .line 557
    mul-double/2addr v1, v3

    .line 558
    double-to-long v1, v1

    .line 559
    sub-double v19, v19, v17

    .line 560
    .line 561
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    mul-double v3, v3, v19

    .line 567
    .line 568
    double-to-long v3, v3

    .line 569
    add-long/2addr v1, v3

    .line 570
    sget-object v3, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->offsetCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 571
    .line 572
    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    neg-long v4, v1

    .line 588
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 599
    invoke-static/range {v22 .. v22}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 600
    .line 601
    .line 602
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 603
    .line 604
    .line 605
    return-object v0

    .line 606
    :catchall_1
    move-exception v0

    .line 607
    :goto_3
    move-object/from16 v13, p1

    .line 608
    .line 609
    move-object/from16 v14, v22

    .line 610
    .line 611
    goto/16 :goto_9

    .line 612
    .line 613
    :catch_1
    :goto_4
    move-object/from16 v13, p1

    .line 614
    .line 615
    move-object/from16 v14, v22

    .line 616
    .line 617
    move-object/from16 v0, v24

    .line 618
    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :cond_c
    :goto_5
    :try_start_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v2, "\': peak pinned to the searchable edge ("

    .line 636
    .line 637
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v2, " of "

    .line 644
    .line 645
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v2, ") \u2014 window too short to trust"

    .line 658
    .line 659
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v1, v4, v2, v0}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 667
    .line 668
    .line 669
    invoke-static/range {v22 .. v22}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 670
    .line 671
    .line 672
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 673
    .line 674
    .line 675
    return-object v21

    .line 676
    :cond_d
    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v2, "\': confidence "

    .line 691
    .line 692
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v2, " below 0.4 \u2014 no shift measured"

    .line 699
    .line 700
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v1, v4, v2, v0}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 708
    .line 709
    .line 710
    invoke-static/range {v22 .. v22}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 711
    .line 712
    .line 713
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 714
    .line 715
    .line 716
    return-object v21

    .line 717
    :catch_2
    move-object/from16 v16, v9

    .line 718
    .line 719
    goto :goto_4

    .line 720
    :catch_3
    move-object/from16 v16, v9

    .line 721
    .line 722
    move-object/from16 v24, v10

    .line 723
    .line 724
    goto :goto_4

    .line 725
    :catchall_2
    move-exception v0

    .line 726
    move-object/from16 v22, v15

    .line 727
    .line 728
    goto :goto_3

    .line 729
    :catch_4
    move-object/from16 v16, v9

    .line 730
    .line 731
    move-object/from16 v22, v15

    .line 732
    .line 733
    move-object/from16 v13, p1

    .line 734
    .line 735
    move-object v0, v10

    .line 736
    move-object/from16 v14, v22

    .line 737
    .line 738
    goto :goto_8

    .line 739
    :catchall_3
    move-exception v0

    .line 740
    move-object/from16 v22, v14

    .line 741
    .line 742
    move-object/from16 v13, p1

    .line 743
    .line 744
    goto :goto_9

    .line 745
    :catch_5
    move-object/from16 v16, v9

    .line 746
    .line 747
    move-object/from16 v22, v14

    .line 748
    .line 749
    move-object/from16 v13, p1

    .line 750
    .line 751
    goto/16 :goto_0

    .line 752
    .line 753
    :catchall_4
    move-exception v0

    .line 754
    move-object/from16 p1, v13

    .line 755
    .line 756
    move-object/from16 v22, v14

    .line 757
    .line 758
    goto :goto_9

    .line 759
    :catch_6
    :goto_6
    move-object/from16 v16, v9

    .line 760
    .line 761
    move-object/from16 p1, v13

    .line 762
    .line 763
    move-object/from16 v22, v14

    .line 764
    .line 765
    goto/16 :goto_0

    .line 766
    .line 767
    :catch_7
    move-object/from16 v21, v8

    .line 768
    .line 769
    goto :goto_6

    .line 770
    :goto_7
    invoke-static/range {v22 .. v22}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 771
    .line 772
    .line 773
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 774
    .line 775
    .line 776
    return-object v21

    .line 777
    :goto_8
    :try_start_c
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 778
    .line 779
    move-object/from16 v0, v16

    .line 780
    .line 781
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 782
    .line 783
    invoke-static {v14}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v13}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 787
    .line 788
    .line 789
    return-object v21

    .line 790
    :goto_9
    invoke-static {v14}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v13}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :goto_a
    invoke-static {v14}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v13}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->access$safeClose(Landroid/media/MediaDataSource;)V

    .line 801
    .line 802
    .line 803
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 804
    .line 805
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 806
    .line 807
    const-string v2, "\': no bytes on disk to measure against"

    .line 808
    .line 809
    invoke-static {v11, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v1, v4, v0, v12}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    return-object v21
.end method
