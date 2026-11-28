.class public final Lcom/openmusic/app/playback/PlaybackService$onCreate$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/openmusic/app/playback/SleepTimer;->deadline:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v1, v3, v4}, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    .line 51
    .line 52
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->label:I

    .line 68
    .line 69
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v0, "SharedFlow never completes, this call should never return."

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget v2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->label:I

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    const/4 v4, 0x0

    .line 96
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    if-ne v2, v3, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v5, Lcom/openmusic/app/playback/PlaybackService;->discordUpdateJob:Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object p1, v5, Lcom/openmusic/app/playback/PlaybackService;->discordRpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    iget-boolean v2, v5, Lcom/openmusic/app/playback/PlaybackService;->discordPresenceUp:Z

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    iput-boolean v6, v5, Lcom/openmusic/app/playback/PlaybackService;->discordPresenceUp:Z

    .line 136
    .line 137
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v7, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v7, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1;

    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    invoke-direct {v7, v2, p1, v4, v8}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1;-><init>(ZLcom/openmusic/app/data/discord/DiscordRPC;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput v3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->label:I

    .line 162
    .line 163
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 171
    .line 172
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 177
    .line 178
    .line 179
    :cond_7
    iput-object v4, v5, Lcom/openmusic/app/playback/PlaybackService;->discordRpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    new-instance p1, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 187
    .line 188
    invoke-direct {p1, v5, v0}, Lcom/openmusic/app/data/discord/DiscordRPC;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, v5, Lcom/openmusic/app/playback/PlaybackService;->discordRpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 192
    .line 193
    iget-object p1, v5, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 194
    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    move-object v4, p1

    .line 204
    :cond_9
    if-eqz v4, :cond_a

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Lcom/openmusic/app/playback/PlaybackService;->pushDiscordPresence(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_2
    return-object v1

    .line 212
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->label:I

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    if-eqz v1, :cond_c

    .line 220
    .line 221
    if-eq v1, v2, :cond_b

    .line 222
    .line 223
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_b
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lcom/openmusic/app/playback/QueueShuffle;->enabled:Lkotlinx/coroutines/flow/StateFlow;

    .line 247
    .line 248
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v4, 0x3

    .line 252
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 253
    .line 254
    invoke-direct {v1, v5, v3, v4}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    .line 258
    .line 259
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iput-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$0:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$3;->label:I

    .line 275
    .line 276
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-ne p1, v0, :cond_d

    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_d
    :goto_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    const-string v0, "SharedFlow never completes, this call should never return."

    .line 286
    .line 287
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
