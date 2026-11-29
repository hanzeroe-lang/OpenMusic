.class public final Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u0002H\n\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "R",
        "Lkotlinx/coroutines/CoroutineScope;",
        "io/ktor/client/statement/HttpStatement$body$4$1"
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
    c = "io.ktor.client.plugins.websocket.BuildersKt$webSocket$$inlined$body$1"
    f = "builders.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xfd,
        0x108,
        0x10a,
        0x10a
    }
    m = "invokeSuspend"
    n = {
        "$this$body$iv",
        "$i$f$body",
        "result",
        "$completion",
        "it",
        "$i$a$-body-BuildersKt$webSocket$2",
        "result",
        "$completion",
        "it",
        "$i$a$-body-BuildersKt$webSocket$2",
        "result",
        "$completion",
        "it",
        "$i$a$-body-BuildersKt$webSocket$2"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHttpStatement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpStatement.kt\nio/ktor/client/statement/HttpStatement$body$4$1\n+ 2 HttpClientCall.kt\nio/ktor/client/call/HttpClientCallKt\n+ 3 Type.kt\nio/ktor/util/reflect/TypeKt\n+ 4 builders.kt\nio/ktor/client/plugins/websocket/BuildersKt\n*L\n1#1,252:1\n162#2:253\n69#3:254\n84#3,8:255\n113#4,7:263\n*S KotlinDebug\n*F\n+ 1 HttpStatement.kt\nio/ktor/client/statement/HttpStatement$body$4$1\n*L\n171#1:253\n171#1:254\n171#1:255,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $block$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $response:Lio/ktor/client/statement/HttpResponse;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->$response:Lio/ktor/client/statement/HttpResponse;

    .line 2
    .line 3
    iput-object p3, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->$block$inlined:Lkotlin/jvm/functions/Function2;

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
    new-instance p1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->$response:Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->$block$inlined:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p1, v0, p2, v1}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;-><init>(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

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

    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v6, :cond_3

    .line 16
    .line 17
    if-eq v1, v5, :cond_2

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_0
    iget-object v0, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$3:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Throwable;

    .line 34
    .line 35
    iget-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 38
    .line 39
    iget-object v2, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 42
    .line 43
    iget-object v2, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 55
    .line 56
    iget-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    iget-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    iget v2, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->I$0:I

    .line 70
    .line 71
    iget-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 74
    .line 75
    iget-object v5, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 78
    .line 79
    iget-object v8, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 82
    .line 83
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->$response:Lio/ktor/client/statement/HttpResponse;

    .line 102
    .line 103
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-class v8, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 108
    .line 109
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :try_start_1
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 114
    .line 115
    .line 116
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    goto :goto_0

    .line 118
    :catchall_1
    move-object v8, v7

    .line 119
    :goto_0
    new-instance v10, Lio/ktor/util/reflect/TypeInfo;

    .line 120
    .line 121
    invoke-direct {v10, v9, v8}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->I$0:I

    .line 131
    .line 132
    iput v6, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->label:I

    .line 133
    .line 134
    invoke-virtual {v1, v10, p0}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_5

    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_5
    :goto_1
    if-eqz p1, :cond_9

    .line 143
    .line 144
    move-object v8, p1

    .line 145
    check-cast v8, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 146
    .line 147
    :try_start_2
    iget-object p1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->$block$inlined:Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v8, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$2:Ljava/lang/Object;

    .line 162
    .line 163
    iput v2, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->I$0:I

    .line 164
    .line 165
    iput v5, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->label:I

    .line 166
    .line 167
    const/4 v1, 0x6

    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v8, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const/4 v1, 0x7

    .line 176
    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 177
    .line 178
    .line 179
    if-ne p1, v0, :cond_6

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move-object v5, p0

    .line 183
    move-object v1, v8

    .line 184
    :goto_2
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput v2, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->I$0:I

    .line 199
    .line 200
    iput v4, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->label:I

    .line 201
    .line 202
    invoke-static {v1, v7, p0, v6, v7}, Lio/ktor/websocket/WebSocketSessionKt;->close$default(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_7

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    move-object v0, v1

    .line 210
    :goto_3
    invoke-virtual {v0}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->getIncoming()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, v7, v6, v7}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    :catchall_2
    move-exception p1

    .line 221
    move-object v5, p0

    .line 222
    move-object v1, v8

    .line 223
    :goto_4
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iput-object v4, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$0:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iput-object v4, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->L$3:Ljava/lang/Object;

    .line 238
    .line 239
    iput v2, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->I$0:I

    .line 240
    .line 241
    iput v3, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$$inlined$body$1;->label:I

    .line 242
    .line 243
    invoke-static {v1, v7, p0, v6, v7}, Lio/ktor/websocket/WebSocketSessionKt;->close$default(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v0, :cond_8

    .line 248
    .line 249
    :goto_5
    return-object v0

    .line 250
    :cond_8
    move-object v0, p1

    .line 251
    :goto_6
    invoke-virtual {v1}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->getIncoming()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1, v7, v6, v7}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 260
    .line 261
    const-string/jumbo v0, "null cannot be cast to non-null type io.ktor.client.plugins.websocket.DefaultClientWebSocketSession"

    .line 262
    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1
.end method
