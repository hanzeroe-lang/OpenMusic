.class final Lio/ktor/websocket/PingPongKt$ponger$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/websocket/PingPongKt;->ponger(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/channels/SendChannel;)Lkotlinx/coroutines/channels/SendChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.websocket.PingPongKt$ponger$1"
    f = "PingPong.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x76,
        0x20
    }
    m = "invokeSuspend"
    n = {
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "it",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-PingPongKt$ponger$1$1"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPingPong.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PingPong.kt\nio/ktor/websocket/PingPongKt$ponger$1\n+ 2 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt\n*L\n1#1,113:1\n156#2:114\n97#2,3:115\n157#2,2:118\n104#2:120\n100#2,3:121\n*S KotlinDebug\n*F\n+ 1 PingPong.kt\nio/ktor/websocket/PingPongKt$ponger$1\n*L\n30#1:114\n30#1:115,3\n30#1:118,2\n30#1:120\n30#1:121,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $channel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lio/ktor/websocket/Frame$Ping;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $outgoing:Lkotlinx/coroutines/channels/SendChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/SendChannel<",
            "Lio/ktor/websocket/Frame$Pong;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lio/ktor/websocket/Frame$Ping;",
            ">;",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "-",
            "Lio/ktor/websocket/Frame$Pong;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/websocket/PingPongKt$ponger$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/websocket/PingPongKt$ponger$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/websocket/PingPongKt$ponger$1;->$outgoing:Lkotlinx/coroutines/channels/SendChannel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lio/ktor/websocket/PingPongKt$ponger$1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/websocket/PingPongKt$ponger$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/websocket/PingPongKt$ponger$1;->$outgoing:Lkotlinx/coroutines/channels/SendChannel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/ktor/websocket/PingPongKt$ponger$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/ktor/websocket/PingPongKt$ponger$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/ktor/websocket/PingPongKt$ponger$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/websocket/PingPongKt$ponger$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/websocket/PingPongKt$ponger$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget v2, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$2:I

    .line 19
    .line 20
    iget v7, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$1:I

    .line 21
    .line 22
    iget v8, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$0:I

    .line 23
    .line 24
    iget-object v9, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$6:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lio/ktor/websocket/Frame$Ping;

    .line 27
    .line 28
    iget-object v9, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$4:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 31
    .line 32
    iget-object v10, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$3:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 35
    .line 36
    iget-object v11, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 39
    .line 40
    iget-object v12, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v12, Lkotlinx/coroutines/channels/SendChannel;

    .line 43
    .line 44
    iget-object v13, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v5, v13

    .line 52
    move v13, v2

    .line 53
    move-object v2, v12

    .line 54
    move v12, v7

    .line 55
    move-object v7, v9

    .line 56
    move-object v9, v10

    .line 57
    move v10, v8

    .line 58
    move-object v8, v11

    .line 59
    move-object v11, v5

    .line 60
    const/4 v5, 0x0

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v2, v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    iget v2, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$2:I

    .line 76
    .line 77
    iget v7, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$1:I

    .line 78
    .line 79
    iget v8, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$0:I

    .line 80
    .line 81
    iget-object v9, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$4:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 84
    .line 85
    iget-object v10, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$3:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 88
    .line 89
    iget-object v11, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 92
    .line 93
    iget-object v12, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Lkotlinx/coroutines/channels/SendChannel;

    .line 96
    .line 97
    iget-object v13, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 100
    .line 101
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v14, p1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :try_start_2
    iget-object v11, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    .line 111
    .line 112
    iget-object v2, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->$outgoing:Lkotlinx/coroutines/channels/SendChannel;
    :try_end_2
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    :try_start_3
    invoke-interface {v11}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 115
    .line 116
    .line 117
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    move-object v8, v11

    .line 119
    move-object v9, v8

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    :goto_0
    :try_start_4
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    iput-object v14, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v2, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v8, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$2:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    iput-object v14, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$3:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$4:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v6, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$5:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v6, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$6:Ljava/lang/Object;

    .line 144
    .line 145
    iput v10, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$0:I

    .line 146
    .line 147
    iput v12, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$1:I

    .line 148
    .line 149
    iput v13, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$2:I

    .line 150
    .line 151
    iput v3, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->label:I

    .line 152
    .line 153
    invoke-interface {v7, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    if-ne v14, v0, :cond_3

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move/from16 v16, v12

    .line 161
    .line 162
    move-object v12, v2

    .line 163
    move v2, v13

    .line 164
    move-object v13, v11

    .line 165
    move-object v11, v8

    .line 166
    move v8, v10

    .line 167
    move-object v10, v9

    .line 168
    move-object v9, v7

    .line 169
    move/from16 v7, v16

    .line 170
    .line 171
    :goto_1
    :try_start_5
    check-cast v14, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_5

    .line 178
    .line 179
    invoke-interface {v9}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    move-object v15, v14

    .line 184
    check-cast v15, Lio/ktor/websocket/Frame$Ping;

    .line 185
    .line 186
    invoke-static {}, Lio/ktor/websocket/DefaultWebSocketSessionKt;->getLOGGER()Lorg/slf4j/Logger;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v5, "Received ping message, sending pong message"

    .line 191
    .line 192
    invoke-interface {v3, v5}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lio/ktor/websocket/Frame$Pong;

    .line 196
    .line 197
    invoke-virtual {v15}, Lio/ktor/websocket/Frame;->getData()[B

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-direct {v3, v5, v6, v4, v6}, Lio/ktor/websocket/Frame$Pong;-><init>([BLkotlinx/coroutines/DisposableHandle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iput-object v5, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v12, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v11, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$2:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iput-object v5, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$3:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v9, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$4:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iput-object v5, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$5:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v5, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->L$6:Ljava/lang/Object;

    .line 233
    .line 234
    iput v8, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$0:I

    .line 235
    .line 236
    iput v7, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$1:I

    .line 237
    .line 238
    iput v2, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$2:I

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    iput v5, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->I$3:I

    .line 242
    .line 243
    iput v4, v1, Lio/ktor/websocket/PingPongKt$ponger$1;->label:I

    .line 244
    .line 245
    invoke-interface {v12, v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-ne v3, v0, :cond_4

    .line 250
    .line 251
    :goto_2
    return-object v0

    .line 252
    :cond_4
    move-object/from16 v16, v13

    .line 253
    .line 254
    move v13, v2

    .line 255
    move-object v2, v12

    .line 256
    move v12, v7

    .line 257
    move-object v7, v9

    .line 258
    move-object v9, v10

    .line 259
    move v10, v8

    .line 260
    move-object v8, v11

    .line 261
    move-object/from16 v11, v16

    .line 262
    .line 263
    :goto_3
    const/4 v3, 0x1

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 267
    .line 268
    :try_start_6
    invoke-static {v11, v6}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_6 .. :try_end_6} :catch_0

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object v2, v0

    .line 274
    move-object v11, v8

    .line 275
    :goto_4
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    :try_start_8
    invoke-static {v11, v2}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v0
    :try_end_8
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_8 .. :try_end_8} :catch_0

    .line 281
    :catch_0
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0
.end method
