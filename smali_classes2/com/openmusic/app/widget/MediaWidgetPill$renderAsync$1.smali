.class public final Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $app:Ljava/lang/Object;

.field public $ids:Ljava/lang/Object;

.field public synthetic $pending:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p6, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 5
    iput p5, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 6
    iput p4, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$com$my$kizzy$gateway$DiscordWebSocket$onSessionReady$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 42
    .line 43
    const-string v3, "Gateway: replaying presence onto the new session"

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 51
    .line 52
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v4, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->sendPresence(Lcom/my/kizzy/gateway/entities/presence/Presence;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_2

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 22
    .line 23
    const/16 v6, 0x14

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 42
    .line 43
    const/16 v2, 0x13

    .line 44
    .line 45
    invoke-direct {p2, v0, v1, v7, v2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_1
    move-object v7, p2

    .line 52
    new-instance p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {p2, v0, v7}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_2
    move-object v7, p2

    .line 65
    new-instance p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/google/android/gms/auth/zzh;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    const/16 v2, 0x11

    .line 76
    .line 77
    invoke-direct {p2, v0, v1, v7, v2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_3
    move-object v7, p2

    .line 84
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v3, p1

    .line 89
    check-cast v3, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    check-cast v4, Landroid/content/Context;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v5, p1

    .line 99
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v6, p1

    .line 104
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    const/16 v8, 0x10

    .line 107
    .line 108
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :pswitch_4
    move-object v7, p2

    .line 113
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v4, p1

    .line 123
    check-cast v4, Landroid/content/Context;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p1

    .line 133
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    const/16 v8, 0xf

    .line 136
    .line 137
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_5
    move-object v7, p2

    .line 142
    new-instance p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    const/16 v1, 0xe

    .line 153
    .line 154
    invoke-direct {p1, p2, v0, v7, v1}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_6
    move-object v7, p2

    .line 159
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 160
    .line 161
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v3, p1

    .line 164
    check-cast v3, Landroid/net/Uri;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v4, p1

    .line 169
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v5, p1

    .line 174
    check-cast v5, Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v6, p1

    .line 179
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    const/16 v8, 0xd

    .line 182
    .line 183
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :pswitch_7
    move-object v7, p2

    .line 188
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v3, p1

    .line 193
    check-cast v3, Landroid/content/Context;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v4, p1

    .line 198
    check-cast v4, Landroidx/activity/result/ActivityResult;

    .line 199
    .line 200
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v5, p1

    .line 203
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v6, p1

    .line 208
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    const/16 v8, 0xc

    .line 211
    .line 212
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :pswitch_8
    move-object v7, p2

    .line 217
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 218
    .line 219
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v3, p1

    .line 222
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 223
    .line 224
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v4, p1

    .line 227
    check-cast v4, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 228
    .line 229
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v5, p1

    .line 232
    check-cast v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 233
    .line 234
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v6, p1

    .line 237
    check-cast v6, Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 238
    .line 239
    const/16 v8, 0xb

    .line 240
    .line 241
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :pswitch_9
    move-object v7, p2

    .line 246
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 247
    .line 248
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v3, p1

    .line 251
    check-cast v3, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 252
    .line 253
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v4, p1

    .line 256
    check-cast v4, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 257
    .line 258
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v5, p1

    .line 261
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 262
    .line 263
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v6, p1

    .line 266
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 267
    .line 268
    const/16 v8, 0xa

    .line 269
    .line 270
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 271
    .line 272
    .line 273
    return-object v2

    .line 274
    :pswitch_a
    move-object v7, p2

    .line 275
    new-instance p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 276
    .line 277
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 284
    .line 285
    const/16 v2, 0x9

    .line 286
    .line 287
    invoke-direct {p2, v0, v1, v7, v2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 288
    .line 289
    .line 290
    iput-object p1, p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 291
    .line 292
    return-object p2

    .line 293
    :pswitch_b
    move-object v7, p2

    .line 294
    new-instance p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 303
    .line 304
    const/16 v2, 0x8

    .line 305
    .line 306
    invoke-direct {p2, v0, v1, v7, v2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 307
    .line 308
    .line 309
    iput-object p1, p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 310
    .line 311
    return-object p2

    .line 312
    :pswitch_c
    move-object v7, p2

    .line 313
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 314
    .line 315
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v3, p1

    .line 318
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 319
    .line 320
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v4, p1

    .line 323
    check-cast v4, Ljava/util/List;

    .line 324
    .line 325
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v5, p1

    .line 328
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 329
    .line 330
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v6, p1

    .line 333
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 334
    .line 335
    const/4 v8, 0x7

    .line 336
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 337
    .line 338
    .line 339
    return-object v2

    .line 340
    :pswitch_d
    move-object v7, p2

    .line 341
    new-instance p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 342
    .line 343
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 346
    .line 347
    invoke-direct {p2, v0, v7}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 348
    .line 349
    .line 350
    iput-object p1, p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 351
    .line 352
    return-object p2

    .line 353
    :pswitch_e
    move-object v7, p2

    .line 354
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 355
    .line 356
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v3, p1

    .line 359
    check-cast v3, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 360
    .line 361
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v4, p1

    .line 364
    check-cast v4, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 365
    .line 366
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 367
    .line 368
    move-object v5, p1

    .line 369
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 370
    .line 371
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v6, p1

    .line 374
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 375
    .line 376
    const/4 v8, 0x5

    .line 377
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_f
    move-object v7, p2

    .line 382
    new-instance p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 383
    .line 384
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 387
    .line 388
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 391
    .line 392
    const/4 v2, 0x4

    .line 393
    invoke-direct {p2, v0, v1, v7, v2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 394
    .line 395
    .line 396
    iput-object p1, p2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 397
    .line 398
    return-object p2

    .line 399
    :pswitch_10
    move-object v7, p2

    .line 400
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 401
    .line 402
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v3, p1

    .line 405
    check-cast v3, Landroid/content/Context;

    .line 406
    .line 407
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v4, p1

    .line 410
    check-cast v4, Lcom/openmusic/app/ui/player/Teardown;

    .line 411
    .line 412
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v5, p1

    .line 415
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 416
    .line 417
    move-object v6, v7

    .line 418
    const/4 v7, 0x3

    .line 419
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 420
    .line 421
    .line 422
    return-object v2

    .line 423
    :pswitch_11
    move-object v7, p2

    .line 424
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 425
    .line 426
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v3, p1

    .line 429
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 430
    .line 431
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v4, p1

    .line 434
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 435
    .line 436
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v5, p1

    .line 439
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 440
    .line 441
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v6, p1

    .line 444
    check-cast v6, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 445
    .line 446
    const/4 v8, 0x2

    .line 447
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 448
    .line 449
    .line 450
    return-object v2

    .line 451
    :pswitch_12
    move-object v7, p2

    .line 452
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 453
    .line 454
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v3, p1

    .line 457
    check-cast v3, Landroid/content/Context;

    .line 458
    .line 459
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v4, p1

    .line 462
    check-cast v4, Landroidx/media3/session/MediaController;

    .line 463
    .line 464
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v5, p1

    .line 467
    check-cast v5, Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 468
    .line 469
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v6, p1

    .line 472
    check-cast v6, Ljava/lang/String;

    .line 473
    .line 474
    const/4 v8, 0x1

    .line 475
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 476
    .line 477
    .line 478
    return-object v2

    .line 479
    :pswitch_13
    move-object v7, p2

    .line 480
    new-instance v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 481
    .line 482
    iget-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v3, p2

    .line 485
    check-cast v3, Landroid/content/Context;

    .line 486
    .line 487
    iget-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v4, p2

    .line 490
    check-cast v4, [I

    .line 491
    .line 492
    iget-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v5, p2

    .line 495
    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    .line 496
    .line 497
    move-object v6, v7

    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 500
    .line 501
    .line 502
    iput-object p1, v2, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 503
    .line 504
    return-object v2

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    const v1, 0x7f11032f

    .line 7
    .line 8
    .line 9
    const-string v2, "PlayerPlatform.install() was never called"

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-ne v2, v5, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 52
    .line 53
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iput-object v7, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 68
    .line 69
    invoke-static {v2, v3, v6, v0, v4}, Lcom/google/common/base/Ascii;->access$loadString(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/ArrayList;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Lorg/jetbrains/compose/resources/ResourceEnvironment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    move-object v0, v1

    .line 76
    :cond_2
    :goto_0
    return-object v0

    .line 77
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->invokeSuspend$com$my$kizzy$gateway$DiscordWebSocket$onSessionReady$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_1
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Landroid/content/Context;

    .line 86
    .line 87
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    if-ne v0, v5, :cond_3

    .line 101
    .line 102
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, [I

    .line 105
    .line 106
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 125
    .line 126
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    move-object v0, v9

    .line 153
    :cond_5
    move-object v3, v0

    .line 154
    check-cast v3, Landroid/appwidget/AppWidgetManager;

    .line 155
    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_6
    :try_start_1
    new-instance v0, Landroid/content/ComponentName;

    .line 162
    .line 163
    const-class v7, Lcom/openmusic/app/widget/MediaWidgetPill;

    .line 164
    .line 165
    invoke-direct {v0, v1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    goto :goto_2

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object v9, v0

    .line 196
    :goto_3
    check-cast v9, [I

    .line 197
    .line 198
    if-eqz v9, :cond_a

    .line 199
    .line 200
    array-length v0, v9

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    sget-object v0, Lcom/openmusic/app/widget/MediaWidgetPill;->ACTIONS:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 226
    .line 227
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 228
    .line 229
    invoke-static {v1, v9, v4}, Lcom/google/crypto/tink/Registry$1;->access$render(Landroid/content/Context;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v6, :cond_9

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    :goto_6
    return-object v6

    .line 242
    :pswitch_2
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 245
    .line 246
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 251
    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    if-ne v2, v5, :cond_b

    .line 255
    .line 256
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    sget v3, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 280
    .line 281
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_e

    .line 292
    .line 293
    iget-object v2, v0, Landroidx/compose/runtime/ProduceStateScopeImpl;->$$delegate_0:Landroidx/compose/runtime/MutableState;

    .line 294
    .line 295
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 300
    .line 301
    if-eqz v2, :cond_d

    .line 302
    .line 303
    iget-object v2, v2, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_d
    move-object v2, v9

    .line 307
    :goto_7
    sget-object v3, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 308
    .line 309
    if-ne v2, v3, :cond_e

    .line 310
    .line 311
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lcom/google/android/gms/auth/zzh;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iput-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 329
    .line 330
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 331
    .line 332
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v1, :cond_f

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_f
    :goto_8
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_9
    return-object v1

    .line 345
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 350
    .line 351
    if-eqz v2, :cond_11

    .line 352
    .line 353
    if-ne v2, v5, :cond_10

    .line 354
    .line 355
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 371
    .line 372
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 375
    .line 376
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;->normalizedUrl:Ljava/lang/String;

    .line 377
    .line 378
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 379
    .line 380
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether;->setCustomServerUrl(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-ne v2, v0, :cond_12

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_12
    :goto_a
    check-cast v2, Lcom/openmusic/app/data/listentogether/ServerConnectionState;

    .line 388
    .line 389
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 392
    .line 393
    invoke-static {v0, v8}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->PartyServerEditor$lambda$10(Landroidx/compose/runtime/MutableState;Z)V

    .line 394
    .line 395
    .line 396
    instance-of v0, v2, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomOnline;

    .line 397
    .line 398
    if-eqz v0, :cond_13

    .line 399
    .line 400
    const v0, 0x7f1102f9

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    goto :goto_b

    .line 408
    :cond_13
    instance-of v0, v2, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;

    .line 409
    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    const v0, 0x7f1102ff

    .line 413
    .line 414
    .line 415
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    goto :goto_b

    .line 420
    :cond_14
    instance-of v0, v2, Lcom/openmusic/app/data/listentogether/ServerConnectionState$DefaultOnline;

    .line 421
    .line 422
    if-eqz v0, :cond_15

    .line 423
    .line 424
    const v0, 0x7f11033d

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    goto :goto_b

    .line 432
    :cond_15
    instance-of v0, v2, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Offline;

    .line 433
    .line 434
    if-eqz v0, :cond_17

    .line 435
    .line 436
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->customServerUrl:Lkotlinx/coroutines/flow/StateFlow;

    .line 437
    .line 438
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/lang/CharSequence;

    .line 443
    .line 444
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_16

    .line 449
    .line 450
    const v1, 0x7f110337

    .line 451
    .line 452
    .line 453
    :cond_16
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    goto :goto_b

    .line 458
    :cond_17
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;

    .line 459
    .line 460
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_19

    .line 465
    .line 466
    :goto_b
    if-eqz v9, :cond_18

    .line 467
    .line 468
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Landroid/content/Context;

    .line 471
    .line 472
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 485
    .line 486
    .line 487
    :cond_18
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 490
    .line 491
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    :goto_c
    return-object v0

    .line 497
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 498
    .line 499
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :pswitch_4
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Landroid/content/Context;

    .line 506
    .line 507
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iget v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 512
    .line 513
    if-eqz v6, :cond_1b

    .line 514
    .line 515
    if-ne v6, v5, :cond_1a

    .line 516
    .line 517
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v3, p1

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0

    .line 529
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 533
    .line 534
    iget-object v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v6, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 537
    .line 538
    iget-object v6, v6, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;->normalizedUrl:Ljava/lang/String;

    .line 539
    .line 540
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 541
    .line 542
    const-wide/16 v9, 0x1f40

    .line 543
    .line 544
    invoke-virtual {v3, v6, v9, v10, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether;->probeHealthWithLatency(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-ne v3, v2, :cond_1c

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_1c
    :goto_d
    check-cast v3, Lcom/openmusic/app/data/listentogether/ProbeResult;

    .line 552
    .line 553
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 556
    .line 557
    iget-boolean v6, v3, Lcom/openmusic/app/data/listentogether/ProbeResult;->isOnline:Z

    .line 558
    .line 559
    if-eqz v6, :cond_1d

    .line 560
    .line 561
    iget-wide v6, v3, Lcom/openmusic/app/data/listentogether/ProbeResult;->latencyMs:J

    .line 562
    .line 563
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const v3, 0x7f110331

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_e

    .line 587
    :cond_1d
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    :goto_e
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 605
    .line 606
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    .line 613
    :goto_f
    return-object v2

    .line 614
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    iget v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 619
    .line 620
    if-eqz v1, :cond_1f

    .line 621
    .line 622
    if-ne v1, v5, :cond_1e

    .line 623
    .line 624
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/lang/String;

    .line 627
    .line 628
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 631
    .line 632
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v3, p1

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 639
    .line 640
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 650
    .line 651
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Ljava/lang/String;

    .line 654
    .line 655
    sget-object v3, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 656
    .line 657
    iput-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 660
    .line 661
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 662
    .line 663
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    new-instance v5, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    .line 668
    .line 669
    const/4 v6, 0x7

    .line 670
    invoke-direct {v5, v6, v2, v9}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v3, v5, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-ne v3, v0, :cond_20

    .line 678
    .line 679
    goto :goto_11

    .line 680
    :cond_20
    move-object v0, v2

    .line 681
    :goto_10
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 685
    .line 686
    :goto_11
    return-object v0

    .line 687
    :pswitch_6
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 696
    .line 697
    if-eqz v2, :cond_22

    .line 698
    .line 699
    if-ne v2, v5, :cond_21

    .line 700
    .line 701
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Lkotlin/Result;

    .line 707
    .line 708
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    goto :goto_12

    .line 713
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 714
    .line 715
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    sget-object v2, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 723
    .line 724
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v3, Landroid/net/Uri;

    .line 727
    .line 728
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 729
    .line 730
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/extension/ExtensionHost;->add-gIAlu-s(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    if-ne v2, v1, :cond_23

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_23
    move-object v1, v2

    .line 738
    :goto_12
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v2, Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_24

    .line 747
    .line 748
    move-object v3, v1

    .line 749
    check-cast v3, Ljava/lang/String;

    .line 750
    .line 751
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const-string v3, "format(...)"

    .line 764
    .line 765
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    :cond_24
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    if-eqz v1, :cond_26

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-nez v1, :cond_25

    .line 782
    .line 783
    const-string v1, ""

    .line 784
    .line 785
    :cond_25
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    :cond_26
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 791
    .line 792
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 798
    .line 799
    :goto_13
    return-object v1

    .line 800
    :pswitch_7
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 801
    .line 802
    move-object v1, v0

    .line 803
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 804
    .line 805
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 806
    .line 807
    move-object v2, v0

    .line 808
    check-cast v2, Landroid/content/Context;

    .line 809
    .line 810
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    iget v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 815
    .line 816
    const-string v7, "getString(...)"

    .line 817
    .line 818
    const v8, 0x7f110722

    .line 819
    .line 820
    .line 821
    if-eqz v6, :cond_28

    .line 822
    .line 823
    if-ne v6, v5, :cond_27

    .line 824
    .line 825
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 826
    .line 827
    .line 828
    goto :goto_14

    .line 829
    :catch_0
    move-exception v0

    .line 830
    goto :goto_15

    .line 831
    :catch_1
    move-exception v0

    .line 832
    goto :goto_16

    .line 833
    :catch_2
    move-exception v0

    .line 834
    goto :goto_19

    .line 835
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 836
    .line 837
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :try_start_3
    sget-object v3, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 845
    .line 846
    iget-object v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v6, Landroidx/activity/result/ActivityResult;

    .line 849
    .line 850
    iget-object v6, v6, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    .line 851
    .line 852
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 853
    .line 854
    invoke-virtual {v3, v2, v6, v4}, Lcom/openmusic/app/data/backup/DriveBackup;->finishSignIn(Landroid/content/Context;Landroid/content/Intent;Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    if-ne v3, v0, :cond_29

    .line 859
    .line 860
    goto :goto_18

    .line 861
    :cond_29
    :goto_14
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 864
    .line 865
    if-eqz v0, :cond_2c

    .line 866
    .line 867
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 868
    .line 869
    .line 870
    goto :goto_17

    .line 871
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-nez v0, :cond_2a

    .line 876
    .line 877
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    :cond_2a
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    goto :goto_17

    .line 888
    :goto_16
    iget-object v3, v0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    .line 889
    .line 890
    iget v3, v3, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 891
    .line 892
    const/16 v5, 0x10

    .line 893
    .line 894
    if-eq v3, v5, :cond_2c

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-nez v0, :cond_2b

    .line 901
    .line 902
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    :cond_2b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_2c
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 913
    .line 914
    :goto_18
    return-object v0

    .line 915
    :goto_19
    throw v0

    .line 916
    :pswitch_8
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 919
    .line 920
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 923
    .line 924
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v2, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 927
    .line 928
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    iget v7, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 933
    .line 934
    if-eqz v7, :cond_2e

    .line 935
    .line 936
    if-ne v7, v5, :cond_2d

    .line 937
    .line 938
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 943
    .line 944
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 954
    .line 955
    if-eqz v3, :cond_2f

    .line 956
    .line 957
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 958
    .line 959
    invoke-interface {v3, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    if-ne v3, v6, :cond_2f

    .line 964
    .line 965
    goto :goto_1b

    .line 966
    :cond_2f
    :goto_1a
    iget-object v3, v2, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->decks:[Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 967
    .line 968
    iget v2, v2, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->live:I

    .line 969
    .line 970
    aget-object v2, v3, v2

    .line 971
    .line 972
    if-eq v2, v1, :cond_30

    .line 973
    .line 974
    iget-object v2, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Ljava/lang/String;

    .line 977
    .line 978
    iget-object v3, v0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v3, Ljava/lang/String;

    .line 981
    .line 982
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-nez v2, :cond_30

    .line 987
    .line 988
    invoke-static {v1, v0}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->load(Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;Lcom/openmusic/app/playback/dsd/DsdRawSource;)V

    .line 989
    .line 990
    .line 991
    :cond_30
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 992
    .line 993
    :goto_1b
    return-object v6

    .line 994
    :pswitch_9
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 997
    .line 998
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1001
    .line 1002
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v2, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 1005
    .line 1006
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    iget v10, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1011
    .line 1012
    if-eqz v10, :cond_32

    .line 1013
    .line 1014
    if-ne v10, v5, :cond_31

    .line 1015
    .line 1016
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_21

    .line 1020
    .line 1021
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1022
    .line 1023
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    throw v0

    .line 1027
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    check-cast v3, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-eqz v3, :cond_33

    .line 1041
    .line 1042
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1043
    .line 1044
    goto/16 :goto_22

    .line 1045
    .line 1046
    :cond_33
    sget-object v3, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->INTRO:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 1047
    .line 1048
    if-eq v0, v3, :cond_3c

    .line 1049
    .line 1050
    sget-object v3, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->MINUTES:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 1051
    .line 1052
    if-ne v0, v3, :cond_34

    .line 1053
    .line 1054
    goto :goto_20

    .line 1055
    :cond_34
    if-eqz v2, :cond_3c

    .line 1056
    .line 1057
    iget-object v3, v2, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 1058
    .line 1059
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-eqz v3, :cond_35

    .line 1064
    .line 1065
    goto :goto_20

    .line 1066
    :cond_35
    invoke-static {v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->songRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    invoke-static {v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->artistRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v10

    .line 1074
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-eq v0, v7, :cond_39

    .line 1079
    .line 1080
    if-eq v0, v6, :cond_3b

    .line 1081
    .line 1082
    const/4 v11, 0x4

    .line 1083
    if-eq v0, v11, :cond_36

    .line 1084
    .line 1085
    move v6, v8

    .line 1086
    goto :goto_1f

    .line 1087
    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-eqz v0, :cond_37

    .line 1092
    .line 1093
    move v0, v8

    .line 1094
    goto :goto_1c

    .line 1095
    :cond_37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    add-int/2addr v0, v7

    .line 1100
    :goto_1c
    add-int/2addr v0, v6

    .line 1101
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-eqz v3, :cond_38

    .line 1106
    .line 1107
    goto :goto_1d

    .line 1108
    :cond_38
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    add-int/lit8 v8, v3, 0x2

    .line 1113
    .line 1114
    :goto_1d
    add-int v6, v8, v0

    .line 1115
    .line 1116
    goto :goto_1f

    .line 1117
    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-eqz v0, :cond_3a

    .line 1122
    .line 1123
    goto :goto_1e

    .line 1124
    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    add-int/lit8 v8, v0, 0x2

    .line 1129
    .line 1130
    :goto_1e
    add-int/2addr v6, v8

    .line 1131
    :cond_3b
    :goto_1f
    move v8, v6

    .line 1132
    :cond_3c
    :goto_20
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1135
    .line 1136
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1137
    .line 1138
    invoke-static {v0, v8, v4}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-ne v0, v9, :cond_3d

    .line 1143
    .line 1144
    goto :goto_22

    .line 1145
    :cond_3d
    :goto_21
    if-eqz v2, :cond_3e

    .line 1146
    .line 1147
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1148
    .line 1149
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_3e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1153
    .line 1154
    :goto_22
    return-object v9

    .line 1155
    :pswitch_a
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1158
    .line 1159
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    iget v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1164
    .line 1165
    if-eqz v6, :cond_41

    .line 1166
    .line 1167
    if-eq v6, v5, :cond_40

    .line 1168
    .line 1169
    if-ne v6, v7, :cond_3f

    .line 1170
    .line 1171
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1174
    .line 1175
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v0, p1

    .line 1179
    .line 1180
    goto/16 :goto_25

    .line 1181
    .line 1182
    :catchall_2
    move-exception v0

    .line 1183
    goto/16 :goto_26

    .line 1184
    .line 1185
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1186
    .line 1187
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    throw v0

    .line 1191
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_24

    .line 1195
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1201
    .line 1202
    sget-object v6, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1203
    .line 1204
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    check-cast v3, Ljava/lang/Boolean;

    .line 1209
    .line 1210
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    if-eqz v3, :cond_49

    .line 1215
    .line 1216
    sget-object v3, Lcom/openmusic/app/ui/player/NowTalk;->shown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1217
    .line 1218
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    check-cast v6, Lkotlin/Pair;

    .line 1223
    .line 1224
    if-eqz v6, :cond_42

    .line 1225
    .line 1226
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    check-cast v6, Ljava/lang/String;

    .line 1231
    .line 1232
    goto :goto_23

    .line 1233
    :cond_42
    move-object v6, v9

    .line 1234
    :goto_23
    iget-object v8, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 1237
    .line 1238
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    if-eqz v6, :cond_43

    .line 1245
    .line 1246
    goto :goto_28

    .line 1247
    :cond_43
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    iput-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1253
    .line 1254
    const-wide/16 v5, 0x5dc

    .line 1255
    .line 1256
    invoke-static {v5, v6, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    if-ne v3, v1, :cond_44

    .line 1261
    .line 1262
    goto :goto_29

    .line 1263
    :cond_44
    :goto_24
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 1266
    .line 1267
    :try_start_5
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1268
    .line 1269
    sget-object v5, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 1270
    .line 1271
    if-eqz v5, :cond_46

    .line 1272
    .line 1273
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    iput-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1278
    .line 1279
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    iput-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 1284
    .line 1285
    iput v7, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1286
    .line 1287
    sget-object v0, Lcom/openmusic/app/data/comments/SongComments;->INSTANCE:Lcom/openmusic/app/data/comments/SongComments;

    .line 1288
    .line 1289
    invoke-virtual {v0, v3, v4}, Lcom/openmusic/app/data/comments/SongComments;->talk(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-ne v0, v1, :cond_45

    .line 1294
    .line 1295
    goto :goto_29

    .line 1296
    :cond_45
    :goto_25
    check-cast v0, Lcom/openmusic/app/ui/player/SongTalk;

    .line 1297
    .line 1298
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    goto :goto_27

    .line 1303
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1304
    .line 1305
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1309
    :goto_26
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1310
    .line 1311
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    :goto_27
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_47

    .line 1324
    .line 1325
    move-object v0, v9

    .line 1326
    :cond_47
    check-cast v0, Lcom/openmusic/app/ui/player/SongTalk;

    .line 1327
    .line 1328
    sget-object v1, Lcom/openmusic/app/ui/player/NowTalk;->shown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1329
    .line 1330
    if-eqz v0, :cond_48

    .line 1331
    .line 1332
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 1335
    .line 1336
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v9

    .line 1342
    :cond_48
    sget-object v0, Lcom/openmusic/app/ui/player/NowTalk;->shown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1343
    .line 1344
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1348
    .line 1349
    goto :goto_29

    .line 1350
    :cond_49
    :goto_28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1351
    .line 1352
    :goto_29
    return-object v1

    .line 1353
    :pswitch_b
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1356
    .line 1357
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    iget v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1362
    .line 1363
    if-eqz v6, :cond_4b

    .line 1364
    .line 1365
    if-ne v6, v5, :cond_4a

    .line 1366
    .line 1367
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1370
    .line 1371
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    goto :goto_2a

    .line 1377
    :catchall_3
    move-exception v0

    .line 1378
    goto :goto_2b

    .line 1379
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1380
    .line 1381
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    throw v0

    .line 1385
    :cond_4b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v3, Lcom/openmusic/app/ui/player/TalkComment;

    .line 1391
    .line 1392
    :try_start_7
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1393
    .line 1394
    sget-object v6, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 1395
    .line 1396
    if-eqz v6, :cond_4d

    .line 1397
    .line 1398
    iget-object v2, v3, Lcom/openmusic/app/ui/player/TalkComment;->repliesToken:Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    iput-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1405
    .line 1406
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    iput-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1413
    .line 1414
    sget-object v0, Lcom/openmusic/app/data/comments/SongComments;->INSTANCE:Lcom/openmusic/app/data/comments/SongComments;

    .line 1415
    .line 1416
    invoke-virtual {v0, v2, v4}, Lcom/openmusic/app/data/comments/SongComments;->page(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    if-ne v0, v1, :cond_4c

    .line 1421
    .line 1422
    goto :goto_2d

    .line 1423
    :cond_4c
    :goto_2a
    check-cast v0, Lcom/openmusic/app/ui/player/TalkPage;

    .line 1424
    .line 1425
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    goto :goto_2c

    .line 1430
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1431
    .line 1432
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1436
    :goto_2b
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1437
    .line 1438
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    :goto_2c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-eqz v1, :cond_4e

    .line 1451
    .line 1452
    move-object v0, v9

    .line 1453
    :cond_4e
    check-cast v0, Lcom/openmusic/app/ui/player/TalkPage;

    .line 1454
    .line 1455
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1458
    .line 1459
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v2, Lcom/openmusic/app/ui/player/TalkComment;

    .line 1462
    .line 1463
    iget-object v2, v2, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 1464
    .line 1465
    if-eqz v0, :cond_4f

    .line 1466
    .line 1467
    iget-object v9, v0, Lcom/openmusic/app/ui/player/TalkPage;->comments:Ljava/util/List;

    .line 1468
    .line 1469
    :cond_4f
    if-nez v9, :cond_50

    .line 1470
    .line 1471
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v9

    .line 1475
    :cond_50
    invoke-virtual {v1, v2, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1479
    .line 1480
    :goto_2d
    return-object v1

    .line 1481
    :pswitch_c
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1484
    .line 1485
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1486
    .line 1487
    move-object v10, v1

    .line 1488
    check-cast v10, Ljava/util/List;

    .line 1489
    .line 1490
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 1491
    .line 1492
    move-object v11, v1

    .line 1493
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 1494
    .line 1495
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v12

    .line 1499
    iget v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1500
    .line 1501
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1502
    .line 1503
    if-eqz v1, :cond_54

    .line 1504
    .line 1505
    if-eq v1, v5, :cond_53

    .line 1506
    .line 1507
    if-eq v1, v7, :cond_52

    .line 1508
    .line 1509
    if-ne v1, v6, :cond_51

    .line 1510
    .line 1511
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    goto/16 :goto_31

    .line 1515
    .line 1516
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1517
    .line 1518
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    throw v0

    .line 1522
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_30

    .line 1526
    :cond_53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_2f

    .line 1530
    :cond_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1536
    .line 1537
    sget v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 1538
    .line 1539
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    check-cast v1, Ljava/lang/Boolean;

    .line 1544
    .line 1545
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    const/4 v2, 0x0

    .line 1550
    if-eqz v1, :cond_57

    .line 1551
    .line 1552
    invoke-interface {v11, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    if-eqz v10, :cond_55

    .line 1556
    .line 1557
    goto :goto_2e

    .line 1558
    :cond_55
    move v13, v2

    .line 1559
    :goto_2e
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1564
    .line 1565
    invoke-virtual {v0, v1, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    if-ne v0, v12, :cond_56

    .line 1570
    .line 1571
    goto :goto_32

    .line 1572
    :cond_56
    :goto_2f
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1573
    .line 1574
    goto :goto_32

    .line 1575
    :cond_57
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    if-eqz v1, :cond_58

    .line 1580
    .line 1581
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    if-eq v1, v10, :cond_58

    .line 1586
    .line 1587
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Ljava/lang/Number;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    cmpl-float v0, v0, v2

    .line 1598
    .line 1599
    if-lez v0, :cond_58

    .line 1600
    .line 1601
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1604
    .line 1605
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    const/16 v2, 0x104

    .line 1610
    .line 1611
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1612
    .line 1613
    invoke-static {v2, v8, v3, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    iput v7, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1618
    .line 1619
    const/4 v3, 0x0

    .line 1620
    const/16 v5, 0xc

    .line 1621
    .line 1622
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    if-ne v0, v12, :cond_58

    .line 1627
    .line 1628
    goto :goto_32

    .line 1629
    :cond_58
    :goto_30
    if-eqz v10, :cond_59

    .line 1630
    .line 1631
    invoke-interface {v11, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1637
    .line 1638
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    const/16 v2, 0x1cc

    .line 1643
    .line 1644
    sget-object v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LYRIC_EASING:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1645
    .line 1646
    invoke-static {v2, v8, v3, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    iput v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1651
    .line 1652
    const/4 v3, 0x0

    .line 1653
    const/16 v5, 0xc

    .line 1654
    .line 1655
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    if-ne v0, v12, :cond_5a

    .line 1660
    .line 1661
    goto :goto_32

    .line 1662
    :cond_59
    invoke-interface {v11, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1666
    .line 1667
    :cond_5a
    :goto_31
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1668
    .line 1669
    :goto_32
    return-object v12

    .line 1670
    :pswitch_d
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1671
    .line 1672
    move-object v1, v0

    .line 1673
    check-cast v1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 1674
    .line 1675
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    iget v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1680
    .line 1681
    if-eqz v6, :cond_5c

    .line 1682
    .line 1683
    if-ne v6, v5, :cond_5b

    .line 1684
    .line 1685
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1686
    .line 1687
    move-object v1, v0

    .line 1688
    check-cast v1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 1689
    .line 1690
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 1693
    .line 1694
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v2, p1

    .line 1698
    .line 1699
    goto :goto_33

    .line 1700
    :catchall_4
    move-exception v0

    .line 1701
    goto :goto_34

    .line 1702
    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1703
    .line 1704
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw v0

    .line 1708
    :cond_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 1714
    .line 1715
    :try_start_9
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1716
    .line 1717
    sget-object v6, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 1718
    .line 1719
    if-eqz v6, :cond_5e

    .line 1720
    .line 1721
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    iput-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1726
    .line 1727
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    iput-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 1732
    .line 1733
    iput-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1734
    .line 1735
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1736
    .line 1737
    invoke-virtual {v6, v3, v4}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->bestPartMs(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    if-ne v2, v0, :cond_5d

    .line 1742
    .line 1743
    goto :goto_37

    .line 1744
    :cond_5d
    :goto_33
    check-cast v2, Ljava/lang/Long;

    .line 1745
    .line 1746
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    goto :goto_35

    .line 1751
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1752
    .line 1753
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1757
    :goto_34
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1758
    .line 1759
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    :goto_35
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    if-eqz v2, :cond_5f

    .line 1772
    .line 1773
    goto :goto_36

    .line 1774
    :cond_5f
    move-object v9, v0

    .line 1775
    :goto_36
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1779
    .line 1780
    :goto_37
    return-object v0

    .line 1781
    :pswitch_e
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1784
    .line 1785
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    iget v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1790
    .line 1791
    if-eqz v2, :cond_61

    .line 1792
    .line 1793
    if-ne v2, v5, :cond_60

    .line 1794
    .line 1795
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_38

    .line 1799
    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1800
    .line 1801
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    throw v0

    .line 1805
    :cond_61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1811
    .line 1812
    sget v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 1813
    .line 1814
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    check-cast v2, Ljava/lang/Boolean;

    .line 1819
    .line 1820
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    if-eqz v2, :cond_63

    .line 1825
    .line 1826
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    check-cast v2, Ljava/lang/Boolean;

    .line 1831
    .line 1832
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    if-eqz v2, :cond_63

    .line 1837
    .line 1838
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 1841
    .line 1842
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/PlayerScrub;->getScrubbing()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    if-nez v2, :cond_63

    .line 1847
    .line 1848
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 1851
    .line 1852
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/PlayerVolume;->getDragging()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v2

    .line 1856
    if-nez v2, :cond_63

    .line 1857
    .line 1858
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1859
    .line 1860
    const-wide/16 v2, 0x1388

    .line 1861
    .line 1862
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    if-ne v2, v1, :cond_62

    .line 1867
    .line 1868
    goto :goto_39

    .line 1869
    :cond_62
    :goto_38
    sget v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 1870
    .line 1871
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1872
    .line 1873
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    :cond_63
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1877
    .line 1878
    :goto_39
    return-object v1

    .line 1879
    :pswitch_f
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 1882
    .line 1883
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 1884
    .line 1885
    move-object v10, v1

    .line 1886
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 1887
    .line 1888
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    iget v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1893
    .line 1894
    if-eqz v2, :cond_65

    .line 1895
    .line 1896
    if-ne v2, v5, :cond_64

    .line 1897
    .line 1898
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1901
    .line 1902
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    move-object/from16 v3, p1

    .line 1906
    .line 1907
    goto :goto_3b

    .line 1908
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1909
    .line 1910
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    throw v0

    .line 1914
    :cond_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    :goto_3a
    iput-object v10, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 1922
    .line 1923
    iput-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 1924
    .line 1925
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1926
    .line 1927
    invoke-interface {v2, v4}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    if-ne v3, v1, :cond_66

    .line 1932
    .line 1933
    goto :goto_3c

    .line 1934
    :cond_66
    :goto_3b
    check-cast v3, Ljava/lang/Boolean;

    .line 1935
    .line 1936
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    if-eqz v3, :cond_68

    .line 1941
    .line 1942
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    check-cast v3, Ljava/lang/Number;

    .line 1947
    .line 1948
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v6

    .line 1956
    invoke-static {v6}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v6

    .line 1960
    check-cast v6, Ljava/lang/Float;

    .line 1961
    .line 1962
    if-eqz v6, :cond_67

    .line 1963
    .line 1964
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    :cond_67
    new-instance v13, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;

    .line 1969
    .line 1970
    iget-object v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 1973
    .line 1974
    invoke-direct {v13, v3, v6, v9}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;-><init>(FLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 1975
    .line 1976
    .line 1977
    const/4 v14, 0x3

    .line 1978
    const/4 v15, 0x0

    .line 1979
    const/4 v11, 0x0

    .line 1980
    const/4 v12, 0x0

    .line 1981
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1982
    .line 1983
    .line 1984
    goto :goto_3a

    .line 1985
    :cond_68
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1986
    .line 1987
    :goto_3c
    return-object v1

    .line 1988
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    iget v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 1993
    .line 1994
    const/16 v2, 0x1b

    .line 1995
    .line 1996
    const/16 v6, 0x14

    .line 1997
    .line 1998
    if-eqz v0, :cond_6b

    .line 1999
    .line 2000
    if-eq v0, v5, :cond_6a

    .line 2001
    .line 2002
    if-eq v0, v7, :cond_69

    .line 2003
    .line 2004
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2005
    .line 2006
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    throw v0

    .line 2010
    :cond_69
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 2011
    .line 2012
    move-object v1, v0

    .line 2013
    check-cast v1, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 2014
    .line 2015
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2016
    .line 2017
    .line 2018
    goto/16 :goto_43

    .line 2019
    .line 2020
    :catchall_5
    move-exception v0

    .line 2021
    move-object v9, v1

    .line 2022
    :goto_3d
    move-object v1, v0

    .line 2023
    goto/16 :goto_44

    .line 2024
    .line 2025
    :cond_6a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_3f

    .line 2029
    :cond_6b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    sget-object v0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders;->inUse:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2033
    .line 2034
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 2035
    .line 2036
    sget-object v0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders;->inUse:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2037
    .line 2038
    new-instance v3, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 2039
    .line 2040
    invoke-direct {v3, v7, v9, v6}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v0, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    if-ne v0, v3, :cond_6c

    .line 2052
    .line 2053
    goto :goto_3e

    .line 2054
    :cond_6c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2055
    .line 2056
    :goto_3e
    if-ne v0, v1, :cond_6d

    .line 2057
    .line 2058
    goto/16 :goto_42

    .line 2059
    .line 2060
    :cond_6d
    :goto_3f
    sget-object v0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders;->inUse:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2061
    .line 2062
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v0, Landroid/content/Context;

    .line 2065
    .line 2066
    const-string v3, "context"

    .line 2067
    .line 2068
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    sget-object v3, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders;->inUse:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2072
    .line 2073
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v8

    .line 2077
    check-cast v8, Ljava/lang/Number;

    .line 2078
    .line 2079
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2080
    .line 2081
    .line 2082
    move-result v8

    .line 2083
    if-lt v8, v7, :cond_6e

    .line 2084
    .line 2085
    goto :goto_41

    .line 2086
    :cond_6e
    :try_start_b
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2087
    .line 2088
    invoke-static {v0}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->newCanvasDecoder(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 2096
    goto :goto_40

    .line 2097
    :catchall_6
    move-exception v0

    .line 2098
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2099
    .line 2100
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    :goto_40
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v8

    .line 2112
    if-eqz v8, :cond_6f

    .line 2113
    .line 2114
    move-object v0, v9

    .line 2115
    :cond_6f
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 2116
    .line 2117
    if-nez v0, :cond_70

    .line 2118
    .line 2119
    goto :goto_41

    .line 2120
    :cond_70
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v8

    .line 2124
    check-cast v8, Ljava/lang/Number;

    .line 2125
    .line 2126
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2127
    .line 2128
    .line 2129
    move-result v8

    .line 2130
    add-int/2addr v8, v5

    .line 2131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v8

    .line 2135
    invoke-interface {v3, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    new-instance v9, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 2139
    .line 2140
    new-instance v3, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 2141
    .line 2142
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;-><init>(I)V

    .line 2143
    .line 2144
    .line 2145
    invoke-direct {v9, v0, v3}, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;)V

    .line 2146
    .line 2147
    .line 2148
    :goto_41
    if-nez v9, :cond_71

    .line 2149
    .line 2150
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2151
    .line 2152
    goto :goto_42

    .line 2153
    :cond_71
    :try_start_c
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 2154
    .line 2155
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 2156
    .line 2157
    sget-object v3, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->mainHandler:Landroid/os/Handler;

    .line 2158
    .line 2159
    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2160
    .line 2161
    .line 2162
    iput-object v9, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 2163
    .line 2164
    iput v7, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 2165
    .line 2166
    invoke-static {v4}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 2170
    if-ne v0, v1, :cond_72

    .line 2171
    .line 2172
    :goto_42
    return-object v1

    .line 2173
    :cond_72
    move-object v1, v9

    .line 2174
    :goto_43
    :try_start_d
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2175
    .line 2176
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2177
    .line 2178
    .line 2179
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2180
    :catchall_7
    move-exception v0

    .line 2181
    goto/16 :goto_3d

    .line 2182
    .line 2183
    :goto_44
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 2184
    .line 2185
    check-cast v0, Lcom/openmusic/app/ui/player/Teardown;

    .line 2186
    .line 2187
    iput-boolean v5, v0, Lcom/openmusic/app/ui/player/Teardown;->disposed:Z

    .line 2188
    .line 2189
    new-instance v3, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 2190
    .line 2191
    invoke-direct {v3, v0, v2}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 2192
    .line 2193
    .line 2194
    iget-object v2, v9, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->returnSlot:Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 2195
    .line 2196
    const-string v0, "afterRelease"

    .line 2197
    .line 2198
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    iget-boolean v0, v9, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->closed:Z

    .line 2202
    .line 2203
    if-eqz v0, :cond_73

    .line 2204
    .line 2205
    goto :goto_46

    .line 2206
    :cond_73
    iput-boolean v5, v9, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->closed:Z

    .line 2207
    .line 2208
    :try_start_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2209
    .line 2210
    iget-object v0, v9, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2211
    .line 2212
    invoke-interface {v0}, Landroidx/media3/common/Player;->stop()V

    .line 2213
    .line 2214
    .line 2215
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2216
    .line 2217
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 2218
    .line 2219
    .line 2220
    goto :goto_45

    .line 2221
    :catchall_8
    move-exception v0

    .line 2222
    :try_start_f
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2223
    .line 2224
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 2229
    .line 2230
    .line 2231
    :goto_45
    invoke-virtual {v2}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;->invoke()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    iput-object v3, v9, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->pendingRelease:Lkotlin/jvm/functions/Function0;

    .line 2235
    .line 2236
    sget-object v0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders;->mainHandler:Landroid/os/Handler;

    .line 2237
    .line 2238
    new-instance v2, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 2239
    .line 2240
    invoke-direct {v2, v9, v6}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 2241
    .line 2242
    .line 2243
    const-wide/16 v5, 0x3e8

    .line 2244
    .line 2245
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2246
    .line 2247
    .line 2248
    :goto_46
    throw v1

    .line 2249
    :catchall_9
    move-exception v0

    .line 2250
    invoke-virtual {v2}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;->invoke()Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    throw v0

    .line 2254
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    iget v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 2259
    .line 2260
    if-eqz v1, :cond_75

    .line 2261
    .line 2262
    if-eq v1, v5, :cond_74

    .line 2263
    .line 2264
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2265
    .line 2266
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    throw v0

    .line 2270
    :cond_74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_47

    .line 2274
    :cond_75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 2278
    .line 2279
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 2280
    .line 2281
    new-instance v2, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;

    .line 2282
    .line 2283
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 2286
    .line 2287
    iget-object v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 2290
    .line 2291
    iget-object v7, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 2292
    .line 2293
    check-cast v7, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 2294
    .line 2295
    invoke-direct {v2, v8, v3, v6, v7}, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 2299
    .line 2300
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v1

    .line 2304
    if-ne v1, v0, :cond_76

    .line 2305
    .line 2306
    return-object v0

    .line 2307
    :cond_76
    :goto_47
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2308
    .line 2309
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2310
    .line 2311
    .line 2312
    throw v0

    .line 2313
    :pswitch_12
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 2314
    .line 2315
    check-cast v0, Landroid/content/Context;

    .line 2316
    .line 2317
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    iget v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 2322
    .line 2323
    if-eqz v2, :cond_78

    .line 2324
    .line 2325
    if-ne v2, v5, :cond_77

    .line 2326
    .line 2327
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    move-object/from16 v2, p1

    .line 2331
    .line 2332
    goto :goto_48

    .line 2333
    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2334
    .line 2335
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    throw v0

    .line 2339
    :cond_78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    iget-object v2, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 2343
    .line 2344
    check-cast v2, Landroidx/media3/session/MediaController;

    .line 2345
    .line 2346
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 2347
    .line 2348
    check-cast v3, Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 2349
    .line 2350
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 2351
    .line 2352
    invoke-static {v0, v2, v3, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->playDjMix(Landroid/content/Context;Landroidx/media3/session/MediaController;Lcom/openmusic/app/dj/KilexDj$Chip;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    if-ne v2, v1, :cond_79

    .line 2357
    .line 2358
    goto :goto_49

    .line 2359
    :cond_79
    :goto_48
    if-nez v2, :cond_7a

    .line 2360
    .line 2361
    iget-object v1, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 2362
    .line 2363
    check-cast v1, Ljava/lang/String;

    .line 2364
    .line 2365
    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2370
    .line 2371
    .line 2372
    :cond_7a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2373
    .line 2374
    :goto_49
    return-object v1

    .line 2375
    :pswitch_13
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$pending:Ljava/lang/Object;

    .line 2376
    .line 2377
    move-object v1, v0

    .line 2378
    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    .line 2379
    .line 2380
    iget-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2383
    .line 2384
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    iget v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 2389
    .line 2390
    if-eqz v6, :cond_7c

    .line 2391
    .line 2392
    if-ne v6, v5, :cond_7b

    .line 2393
    .line 2394
    :try_start_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 2395
    .line 2396
    .line 2397
    goto :goto_4a

    .line 2398
    :catchall_a
    move-exception v0

    .line 2399
    move-object v2, v0

    .line 2400
    goto :goto_4d

    .line 2401
    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2402
    .line 2403
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    throw v0

    .line 2407
    :cond_7c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    :try_start_11
    sget-object v3, Lcom/openmusic/app/widget/MediaWidgetPill;->ACTIONS:Ljava/util/List;

    .line 2411
    .line 2412
    iget-object v3, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$app:Ljava/lang/Object;

    .line 2413
    .line 2414
    check-cast v3, Landroid/content/Context;

    .line 2415
    .line 2416
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    iget-object v6, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->$ids:Ljava/lang/Object;

    .line 2420
    .line 2421
    check-cast v6, [I

    .line 2422
    .line 2423
    iput-object v0, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->L$0:Ljava/lang/Object;

    .line 2424
    .line 2425
    iput v5, v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;->label:I

    .line 2426
    .line 2427
    invoke-static {v3, v6, v4}, Lcom/google/crypto/tink/Registry$1;->access$render(Landroid/content/Context;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 2431
    if-ne v0, v2, :cond_7d

    .line 2432
    .line 2433
    goto :goto_4c

    .line 2434
    :cond_7d
    :goto_4a
    :try_start_12
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2435
    .line 2436
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 2437
    .line 2438
    .line 2439
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2440
    .line 2441
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 2442
    .line 2443
    .line 2444
    goto :goto_4b

    .line 2445
    :catchall_b
    move-exception v0

    .line 2446
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2447
    .line 2448
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    :goto_4b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2456
    .line 2457
    :goto_4c
    return-object v2

    .line 2458
    :goto_4d
    :try_start_13
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2459
    .line 2460
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 2461
    .line 2462
    .line 2463
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2464
    .line 2465
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 2466
    .line 2467
    .line 2468
    goto :goto_4e

    .line 2469
    :catchall_c
    move-exception v0

    .line 2470
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2471
    .line 2472
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    :goto_4e
    throw v2

    .line 2480
    nop

    .line 2481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
