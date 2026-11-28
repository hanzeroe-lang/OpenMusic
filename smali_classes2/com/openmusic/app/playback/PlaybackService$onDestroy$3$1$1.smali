.class public final Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $rpc:Lcom/openmusic/app/data/discord/DiscordRPC;

.field public final synthetic $wasUp:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/data/discord/DiscordRPC;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$wasUp:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$rpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$rpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$wasUp:Z

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;-><init>(ZLcom/openmusic/app/data/discord/DiscordRPC;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$rpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-boolean v3, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$wasUp:Z

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;-><init>(ZLcom/openmusic/app/data/discord/DiscordRPC;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$rpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->$wasUp:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget v6, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->label:I

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    if-ne v6, v4, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->label:I

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lcom/my/kizzy/rpc/KizzyRPC;->close(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v5, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_3
    return-object v5

    .line 89
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget v6, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->label:I

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    if-ne v6, v4, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$3$1$1;->label:I

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Lcom/my/kizzy/rpc/KizzyRPC;->close(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v5, :cond_6

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_7
    return-object v5

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
