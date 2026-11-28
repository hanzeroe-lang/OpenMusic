.class public final Lcom/openmusic/app/playback/PlaybackService$swapIn$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $mediaId:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public final synthetic $stream:Ljava/lang/Object;

.field public final synthetic $upgradedUri:Ljava/lang/String;

.field public final synthetic $warmedThrough:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$mediaId:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$stream:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$upgradedUri:Ljava/lang/String;

    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$warmedThrough:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$mediaId:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$upgradedUri:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->this$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$stream:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$warmedThrough:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$stream:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$warmedThrough:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$mediaId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$upgradedUri:Ljava/lang/String;

    .line 26
    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object v7, p2

    .line 35
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->this$0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, p2

    .line 40
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$stream:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p2

    .line 45
    check-cast v5, Lcom/openmusic/app/data/sources/SourceStream;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$warmedThrough:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$mediaId:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$upgradedUri:Ljava/lang/String;

    .line 54
    .line 55
    move-object v8, v7

    .line 56
    move-object v7, p2

    .line 57
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;-><init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v2, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$warmedThrough:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$stream:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->this$0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$upgradedUri:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$mediaId:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    .line 36
    invoke-static {v6, v5}, Lcom/openmusic/app/data/smb/SmbConfig;->isConfigured(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v6, v5, v4, v3, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/openmusic/app/data/smb/SmbConnection;->INSTANCE:Lcom/openmusic/app/data/smb/SmbConnection;

    .line 46
    .line 47
    new-instance v2, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 48
    .line 49
    const/16 v3, 0x14

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/openmusic/app/data/smb/SmbConnection;->withShare(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v0, "Enter a server and a share"

    .line 68
    .line 69
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :goto_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    check-cast v0, Ljava/util/List;

    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_0
    check-cast v2, Ljava/lang/Long;

    .line 105
    .line 106
    check-cast v3, Lcom/openmusic/app/data/sources/SourceStream;

    .line 107
    .line 108
    iget-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v7, v0

    .line 111
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v9, v4

    .line 120
    check-cast v9, Lcom/openmusic/app/playback/PlaybackService;

    .line 121
    .line 122
    invoke-static {v9, v6}, Lcom/openmusic/app/playback/PlaybackService;->access$swapPointFor(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;)Lcom/openmusic/app/playback/PlaybackService$SwapPoint;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v4, v9, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 127
    .line 128
    const-string/jumbo v8, "stream"

    .line 129
    .line 130
    .line 131
    const-string v10, "asked"

    .line 132
    .line 133
    const-string v11, "mediaId"

    .line 134
    .line 135
    const-string/jumbo v12, "upgrade for "

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/openmusic/app/playback/CrossfadeController;->isTransitioning()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ne v4, v13, :cond_2

    .line 146
    .line 147
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 148
    .line 149
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->shelved:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->asked:Ljava/util/Set;

    .line 161
    .line 162
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v0, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {v0, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 171
    .line 172
    const-string v0, " shelved: a crossfade was still running"

    .line 173
    .line 174
    invoke-static {v12, v6, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    const/16 v17, 0x4

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const-string v14, "BitChord"

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_2
    if-nez v0, :cond_3

    .line 194
    .line 195
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 196
    .line 197
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->shelved:Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->asked:Ljava/util/Set;

    .line 209
    .line 210
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v0, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-interface {v0, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 219
    .line 220
    const-string v0, " proved but the queue moved on; shelved"

    .line 221
    .line 222
    invoke-static {v12, v6, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const/16 v17, 0x4

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const-string v14, "BitChord"

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_3
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackService$SwapPoint;->item:Landroidx/media3/common/MediaItem;

    .line 242
    .line 243
    iget-object v8, v4, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 244
    .line 245
    iget-wide v14, v0, Lcom/openmusic/app/playback/PlaybackService$SwapPoint;->position:J

    .line 246
    .line 247
    iget-object v12, v9, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 248
    .line 249
    if-nez v12, :cond_4

    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :cond_4
    move-wide/from16 v16, v14

    .line 256
    .line 257
    iget-wide v13, v0, Lcom/openmusic/app/playback/PlaybackService$SwapPoint;->duration:J

    .line 258
    .line 259
    const-wide/16 v18, 0x0

    .line 260
    .line 261
    cmp-long v15, v13, v18

    .line 262
    .line 263
    if-lez v15, :cond_5

    .line 264
    .line 265
    sub-long v13, v13, v16

    .line 266
    .line 267
    const-wide/16 v20, 0x4e20

    .line 268
    .line 269
    cmp-long v15, v13, v20

    .line 270
    .line 271
    if-gez v15, :cond_5

    .line 272
    .line 273
    sget-object v20, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 274
    .line 275
    const-string/jumbo v0, "upgrade abandoned: only "

    .line 276
    .line 277
    .line 278
    const-string v2, "ms of the track left"

    .line 279
    .line 280
    invoke-static {v13, v14, v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    const/16 v24, 0x4

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const-string v21, "BitChord"

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    invoke-static/range {v20 .. v25}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 296
    .line 297
    invoke-static {v6}, Lcom/openmusic/app/playback/QualityUpgrade;->forget(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_5
    sget-object v13, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 305
    .line 306
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    const-string/jumbo v14, "parse(...)"

    .line 311
    .line 312
    .line 313
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v13}, Lcom/openmusic/app/playback/QualityUpgrade;->forcedStream(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    if-nez v13, :cond_6

    .line 321
    .line 322
    sget-object v20, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 323
    .line 324
    const/16 v24, 0x4

    .line 325
    .line 326
    const/16 v25, 0x0

    .line 327
    .line 328
    const-string v21, "BitChord"

    .line 329
    .line 330
    const-string/jumbo v22, "upgrade abandoned: its stream was dropped while it was being proved"

    .line 331
    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    invoke-static/range {v20 .. v25}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v13

    .line 346
    cmp-long v13, v16, v13

    .line 347
    .line 348
    if-lez v13, :cond_7

    .line 349
    .line 350
    sget-object v20, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 351
    .line 352
    new-instance v13, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string/jumbo v14, "upgrade landing at "

    .line 355
    .line 356
    .line 357
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-wide/from16 v14, v16

    .line 361
    .line 362
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    move-object/from16 v16, v4

    .line 366
    .line 367
    const-string v4, "ms, past the "

    .line 368
    .line 369
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v2, "ms warmed for it"

    .line 376
    .line 377
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v22

    .line 384
    const/16 v24, 0x4

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const-string v21, "BitChord"

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    invoke-static/range {v20 .. v25}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_7
    move-wide/from16 v14, v16

    .line 397
    .line 398
    move-object/from16 v16, v4

    .line 399
    .line 400
    :goto_2
    invoke-static {v6}, Lcom/openmusic/app/data/NerdStats;->declaredFormat(Ljava/lang/String;)Lcom/openmusic/app/data/sources/StreamFormat;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    iput-object v6, v9, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 407
    .line 408
    .line 409
    move-result-wide v20

    .line 410
    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iput-object v2, v9, Lcom/openmusic/app/playback/PlaybackService;->swapCutAt:Ljava/lang/Long;

    .line 415
    .line 416
    invoke-virtual {v8}, Landroidx/media3/common/MediaMetadata;->buildUpon()Landroidx/media3/common/MediaMetadata$Builder;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-instance v4, Landroid/os/Bundle;

    .line 421
    .line 422
    iget-object v8, v8, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 423
    .line 424
    if-nez v8, :cond_8

    .line 425
    .line 426
    new-instance v8, Landroid/os/Bundle;

    .line 427
    .line 428
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 429
    .line 430
    .line 431
    :cond_8
    invoke-direct {v4, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 432
    .line 433
    .line 434
    const-string v8, "bitchord.qualityUpgraded"

    .line 435
    .line 436
    move-object/from16 v20, v7

    .line 437
    .line 438
    const/4 v7, 0x1

    .line 439
    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 440
    .line 441
    .line 442
    iput-object v4, v2, Landroidx/media3/common/MediaMetadata$Builder;->extras:Landroid/os/Bundle;

    .line 443
    .line 444
    new-instance v4, Landroidx/media3/common/MediaMetadata;

    .line 445
    .line 446
    invoke-direct {v4, v2}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 447
    .line 448
    .line 449
    const-string v2, "build(...)"

    .line 450
    .line 451
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v12}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual/range {v16 .. v16}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v7, v5}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iput-object v4, v7, Landroidx/media3/common/MediaItem$Builder;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 466
    .line 467
    const-string/jumbo v4, "setMediaMetadata(...)"

    .line 468
    .line 469
    .line 470
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v4, v3, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v8, v3, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 476
    .line 477
    invoke-static {v4}, Lcom/openmusic/app/playback/StreamContainer;->manifestMimeOf(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    if-eqz v4, :cond_9

    .line 482
    .line 483
    iput-object v4, v7, Landroidx/media3/common/MediaItem$Builder;->mimeType:Ljava/lang/String;

    .line 484
    .line 485
    :cond_9
    invoke-virtual {v7}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-interface {v12, v2, v4}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v3, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v2, :cond_b

    .line 495
    .line 496
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 497
    .line 498
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-eqz v2, :cond_a

    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    goto :goto_3

    .line 509
    :cond_a
    const/4 v2, 0x0

    .line 510
    :goto_3
    if-nez v2, :cond_c

    .line 511
    .line 512
    :cond_b
    const-string v2, "Upgrade"

    .line 513
    .line 514
    :cond_c
    invoke-static {v6, v8, v2}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v2}, Lcom/openmusic/app/data/NerdStats;->recordSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v12}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-interface {v12, v4, v14, v15}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v12}, Landroidx/media3/common/Player;->prepare()V

    .line 528
    .line 529
    .line 530
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    sget-object v4, Lcom/openmusic/app/playback/QualityUpgrade;->shelved:Ljava/util/concurrent/ConcurrentHashMap;

    .line 534
    .line 535
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    sget-object v21, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 539
    .line 540
    invoke-virtual {v8}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    const-string/jumbo v7, "upgraded to "

    .line 545
    .line 546
    .line 547
    const-string v8, " at "

    .line 548
    .line 549
    invoke-static {v7, v4, v14, v15, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    const-string v7, "ms ("

    .line 554
    .line 555
    const-string v8, ")"

    .line 556
    .line 557
    invoke-static {v4, v7, v2, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v23

    .line 561
    const/16 v25, 0x4

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    const-string v22, "BitChord"

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    invoke-static/range {v21 .. v26}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v2, v21

    .line 573
    .line 574
    iget-object v14, v0, Lcom/openmusic/app/playback/PlaybackService$SwapPoint;->uri:Ljava/lang/String;

    .line 575
    .line 576
    iget-wide v7, v0, Lcom/openmusic/app/playback/PlaybackService$SwapPoint;->position:J

    .line 577
    .line 578
    iget-wide v3, v0, Lcom/openmusic/app/playback/PlaybackService$SwapPoint;->duration:J

    .line 579
    .line 580
    cmp-long v0, v3, v18

    .line 581
    .line 582
    if-gtz v0, :cond_d

    .line 583
    .line 584
    move-object v3, v10

    .line 585
    move-object v4, v11

    .line 586
    move-object v2, v12

    .line 587
    goto :goto_4

    .line 588
    :cond_d
    iget-object v0, v9, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 589
    .line 590
    move-object v15, v10

    .line 591
    iget-object v10, v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6;->$mediaId:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v2, v10}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 594
    .line 595
    .line 596
    move-result-object v22

    .line 597
    new-instance v24, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    move-object v2, v12

    .line 602
    move-wide/from16 v27, v3

    .line 603
    .line 604
    move-object v4, v11

    .line 605
    move-wide/from16 v11, v27

    .line 606
    .line 607
    move-object v3, v15

    .line 608
    move-wide v15, v7

    .line 609
    move-object/from16 v8, v24

    .line 610
    .line 611
    invoke-direct/range {v8 .. v17}, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;-><init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;JLcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 612
    .line 613
    .line 614
    const/16 v25, 0x2

    .line 615
    .line 616
    const/16 v26, 0x0

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    move-object/from16 v21, v0

    .line 621
    .line 622
    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 623
    .line 624
    .line 625
    :goto_4
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->followUps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 629
    .line 630
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 635
    .line 636
    if-nez v0, :cond_e

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    goto :goto_5

    .line 640
    :cond_e
    sget-object v4, Lcom/openmusic/app/playback/QualityUpgrade;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    .line 641
    .line 642
    invoke-virtual {v4, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->asked:Ljava/util/Set;

    .line 646
    .line 647
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    check-cast v0, Ljava/util/Collection;

    .line 651
    .line 652
    invoke-interface {v0, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    invoke-static {v6}, Lcom/openmusic/app/data/NerdStats;->onLosslessRaceStart(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v9, Lcom/openmusic/app/playback/PlaybackService;->upgradeJob:Lkotlinx/coroutines/Job;

    .line 659
    .line 660
    iget-object v3, v9, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 661
    .line 662
    new-instance v8, Lcoil3/RealImageLoader$execute$2;

    .line 663
    .line 664
    const/16 v13, 0xd

    .line 665
    .line 666
    move-object v11, v2

    .line 667
    move-object v10, v9

    .line 668
    const/4 v12, 0x0

    .line 669
    move-object v9, v0

    .line 670
    invoke-direct/range {v8 .. v13}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 671
    .line 672
    .line 673
    move-object v0, v12

    .line 674
    const/4 v14, 0x3

    .line 675
    const/4 v15, 0x0

    .line 676
    const/4 v11, 0x0

    .line 677
    const/4 v12, 0x0

    .line 678
    move-object v10, v3

    .line 679
    move-object v13, v8

    .line 680
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 681
    .line 682
    .line 683
    :goto_5
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 684
    .line 685
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 690
    .line 691
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-nez v2, :cond_f

    .line 696
    .line 697
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    new-instance v10, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 702
    .line 703
    const/4 v2, 0x0

    .line 704
    invoke-direct {v10, v2, v5, v0}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 705
    .line 706
    .line 707
    const/4 v11, 0x2

    .line 708
    const/4 v12, 0x0

    .line 709
    const/4 v9, 0x0

    .line 710
    move-object/from16 v7, v20

    .line 711
    .line 712
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 713
    .line 714
    .line 715
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 716
    .line 717
    :goto_6
    return-object v0

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
