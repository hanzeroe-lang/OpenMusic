.class public final Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $videoId:Ljava/lang/String;

.field public J$0:J

.field public J$1:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;JJLjava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$videoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$1:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$0:J

    iput-wide p5, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$1:J

    iput-object p7, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$videoId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$0:J

    .line 14
    .line 15
    iget-wide v6, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$1:J

    .line 16
    .line 17
    iget-object p1, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, p1

    .line 20
    check-cast v8, Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$videoId:Ljava/lang/String;

    .line 23
    .line 24
    move-object v9, p2

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;JJLjava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v9, p2

    .line 30
    new-instance p2, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$videoId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p2, v0, v9}, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p2, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p2

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget v0, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$r8$classId:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v3, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->label:I

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v2, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v11, v1

    .line 37
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 38
    .line 39
    iget-wide v12, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$0:J

    .line 40
    .line 41
    iget-wide v3, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$1:J

    .line 42
    .line 43
    iget-object v1, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v10, v1

    .line 46
    check-cast v10, Ljava/lang/Long;

    .line 47
    .line 48
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->listenBrainzPrimaryArtistOnly:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    iput v2, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->label:I

    .line 61
    .line 62
    iget-object v1, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$videoId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    if-nez v11, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v9, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    move-object/from16 v17, v1

    .line 82
    .line 83
    move-wide v15, v3

    .line 84
    invoke-direct/range {v9 .. v18}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;-><init>(Ljava/lang/Long;Lcom/openmusic/app/data/model/Song;JZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v9, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 93
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_1
    if-ne v1, v0, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    :goto_3
    return-object v0

    .line 103
    :pswitch_0
    const-string v9, "analysis head for "

    .line 104
    .line 105
    const-string v3, "analysis head round for "

    .line 106
    .line 107
    const-string v4, "contentLength failed for "

    .line 108
    .line 109
    iget-object v0, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v10, v0

    .line 112
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget v0, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->label:I

    .line 119
    .line 120
    const-string v12, "bitchord://watch?v="

    .line 121
    .line 122
    const-string/jumbo v15, "parse(...)"

    .line 123
    .line 124
    .line 125
    const-string v5, " want="

    .line 126
    .line 127
    const/4 v6, 0x3

    .line 128
    const/4 v7, 0x2

    .line 129
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    const-wide/32 v18, 0xc8000

    .line 132
    .line 133
    .line 134
    const-string v13, "BitChord"

    .line 135
    .line 136
    iget-object v14, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->$videoId:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    if-eq v0, v2, :cond_7

    .line 141
    .line 142
    if-eq v0, v7, :cond_6

    .line 143
    .line 144
    if-ne v0, v6, :cond_5

    .line 145
    .line 146
    iget-wide v0, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$1:J

    .line 147
    .line 148
    iget-wide v2, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$0:J

    .line 149
    .line 150
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    move-object/from16 v23, v14

    .line 154
    .line 155
    move-object v14, v5

    .line 156
    move-wide v5, v0

    .line 157
    move-object/from16 v1, v23

    .line 158
    .line 159
    move-object/from16 v23, v9

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object v1, v14

    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_6
    iget-wide v0, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$1:J

    .line 174
    .line 175
    iget-wide v2, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$0:J

    .line 176
    .line 177
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    .line 180
    move-object/from16 v23, v9

    .line 181
    .line 182
    move-object/from16 v22, v10

    .line 183
    .line 184
    move v9, v6

    .line 185
    move-object/from16 v25, v14

    .line 186
    .line 187
    move-object v14, v5

    .line 188
    move-wide v5, v0

    .line 189
    move-object/from16 v1, v25

    .line 190
    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_7
    iget-object v0, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 196
    .line 197
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 209
    .line 210
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 211
    .line 212
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    iput v2, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->label:I

    .line 225
    .line 226
    invoke-virtual {v0, v14, v8}, Lcom/openmusic/app/data/innertube/StreamResolver;->contentLength(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v11, :cond_9

    .line 231
    .line 232
    goto/16 :goto_b

    .line 233
    .line 234
    :cond_9
    :goto_4
    check-cast v0, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    goto :goto_6

    .line 241
    :goto_5
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v4, ": "

    .line 272
    .line 273
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v2, v13, v1, v14}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    :cond_b
    check-cast v0, Ljava/lang/Long;

    .line 294
    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    goto :goto_7

    .line 302
    :cond_c
    move-wide/from16 v0, v16

    .line 303
    .line 304
    :goto_7
    sget-object v4, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 305
    .line 306
    cmp-long v6, v0, v16

    .line 307
    .line 308
    if-lez v6, :cond_d

    .line 309
    .line 310
    const-wide/32 v7, 0x1000000

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    goto :goto_8

    .line 318
    :cond_d
    const-wide/32 v7, 0x400000

    .line 319
    .line 320
    .line 321
    :goto_8
    sget-object v6, Lcom/openmusic/app/playback/AudioCache;->analysisHeadWant:Ljava/util/concurrent/ConcurrentHashMap;

    .line 322
    .line 323
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v6, v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 331
    .line 332
    move-object/from16 v23, v9

    .line 333
    .line 334
    move-object/from16 v22, v10

    .line 335
    .line 336
    invoke-static {v14}, Lcom/openmusic/app/playback/AudioCache;->alignmentPrefixBytes(Ljava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    new-instance v6, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move-object/from16 v24, v4

    .line 349
    .line 350
    const-string v4, ": total="

    .line 351
    .line 352
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v4, " held="

    .line 365
    .line 366
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v2, v13, v4, v14}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v7, v8, v14}, Lcom/openmusic/app/playback/AudioCache;->access$clearPartialHead(JLjava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_e

    .line 384
    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, " skipped: partial is held elsewhere"

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v2, v13, v0, v14}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 406
    .line 407
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->analysisHeadsInFlight:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 408
    .line 409
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :cond_e
    :try_start_5
    const-string/jumbo v2, "videoId"

    .line 415
    .line 416
    .line 417
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v3, "&automix_opus=1"

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    move-object/from16 v4, p0

    .line 449
    .line 450
    iput-object v3, v4, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$0:Ljava/lang/Object;

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    iput-object v3, v4, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$1:Ljava/lang/Object;

    .line 454
    .line 455
    iput-wide v0, v4, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$0:J

    .line 456
    .line 457
    iput-wide v7, v4, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$1:J

    .line 458
    .line 459
    const/4 v6, 0x2

    .line 460
    iput v6, v4, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 461
    .line 462
    const-wide/16 v3, 0x0

    .line 463
    .line 464
    move-wide/from16 v25, v7

    .line 465
    .line 466
    move-object v8, v5

    .line 467
    move-wide/from16 v5, v25

    .line 468
    .line 469
    const/4 v7, 0x1

    .line 470
    move-wide/from16 v20, v0

    .line 471
    .line 472
    move-object v1, v14

    .line 473
    move-object/from16 v0, v24

    .line 474
    .line 475
    const/4 v9, 0x3

    .line 476
    move-object v14, v8

    .line 477
    move-object/from16 v8, p0

    .line 478
    .line 479
    :try_start_6
    invoke-virtual/range {v0 .. v8}, Lcom/openmusic/app/playback/AudioCache;->fetch(Ljava/lang/String;Landroid/net/Uri;JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v11, :cond_f

    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_f
    move-wide/from16 v2, v20

    .line 488
    .line 489
    :goto_9
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 490
    .line 491
    invoke-static {v1}, Lcom/openmusic/app/playback/AudioCache;->alignmentPrefixBytes(Ljava/lang/String;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v20

    .line 495
    cmp-long v4, v20, v18

    .line 496
    .line 497
    if-gez v4, :cond_11

    .line 498
    .line 499
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iput-object v7, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->L$0:Ljava/lang/Object;

    .line 515
    .line 516
    iput-wide v2, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$0:J

    .line 517
    .line 518
    iput-wide v5, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->J$1:J

    .line 519
    .line 520
    iput v9, v8, Lcom/openmusic/app/playback/AudioCache$requestAnalysisHead$1;->label:I

    .line 521
    .line 522
    move-wide/from16 v20, v2

    .line 523
    .line 524
    move-object v2, v4

    .line 525
    const-wide/16 v3, 0x0

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    invoke-virtual/range {v0 .. v8}, Lcom/openmusic/app/playback/AudioCache;->pull(Ljava/lang/String;Landroid/net/Uri;JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-ne v0, v11, :cond_10

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_10
    move-wide/from16 v2, v20

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :catchall_2
    move-exception v0

    .line 539
    goto :goto_c

    .line 540
    :cond_11
    move-wide/from16 v20, v2

    .line 541
    .line 542
    :goto_a
    cmp-long v0, v2, v16

    .line 543
    .line 544
    if-lez v0, :cond_12

    .line 545
    .line 546
    invoke-static {v2, v3, v1}, Lcom/openmusic/app/playback/AudioCache;->access$recordContentLength(JLjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_12
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 550
    .line 551
    invoke-static {v1}, Lcom/openmusic/app/playback/AudioCache;->alignmentPrefixBytes(Ljava/lang/String;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    cmp-long v0, v7, v18

    .line 556
    .line 557
    if-gez v0, :cond_13

    .line 558
    .line 559
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 560
    .line 561
    new-instance v4, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    move-object/from16 v9, v23

    .line 564
    .line 565
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v9, " came up short: held="

    .line 572
    .line 573
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v5, " total="

    .line 586
    .line 587
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v2, " (cause in the read-ahead lines around this one)"

    .line 594
    .line 595
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v0, v13, v2, v1}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 603
    .line 604
    .line 605
    :cond_13
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->analysisHeadsInFlight:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    :goto_b
    return-object v11

    .line 613
    :goto_c
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->analysisHeadsInFlight:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 614
    .line 615
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
