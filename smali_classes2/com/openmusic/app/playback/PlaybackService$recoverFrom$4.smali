.class public final Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $attempts:I

.field public final synthetic $error:Landroidx/media3/common/PlaybackException;

.field public final synthetic $givingUp:Z

.field public final synthetic $mediaId:Ljava/lang/String;

.field public final synthetic $networkFault:Z

.field public final synthetic $neverStarted:Z

.field public final synthetic $position:J

.field public final synthetic $uri:Landroid/net/Uri;

.field public final synthetic $verdict:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Landroid/net/Uri;ZLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/PlaybackException;ZIZLjava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$uri:Landroid/net/Uri;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$givingUp:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$verdict:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$error:Landroidx/media3/common/PlaybackException;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$neverStarted:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$attempts:I

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$networkFault:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$mediaId:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p10, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$position:J

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;

    .line 2
    .line 3
    iget-object v9, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$mediaId:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v10, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$position:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$uri:Landroid/net/Uri;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$givingUp:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$verdict:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$error:Landroidx/media3/common/PlaybackException;

    .line 16
    .line 17
    iget-boolean v6, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$neverStarted:Z

    .line 18
    .line 19
    iget v7, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$attempts:I

    .line 20
    .line 21
    iget-boolean v8, p0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$networkFault:Z

    .line 22
    .line 23
    move-object v12, p2

    .line 24
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;-><init>(Landroid/net/Uri;ZLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/PlaybackException;ZIZLjava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v11, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    if-ne v2, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_2
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroid/net/Uri;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v6, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->label:I

    .line 62
    .line 63
    const-wide/16 v7, 0x15e

    .line 64
    .line 65
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_5

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_5
    :goto_0
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$uri:Landroid/net/Uri;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v8, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4$1$1;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    iget-boolean v10, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$networkFault:Z

    .line 85
    .line 86
    invoke-direct {v8, v2, v10, v11, v9}, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4$1$1;-><init>(Landroid/net/Uri;ZLkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput v4, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->label:I

    .line 96
    .line 97
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_6

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_6
    :goto_1
    iget-boolean v2, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$givingUp:Z

    .line 106
    .line 107
    iget-object v15, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 108
    .line 109
    if-eqz v2, :cond_b

    .line 110
    .line 111
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$verdict:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    :goto_2
    move-object v10, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    iget-boolean v2, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$neverStarted:Z

    .line 120
    .line 121
    if-nez v2, :cond_8

    .line 122
    .line 123
    :goto_3
    move-object v10, v11

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    iget v2, v15, Lcom/openmusic/app/playback/PlaybackService;->consecutiveErrorSkips:I

    .line 126
    .line 127
    if-lt v2, v5, :cond_9

    .line 128
    .line 129
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 130
    .line 131
    const/16 v20, 0x4

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const-string v17, "BitChord"

    .line 136
    .line 137
    const-string v18, "4 tracks in a row failed to start; this is the queue or the connection, not the track \u2014 stopping here"

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    add-int/2addr v2, v6

    .line 146
    iput v2, v15, Lcom/openmusic/app/playback/PlaybackService;->consecutiveErrorSkips:I

    .line 147
    .line 148
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$error:Landroidx/media3/common/PlaybackException;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v5, "failed to start after "

    .line 157
    .line 158
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v5, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$attempts:I

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v5, " attempts ("

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ")"

    .line 175
    .line 176
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_2

    .line 184
    :goto_4
    if-eqz v10, :cond_a

    .line 185
    .line 186
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$11$1;

    .line 191
    .line 192
    const/16 v12, 0xc

    .line 193
    .line 194
    iget-object v9, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$mediaId:Ljava/lang/String;

    .line 195
    .line 196
    move-object v8, v15

    .line 197
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/MainActivityKt$BitChordApp$11$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iput-object v4, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->L$0:Ljava/lang/Object;

    .line 205
    .line 206
    iput v3, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->label:I

    .line 207
    .line 208
    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v1, :cond_a

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v12, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;

    .line 223
    .line 224
    iget-wide v13, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$position:J

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    iget-object v3, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->$mediaId:Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v16, v3

    .line 231
    .line 232
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;-><init>(JLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 233
    .line 234
    .line 235
    iput-object v11, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    iput v5, v0, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4;->label:I

    .line 238
    .line 239
    invoke-static {v2, v12, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v1, :cond_c

    .line 244
    .line 245
    :goto_6
    return-object v1

    .line 246
    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1
.end method
