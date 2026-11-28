.class public final Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $gate:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic $index:I

.field public final synthetic $open:Lkotlin/jvm/functions/Function0;

.field public final synthetic $publish:Lkotlin/jvm/functions/Function1;

.field public final synthetic $publishQueued:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $rows:Ljava/util/List;

.field public final synthetic $track:Lcom/openmusic/app/data/spotify/SpotifyTrack;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlinx/coroutines/sync/Semaphore;

.field public L$2:Lkotlin/jvm/functions/Function0;

.field public L$3:Ljava/util/List;

.field public L$4:Lcom/openmusic/app/ui/MainViewModel;

.field public L$5:Lcom/openmusic/app/data/spotify/SpotifyTrack;

.field public L$6:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public L$7:Lkotlin/jvm/functions/Function1;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lkotlin/jvm/functions/Function0;Ljava/util/List;ILcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$open:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$rows:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$index:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$track:Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$publishQueued:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$publish:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$publishQueued:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$publish:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$open:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$rows:Ljava/util/List;

    .line 12
    .line 13
    iget v4, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$index:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$track:Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lkotlin/jvm/functions/Function0;Ljava/util/List;ILcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget v2, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->I$0:I

    .line 22
    .line 23
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$8:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$7:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$6:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 30
    .line 31
    iget-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$5:Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 32
    .line 33
    iget-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$4:Lcom/openmusic/app/ui/MainViewModel;

    .line 34
    .line 35
    iget-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$3:Ljava/util/List;

    .line 36
    .line 37
    iget-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$2:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    iget v3, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->I$1:I

    .line 60
    .line 61
    iget v6, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->I$0:I

    .line 62
    .line 63
    iget-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$7:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$6:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 66
    .line 67
    iget-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$5:Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 68
    .line 69
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$4:Lcom/openmusic/app/ui/MainViewModel;

    .line 70
    .line 71
    iget-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$3:Ljava/util/List;

    .line 72
    .line 73
    iget-object v12, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$2:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    iget-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v17, v13

    .line 81
    .line 82
    move v13, v3

    .line 83
    move-object v3, v7

    .line 84
    move-object v7, v10

    .line 85
    move-object/from16 v10, v17

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v3, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 94
    .line 95
    iput-object v3, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 96
    .line 97
    iget-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$open:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$2:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    iget-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$rows:Ljava/util/List;

    .line 102
    .line 103
    iput-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$3:Ljava/util/List;

    .line 104
    .line 105
    iget-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 106
    .line 107
    iput-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$4:Lcom/openmusic/app/ui/MainViewModel;

    .line 108
    .line 109
    iget-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$track:Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 110
    .line 111
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$5:Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 112
    .line 113
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$publishQueued:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 114
    .line 115
    iput-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$6:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 116
    .line 117
    iget-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$publish:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iput-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$7:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget v12, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->$index:I

    .line 122
    .line 123
    iput v12, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->I$0:I

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    iput v13, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->I$1:I

    .line 127
    .line 128
    iput v5, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->label:I

    .line 129
    .line 130
    invoke-interface {v3, v1}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-ne v14, v2, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object/from16 v17, v10

    .line 138
    .line 139
    move-object v10, v3

    .line 140
    move-object v3, v11

    .line 141
    move-object v11, v7

    .line 142
    move-object v7, v8

    .line 143
    move-object/from16 v8, v17

    .line 144
    .line 145
    move/from16 v17, v12

    .line 146
    .line 147
    move-object v12, v6

    .line 148
    move/from16 v6, v17

    .line 149
    .line 150
    :goto_0
    :try_start_1
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    check-cast v14, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 160
    if-eqz v14, :cond_8

    .line 161
    .line 162
    :try_start_2
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 163
    .line 164
    sget-object v14, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    iput-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 173
    .line 174
    iput-object v12, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$2:Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    iput-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$3:Ljava/util/List;

    .line 177
    .line 178
    iput-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$4:Lcom/openmusic/app/ui/MainViewModel;

    .line 179
    .line 180
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$5:Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 181
    .line 182
    iput-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$6:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 183
    .line 184
    iput-object v3, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$7:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->L$8:Ljava/lang/Object;

    .line 191
    .line 192
    iput v6, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->I$0:I

    .line 193
    .line 194
    iput v13, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->I$1:I

    .line 195
    .line 196
    iput v4, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;->label:I

    .line 197
    .line 198
    invoke-virtual {v14, v9, v1}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    if-ne v0, v2, :cond_4

    .line 203
    .line 204
    :goto_1
    return-object v2

    .line 205
    :cond_4
    move v2, v6

    .line 206
    move-object v4, v8

    .line 207
    move-object v6, v9

    .line 208
    move-object v8, v11

    .line 209
    move-object v9, v12

    .line 210
    :goto_2
    :try_start_3
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    :goto_3
    move-object/from16 v17, v9

    .line 217
    .line 218
    move-object v9, v3

    .line 219
    move-object v3, v7

    .line 220
    move-object v7, v4

    .line 221
    move-object v4, v10

    .line 222
    move-object v10, v8

    .line 223
    move-object/from16 v8, v17

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    move v2, v6

    .line 228
    move-object v4, v8

    .line 229
    move-object v6, v9

    .line 230
    move-object v8, v11

    .line 231
    move-object v9, v12

    .line 232
    :goto_4
    :try_start_4
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 242
    goto :goto_3

    .line 243
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_5

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    :cond_5
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    sget-object v11, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v6}, Lcom/openmusic/app/ui/MainViewModel;->forSpotifyRow(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_7

    .line 264
    :goto_6
    move-object v10, v4

    .line 265
    goto :goto_a

    .line 266
    :cond_6
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v6}, Lcom/openmusic/app/ui/MainViewModel;->asMissingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_7
    invoke-interface {v10, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 279
    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_7
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 284
    .line 285
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v14, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$publishSoon$1;

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    move-object v6, v14

    .line 293
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$publishSoon$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 294
    .line 295
    .line 296
    const/4 v15, 0x3

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    move-object v11, v0

    .line 302
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 303
    .line 304
    .line 305
    :goto_8
    move-object v10, v4

    .line 306
    goto :goto_9

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    goto :goto_6

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    goto :goto_a

    .line 311
    :cond_8
    :goto_9
    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 312
    .line 313
    invoke-interface {v10}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :goto_a
    invoke-interface {v10}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 320
    .line 321
    .line 322
    throw v0
.end method
