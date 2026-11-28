.class public final Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $inDurationMs:J

.field public final synthetic $inFrom:D

.field public final synthetic $inItem:Landroidx/media3/common/MediaItem;

.field public final synthetic $inReady:Z

.field public final synthetic $inTo:D

.field public final synthetic $outDurationMs:J

.field public final synthetic $outFrom:D

.field public final synthetic $outItem:Landroidx/media3/common/MediaItem;

.field public final synthetic $outReady:Z

.field public final synthetic $outTo:D

.field public L$0:Lcom/openmusic/app/playback/CrossfadeController;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/CrossfadeController;


# direct methods
.method public constructor <init>(ZLcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/common/MediaItem;JDDZLandroidx/media3/common/MediaItem;JDDLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outReady:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outItem:Landroidx/media3/common/MediaItem;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outDurationMs:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outFrom:D

    .line 10
    .line 11
    iput-wide p8, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outTo:D

    .line 12
    .line 13
    iput-boolean p10, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inReady:Z

    .line 14
    .line 15
    iput-object p11, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inItem:Landroidx/media3/common/MediaItem;

    .line 16
    .line 17
    iput-wide p12, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inDurationMs:J

    .line 18
    .line 19
    iput-wide p14, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inFrom:D

    .line 20
    .line 21
    move-wide/from16 p1, p16

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inTo:D

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    move-object/from16 p2, p18

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inFrom:D

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inTo:D

    .line 8
    .line 9
    move-wide v15, v2

    .line 10
    iget-boolean v2, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outReady:Z

    .line 11
    .line 12
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 13
    .line 14
    move-wide/from16 v17, v4

    .line 15
    .line 16
    iget-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outItem:Landroidx/media3/common/MediaItem;

    .line 17
    .line 18
    iget-wide v5, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outDurationMs:J

    .line 19
    .line 20
    iget-wide v7, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outFrom:D

    .line 21
    .line 22
    iget-wide v9, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outTo:D

    .line 23
    .line 24
    iget-boolean v11, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inReady:Z

    .line 25
    .line 26
    iget-object v12, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inItem:Landroidx/media3/common/MediaItem;

    .line 27
    .line 28
    iget-wide v13, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inDurationMs:J

    .line 29
    .line 30
    move-object/from16 v19, p2

    .line 31
    .line 32
    invoke-direct/range {v1 .. v19}, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;-><init>(ZLcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/common/MediaItem;JDDZLandroidx/media3/common/MediaItem;JDDLkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inItem:Landroidx/media3/common/MediaItem;

    .line 4
    .line 5
    iget-object v11, v6, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outItem:Landroidx/media3/common/MediaItem;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 12
    .line 13
    iget-object v3, v7, Lcom/openmusic/app/playback/CrossfadeController;->pendingWaveIds:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget-object v4, v7, Lcom/openmusic/app/playback/CrossfadeController;->failedWaveAt:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget v8, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->label:I

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x1

    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v10, :cond_1

    .line 28
    .line 29
    if-ne v8, v9, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->L$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v1

    .line 37
    move-object v13, v3

    .line 38
    move-object v14, v4

    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->L$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v22, v6

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v8, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outReady:Z

    .line 66
    .line 67
    if-nez v8, :cond_5

    .line 68
    .line 69
    iput-object v7, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->L$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 70
    .line 71
    iput v10, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->label:I

    .line 72
    .line 73
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-instance v12, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    iget-wide v13, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outTo:D

    .line 82
    .line 83
    iget-wide v9, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outFrom:D

    .line 84
    .line 85
    move-object/from16 v22, v6

    .line 86
    .line 87
    move-object/from16 v18, v7

    .line 88
    .line 89
    iget-wide v6, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$outDurationMs:J

    .line 90
    .line 91
    move-object/from16 v17, v1

    .line 92
    .line 93
    move-wide/from16 v19, v6

    .line 94
    .line 95
    move-wide v15, v9

    .line 96
    invoke-direct/range {v12 .. v21}, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;-><init>(DDLandroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/CrossfadeController;JLkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v7, v18

    .line 100
    .line 101
    invoke-static {v8, v12, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v5, :cond_3

    .line 106
    .line 107
    move-object v15, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v6, v7

    .line 110
    :goto_0
    check-cast v1, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 111
    .line 112
    iput-object v1, v6, Lcom/openmusic/app/playback/CrossfadeController;->outgoingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 113
    .line 114
    iget-object v1, v7, Lcom/openmusic/app/playback/CrossfadeController;->outgoingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-interface {v3, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/openmusic/app/playback/CrossfadeController;->republishWaves()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object/from16 v22, v6

    .line 137
    .line 138
    :goto_1
    iget-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inReady:Z

    .line 139
    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    iput-object v7, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->L$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    iput v1, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->label:I

    .line 146
    .line 147
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    new-instance v1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    move-object v6, v3

    .line 155
    iget-wide v2, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inTo:D

    .line 156
    .line 157
    move-object v8, v4

    .line 158
    move-object v9, v5

    .line 159
    iget-wide v4, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inFrom:D

    .line 160
    .line 161
    move-object v13, v8

    .line 162
    move-object v14, v9

    .line 163
    iget-wide v8, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;->$inDurationMs:J

    .line 164
    .line 165
    move-object v15, v14

    .line 166
    move-object v14, v13

    .line 167
    move-object v13, v6

    .line 168
    move-object/from16 v6, v22

    .line 169
    .line 170
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;-><init>(DDLandroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/CrossfadeController;JLkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v15, :cond_6

    .line 178
    .line 179
    :goto_2
    return-object v15

    .line 180
    :cond_6
    move-object v2, v7

    .line 181
    :goto_3
    check-cast v1, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 182
    .line 183
    iput-object v1, v2, Lcom/openmusic/app/playback/CrossfadeController;->incomingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 184
    .line 185
    iget-object v1, v7, Lcom/openmusic/app/playback/CrossfadeController;->incomingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 186
    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v14, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-interface {v13, v11}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/openmusic/app/playback/CrossfadeController;->republishWaves()V

    .line 204
    .line 205
    .line 206
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method
