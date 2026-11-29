.class final Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/WebSocket$Factory;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Lio/ktor/client/plugins/websocket/WebSockets;)V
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
    c = "io.ktor.client.engine.okhttp.OkHttpWebsocketSession$writeJob$1"
    f = "OkHttpWebsocketSession.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x4c,
        0x50
    }
    m = "invokeSuspend"
    n = {
        "websocket",
        "closeReason"
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $engineRequest:Lokhttp3/Request;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;


# direct methods
.method public constructor <init>(Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;",
            "Lokhttp3/Request;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->this$0:Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->$engineRequest:Lokhttp3/Request;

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
    new-instance p1, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->this$0:Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->$engineRequest:Lokhttp3/Request;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;-><init>(Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18
    .line 19
    iget-object v3, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lio/ktor/websocket/CloseReason;

    .line 22
    .line 23
    iget-object v4, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lokhttp3/WebSocket;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lokhttp3/Request;

    .line 45
    .line 46
    iget-object v3, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lokhttp3/WebSocket$Factory;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->this$0:Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;

    .line 58
    .line 59
    invoke-static {p1}, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;->access$getWebSocketFactory$p(Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;)Lokhttp3/WebSocket$Factory;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->$engineRequest:Lokhttp3/Request;

    .line 64
    .line 65
    iget-object v4, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->this$0:Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;

    .line 66
    .line 67
    invoke-static {v4}, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;->access$getSelf$p(Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;)Lkotlinx/coroutines/CompletableDeferred;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object p1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->label:I

    .line 76
    .line 77
    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v0, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v8, v3

    .line 85
    move-object v3, p1

    .line 86
    move-object p1, v8

    .line 87
    :goto_0
    check-cast p1, Lokhttp3/WebSocketListener;

    .line 88
    .line 89
    invoke-interface {v3, v1, p1}, Lokhttp3/WebSocket$Factory;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {}, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSessionKt;->access$getDEFAULT_CLOSE_REASON_ERROR$p()Lio/ktor/websocket/CloseReason;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :try_start_1
    iget-object p1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->this$0:Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;

    .line 98
    .line 99
    invoke-static {p1}, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;->access$get_outgoing$p(Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession;)Lkotlinx/coroutines/channels/Channel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v1, p1

    .line 108
    :goto_1
    iput-object v4, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v3, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v1, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    iput v2, p0, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSession$writeJob$1;->label:I

    .line 115
    .line 116
    invoke-interface {v1, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_4

    .line 121
    .line 122
    :goto_2
    return-object v0

    .line 123
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lio/ktor/websocket/Frame;

    .line 136
    .line 137
    instance-of v5, p1, Lio/ktor/websocket/Frame$Binary;

    .line 138
    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    sget-object v5, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 142
    .line 143
    invoke-virtual {p1}, Lio/ktor/websocket/Frame;->getData()[B

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {p1}, Lio/ktor/websocket/Frame;->getData()[B

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    array-length p1, p1

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-virtual {v5, v6, v7, p1}, Lokio/ByteString$Companion;->of([BII)Lokio/ByteString;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v4, p1}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    instance-of v5, p1, Lio/ktor/websocket/Frame$Text;

    .line 162
    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    new-instance v5, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Lio/ktor/websocket/Frame;->getData()[B

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 172
    .line 173
    invoke-direct {v5, p1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4, v5}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    instance-of v0, p1, Lio/ktor/websocket/Frame$Close;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    check-cast p1, Lio/ktor/websocket/Frame$Close;

    .line 185
    .line 186
    invoke-static {p1}, Lio/ktor/websocket/FrameCommonKt;->readReason(Lio/ktor/websocket/Frame$Close;)Lio/ktor/websocket/CloseReason;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lio/ktor/client/engine/okhttp/OkHttpWebsocketSessionKt;->access$isReserved(Lio/ktor/websocket/CloseReason;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    move-object v3, p1

    .line 200
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    :try_start_2
    invoke-virtual {v3}, Lio/ktor/websocket/CloseReason;->getCode()S

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v3}, Lio/ktor/websocket/CloseReason;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v4, v0, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :catchall_1
    move-exception p1

    .line 215
    invoke-interface {v4}, Lokhttp3/WebSocket;->cancel()V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_8
    :try_start_3
    new-instance v0, Lio/ktor/client/engine/okhttp/UnsupportedFrameTypeException;

    .line 220
    .line 221
    invoke-direct {v0, p1}, Lio/ktor/client/engine/okhttp/UnsupportedFrameTypeException;-><init>(Lio/ktor/websocket/Frame;)V

    .line 222
    .line 223
    .line 224
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    :cond_9
    :try_start_4
    invoke-virtual {v3}, Lio/ktor/websocket/CloseReason;->getCode()S

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {v3}, Lio/ktor/websocket/CloseReason;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v4, p1, v0}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :catchall_2
    move-exception p1

    .line 240
    invoke-interface {v4}, Lokhttp3/WebSocket;->cancel()V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Lio/ktor/websocket/CloseReason;->getCode()S

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v3}, Lio/ktor/websocket/CloseReason;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v4, v0, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :catchall_3
    move-exception p1

    .line 257
    invoke-interface {v4}, Lokhttp3/WebSocket;->cancel()V

    .line 258
    .line 259
    .line 260
    throw p1
.end method
