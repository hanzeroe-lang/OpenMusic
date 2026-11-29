.class public final Lcom/my/kizzy/gateway/DiscordWebSocket;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final CLOSE_TIMEOUT:J

.field public static final INITIAL_RECONNECT_DELAY:J

.field public static final MAX_RECONNECT_DELAY:J

.field public static final SESSION_WAIT_TIMEOUT:J

.field public static final STALE_GRACE:J


# instance fields
.field public volatile awaitingAck:Z

.field public final client:Lio/ktor/client/HttpClient;

.field public volatile closed:Z

.field public connectionLoop:Lkotlinx/coroutines/Job;

.field public final coroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public volatile deliveredPresence:Lcom/my/kizzy/gateway/entities/presence/Presence;

.field public final gatewayUrl:Ljava/lang/String;

.field public heartbeatInterval:J

.field public heartbeatJob:Lkotlinx/coroutines/Job;

.field public volatile immediateRetry:Z

.field public final json:Lkotlinx/serialization/json/Json;

.field public volatile lastAckAt:J

.field public volatile lastPresence:Lcom/my/kizzy/gateway/entities/presence/Presence;

.field public final logger:Ljava/util/logging/Logger;

.field public final loopLock:Ljava/lang/Object;

.field public resumeGatewayUrl:Ljava/lang/String;

.field public final retrySignal:Lkotlinx/coroutines/channels/Channel;

.field public sequence:I

.field public sessionId:Ljava/lang/String;

.field public final sessionReady:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final supervisor:Lkotlinx/coroutines/CompletableJob;

.field public final token:Ljava/lang/String;

.field public websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sput-wide v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->INITIAL_RECONNECT_DELAY:J

    .line 11
    .line 12
    const/16 v1, 0x3c

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sput-wide v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->MAX_RECONNECT_DELAY:J

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sput-wide v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->STALE_GRACE:J

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sput-wide v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->SESSION_WAIT_TIMEOUT:J

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->CLOSE_TIMEOUT:J

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "token"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "os"

    .line 10
    .line 11
    .line 12
    const-string v2, "Android"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "browser"

    .line 18
    .line 19
    const-string v2, "Discord Android"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "device"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->token:Ljava/lang/String;

    .line 33
    .line 34
    const-class p1, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 45
    .line 46
    const-string/jumbo p1, "wss://gateway.discord.gg/?v=9&encoding=json"

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->gatewayUrl:Ljava/lang/String;

    .line 50
    .line 51
    new-instance p1, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 52
    .line 53
    const/16 v0, 0x1b

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lio/ktor/client/HttpClientJvmKt;->HttpClient(Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->client:Lio/ktor/client/HttpClient;

    .line 63
    .line 64
    new-instance p1, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    const/16 v0, 0x1c

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {v0, p1, v1, v0}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->json:Lkotlinx/serialization/json/Json;

    .line 78
    .line 79
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->supervisor:Lkotlinx/coroutines/CompletableJob;

    .line 84
    .line 85
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    new-instance p1, Ljava/lang/Object;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->loopLock:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 109
    .line 110
    const/4 p1, -0x1

    .line 111
    const/4 v1, 0x6

    .line 112
    invoke-static {p1, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->retrySignal:Lkotlinx/coroutines/channels/Channel;

    .line 117
    .line 118
    return-void
.end method

.method public static final access$onMessage(Lcom/my/kizzy/gateway/DiscordWebSocket;Lcom/my/kizzy/gateway/entities/Payload;Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/my/kizzy/gateway/entities/Payload;->getOp()Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/my/kizzy/gateway/entities/Payload;->getS()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/my/kizzy/gateway/entities/Payload;->getT()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v5, "Gateway received: op="

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", seq="

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", event="

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/my/kizzy/gateway/entities/Payload;->getS()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sequence:I

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/my/kizzy/gateway/entities/Payload;->getOp()Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v1, Lcom/my/kizzy/gateway/DiscordWebSocket$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aget v0, v1, v0

    .line 75
    .line 76
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/my/kizzy/gateway/DiscordWebSocket;->handleHello(Lcom/my/kizzy/gateway/entities/Payload;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p0, p1, :cond_2

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/my/kizzy/gateway/DiscordWebSocket;->handleInvalidSession(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p0, p1, :cond_3

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_2
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->immediateRetry:Z

    .line 111
    .line 112
    const-string p1, "gateway asked us to reconnect"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/my/kizzy/gateway/DiscordWebSocket;->dropSocket(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_3
    const/4 p1, 0x0

    .line 120
    iput-boolean p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->awaitingAck:Z

    .line 121
    .line 122
    invoke-static {}, Lcom/my/kizzy/gateway/DiscordWebSocketKt;->elapsedRealtimeMs()J

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    iput-wide p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->lastAckAt:J

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/my/kizzy/gateway/DiscordWebSocket;->sendHeartBeat(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p0, p1, :cond_4

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_5
    iget-object p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 145
    .line 146
    const-string v0, "<this>"

    .line 147
    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/my/kizzy/gateway/entities/Payload;->getT()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "READY"

    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->json:Lkotlinx/serialization/json/Json;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/my/kizzy/gateway/entities/Payload;->getD()Lkotlinx/serialization/json/JsonElement;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 177
    .line 178
    .line 179
    sget-object v1, Lcom/my/kizzy/gateway/entities/Ready;->Companion:Lcom/my/kizzy/gateway/entities/Ready$Companion;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/my/kizzy/gateway/entities/Ready$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 186
    .line 187
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/my/kizzy/gateway/entities/Ready;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/my/kizzy/gateway/entities/Ready;->getSessionId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionId:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/my/kizzy/gateway/entities/Ready;->getResumeGatewayUrl()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v0, "/?v=9&encoding=json"

    .line 204
    .line 205
    invoke-static {p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->resumeGatewayUrl:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionId:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v2, "Gateway READY: resume_gateway_url updated to "

    .line 216
    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p1, ", session_id updated to "

    .line 224
    .line 225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->onSessionReady()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    const-string p1, "RESUMED"

    .line 243
    .line 244
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_6

    .line 249
    .line 250
    const-string p1, "Gateway: Session Resumed"

    .line 251
    .line 252
    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->onSessionReady()V

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final access$runConnectionLoop(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v9, :cond_4

    .line 46
    .line 47
    if-eq v4, v8, :cond_3

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget-wide v11, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->J$0:J

    .line 54
    .line 55
    iget-object v4, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget v4, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->I$0:I

    .line 73
    .line 74
    iget-wide v11, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->J$0:J

    .line 75
    .line 76
    iget-object v13, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v13, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 79
    .line 80
    iget-object v13, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v13, Ljava/lang/String;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_d

    .line 91
    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :catch_1
    move-exception v0

    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_3
    iget v4, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->I$0:I

    .line 99
    .line 100
    iget-wide v11, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->J$0:J

    .line 101
    .line 102
    iget-object v13, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v13, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 105
    .line 106
    iget-object v14, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Ljava/lang/String;

    .line 109
    .line 110
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :catch_2
    move-exception v0

    .line 116
    move-object v13, v14

    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_4
    iget v4, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->I$0:I

    .line 120
    .line 121
    iget-wide v11, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->J$0:J

    .line 122
    .line 123
    iget-object v13, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v13, Ljava/lang/String;

    .line 126
    .line 127
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-wide v11, Lcom/my/kizzy/gateway/DiscordWebSocket;->INITIAL_RECONNECT_DELAY:J

    .line 135
    .line 136
    invoke-static {v11, v12}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    :goto_1
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_f

    .line 149
    .line 150
    iget-boolean v0, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->closed:Z

    .line 151
    .line 152
    if-nez v0, :cond_f

    .line 153
    .line 154
    iget-object v0, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->resumeGatewayUrl:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    iget-object v0, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->gatewayUrl:Ljava/lang/String;

    .line 159
    .line 160
    :cond_6
    move-object v13, v0

    .line 161
    :try_start_3
    iget-object v0, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v14, "Connecting to Discord Gateway at "

    .line 169
    .line 170
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->client:Lio/ktor/client/HttpClient;

    .line 184
    .line 185
    new-instance v4, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 186
    .line 187
    const/16 v14, 0x1d

    .line 188
    .line 189
    invoke-direct {v4, v14}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    iput-object v14, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v10, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$1:Ljava/lang/Object;

    .line 199
    .line 200
    iput-wide v11, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->J$0:J

    .line 201
    .line 202
    iput v5, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->I$0:I

    .line 203
    .line 204
    iput v9, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->label:I

    .line 205
    .line 206
    invoke-static {v0, v13, v4, v2}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession(Lio/ktor/client/HttpClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    if-ne v0, v3, :cond_7

    .line 211
    .line 212
    goto/16 :goto_e

    .line 213
    .line 214
    :cond_7
    move v4, v5

    .line 215
    :goto_2
    :try_start_4
    check-cast v0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 216
    .line 217
    iput-object v0, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    .line 219
    :try_start_5
    sget-wide v14, Lcom/my/kizzy/gateway/DiscordWebSocket;->INITIAL_RECONNECT_DELAY:J

    .line 220
    .line 221
    invoke-static {v14, v15}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    iget-object v4, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 226
    .line 227
    const-string v14, "Successfully connected to Discord Gateway."

    .line 228
    .line 229
    invoke-virtual {v4, v14}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->getIncoming()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v14, Lcom/openmusic/app/playback/PartySync$start$1$2;

    .line 241
    .line 242
    const/4 v15, 0x7

    .line 243
    invoke-direct {v14, v1, v15}, Lcom/openmusic/app/playback/PartySync$start$1$2;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    iput-object v15, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v0, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$1:Ljava/lang/Object;

    .line 253
    .line 254
    iput-wide v11, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->J$0:J

    .line 255
    .line 256
    iput v9, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->I$0:I

    .line 257
    .line 258
    iput v8, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->label:I

    .line 259
    .line 260
    invoke-interface {v4, v14, v2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 264
    if-ne v4, v3, :cond_8

    .line 265
    .line 266
    goto/16 :goto_e

    .line 267
    .line 268
    :cond_8
    move v4, v9

    .line 269
    move-object v14, v13

    .line 270
    move-object v13, v0

    .line 271
    :goto_3
    :try_start_6
    invoke-virtual {v13}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->getCloseReason()Lkotlinx/coroutines/Deferred;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    iput-object v15, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$0:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    iput-object v13, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$1:Ljava/lang/Object;

    .line 286
    .line 287
    iput-wide v11, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->J$0:J

    .line 288
    .line 289
    iput v4, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->I$0:I

    .line 290
    .line 291
    iput v7, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->label:I

    .line 292
    .line 293
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 297
    if-ne v0, v3, :cond_9

    .line 298
    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :cond_9
    move-object v13, v14

    .line 302
    :goto_4
    :try_start_7
    check-cast v0, Lio/ktor/websocket/CloseReason;

    .line 303
    .line 304
    iget-object v14, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    invoke-virtual {v0}, Lio/ktor/websocket/CloseReason;->getCode()S

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxShort(S)Ljava/lang/Short;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    goto :goto_5

    .line 317
    :cond_a
    move-object v15, v10

    .line 318
    :goto_5
    if-eqz v0, :cond_b

    .line 319
    .line 320
    invoke-virtual {v0}, Lio/ktor/websocket/CloseReason;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_6

    .line 325
    :cond_b
    move-object v0, v10

    .line 326
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v9, "Gateway closed with code: "

    .line 332
    .line 333
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v9, ", reason: "

    .line 340
    .line 341
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v14, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 352
    .line 353
    .line 354
    :goto_7
    invoke-virtual {v1}, Lcom/my/kizzy/gateway/DiscordWebSocket;->teardownSocket()V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :catch_3
    move-exception v0

    .line 359
    const/4 v4, 0x1

    .line 360
    goto :goto_8

    .line 361
    :catch_4
    move-exception v0

    .line 362
    move v4, v5

    .line 363
    :goto_8
    :try_start_8
    iget-object v7, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v9, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v14, "Gateway connection error: "

    .line 375
    .line 376
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :goto_9
    iget-boolean v0, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->closed:Z

    .line 391
    .line 392
    if-nez v0, :cond_f

    .line 393
    .line 394
    if-nez v4, :cond_c

    .line 395
    .line 396
    iput-object v10, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->resumeGatewayUrl:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v10, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionId:Ljava/lang/String;

    .line 399
    .line 400
    iput v5, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->sequence:I

    .line 401
    .line 402
    :cond_c
    iget-boolean v0, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->immediateRetry:Z

    .line 403
    .line 404
    if-eqz v0, :cond_d

    .line 405
    .line 406
    iput-boolean v5, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->immediateRetry:Z

    .line 407
    .line 408
    :goto_a
    const/4 v7, 0x3

    .line 409
    const/4 v9, 0x1

    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_d
    iget-object v0, v1, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 413
    .line 414
    new-instance v7, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v9, "Gateway: reconnecting in "

    .line 417
    .line 418
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v9, "ms"

    .line 425
    .line 426
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lcom/my/kizzy/gateway/DiscordWebSocket$connect$1$1;

    .line 437
    .line 438
    const/4 v7, 0x1

    .line 439
    invoke-direct {v0, v1, v10, v7}, Lcom/my/kizzy/gateway/DiscordWebSocket$connect$1$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/Continuation;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    iput-object v7, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$0:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v10, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->L$1:Ljava/lang/Object;

    .line 449
    .line 450
    iput-wide v11, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->J$0:J

    .line 451
    .line 452
    iput v4, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->I$0:I

    .line 453
    .line 454
    iput v6, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$1;->label:I

    .line 455
    .line 456
    invoke-static {v11, v12, v0, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-ne v0, v3, :cond_e

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_e
    :goto_b
    int-to-long v13, v8

    .line 464
    mul-long/2addr v11, v13

    .line 465
    sget-wide v13, Lcom/my/kizzy/gateway/DiscordWebSocket;->MAX_RECONNECT_DELAY:J

    .line 466
    .line 467
    invoke-static {v13, v14}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v13

    .line 471
    invoke-static {v11, v12, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v11

    .line 475
    goto :goto_a

    .line 476
    :goto_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 477
    :goto_d
    invoke-virtual {v1}, Lcom/my/kizzy/gateway/DiscordWebSocket;->teardownSocket()V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    :goto_e
    return-object v3
.end method


# virtual methods
.method public final connect()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->loopLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->connectionLoop:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 21
    .line 22
    const-string v2, "Gateway connection loop already running."

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object v2, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_1
    new-instance v5, Lcom/my/kizzy/gateway/DiscordWebSocket$connect$1$1;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v5, p0, v0, v2}, Lcom/my/kizzy/gateway/DiscordWebSocket$connect$1$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/Continuation;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v2, p0

    .line 44
    :try_start_2
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v2, Lcom/my/kizzy/gateway/DiscordWebSocket;->connectionLoop:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :goto_0
    monitor-exit v1

    .line 56
    throw v0
.end method

.method public final dropSocket(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Gateway: dropping socket ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleHello(Lcom/my/kizzy/gateway/entities/Payload;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/my/kizzy/gateway/entities/Payload;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->json:Lkotlinx/serialization/json/Json;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/my/kizzy/gateway/entities/Payload;->getD()Lkotlinx/serialization/json/JsonElement;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 71
    .line 72
    .line 73
    sget-object v5, Lcom/my/kizzy/gateway/entities/Heartbeat;->Companion:Lcom/my/kizzy/gateway/entities/Heartbeat$Companion;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/my/kizzy/gateway/entities/Heartbeat$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 80
    .line 81
    invoke-virtual {p2, v5, v2}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/my/kizzy/gateway/entities/Heartbeat;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/my/kizzy/gateway/entities/Heartbeat;->getHeartbeatInterval()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    iput-wide v5, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->heartbeatInterval:J

    .line 92
    .line 93
    iget-object p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v7, "Gateway: Setting heartbeatInterval="

    .line 98
    .line 99
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p2, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sequence:I

    .line 113
    .line 114
    if-lez p2, :cond_5

    .line 115
    .line 116
    iget-object p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionId:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;->label:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->sendResume(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleHello$1;->label:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->sendIdentify(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_6

    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :cond_6
    :goto_4
    iget-wide v7, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->heartbeatInterval:J

    .line 158
    .line 159
    iget-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->heartbeatJob:Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-static {p1, v9, v4, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    const/4 p1, 0x0

    .line 168
    iput-boolean p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->awaitingAck:Z

    .line 169
    .line 170
    invoke-static {}, Lcom/my/kizzy/gateway/DiscordWebSocketKt;->elapsedRealtimeMs()J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    iput-wide p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->lastAckAt:J

    .line 175
    .line 176
    new-instance v3, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 177
    .line 178
    const/16 v10, 0x8

    .line 179
    .line 180
    move-object v6, p0

    .line 181
    move-object v5, v3

    .line 182
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x3

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v1, 0x0

    .line 188
    const/4 v2, 0x0

    .line 189
    move-object v0, p0

    .line 190
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->heartbeatJob:Lkotlinx/coroutines/Job;

    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method

.method public final handleInvalidSession(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/my/kizzy/gateway/DiscordWebSocket$handleInvalidSession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleInvalidSession$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleInvalidSession$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleInvalidSession$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleInvalidSession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/my/kizzy/gateway/DiscordWebSocket$handleInvalidSession$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleInvalidSession$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleInvalidSession$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 61
    .line 62
    const-string v2, "Gateway: Handling Invalid Session. Sending Identify after 150ms"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->resumeGatewayUrl:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionId:Ljava/lang/String;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sequence:I

    .line 74
    .line 75
    iput v4, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleInvalidSession$1;->label:I

    .line 76
    .line 77
    const-wide/16 v4, 0x96

    .line 78
    .line 79
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iput v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$handleInvalidSession$1;->label:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->sendIdentify(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method

.method public final isStale()Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->heartbeatInterval:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-lez v4, :cond_1

    .line 9
    .line 10
    iget-wide v6, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->lastAckAt:J

    .line 11
    .line 12
    cmp-long v2, v6, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/my/kizzy/gateway/DiscordWebSocketKt;->elapsedRealtimeMs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v6, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->lastAckAt:J

    .line 22
    .line 23
    sub-long/2addr v2, v6

    .line 24
    sget-wide v6, Lcom/my/kizzy/gateway/DiscordWebSocket;->STALE_GRACE:J

    .line 25
    .line 26
    invoke-static {v6, v7}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    add-long/2addr v6, v0

    .line 31
    cmp-long v0, v2, v6

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    return v5
.end method

.method public final onSessionReady()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/my/kizzy/gateway/DiscordWebSocketKt;->elapsedRealtimeMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->lastAckAt:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->lastPresence:Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x16

    .line 23
    .line 24
    invoke-direct {v4, p0, v0, v1, v2}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final sendActivity(Lcom/my/kizzy/gateway/entities/presence/Presence;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->lastPresence:Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 74
    .line 75
    iget-boolean p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->closed:Z

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    iget-object p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->isStale()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    const-string/jumbo p2, "stale before a presence push"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lcom/my/kizzy/gateway/DiscordWebSocket;->dropSocket(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->connect()V

    .line 109
    .line 110
    .line 111
    iget-boolean p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->closed:Z

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget-object p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->retrySignal:Lkotlinx/coroutines/channels/Channel;

    .line 117
    .line 118
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-interface {p2, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-wide v5, Lcom/my/kizzy/gateway/DiscordWebSocket;->SESSION_WAIT_TIMEOUT:J

    .line 124
    .line 125
    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    new-instance p2, Lcom/my/kizzy/gateway/DiscordWebSocket$connect$1$1;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v7, 0x2

    .line 133
    invoke-direct {p2, p0, v2, v7}, Lcom/my/kizzy/gateway/DiscordWebSocket$connect$1$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->label:I

    .line 139
    .line 140
    invoke-static {v5, v6, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 148
    .line 149
    if-nez p2, :cond_8

    .line 150
    .line 151
    iget-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 152
    .line 153
    const-string p2, "Gateway: no session for presence push; it will be replayed on reconnect"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendActivity$1;->label:I

    .line 174
    .line 175
    invoke-virtual {p0, p1, v0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->sendPresence(Lcom/my/kizzy/gateway/entities/presence/Presence;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_9

    .line 180
    .line 181
    :goto_3
    return-object v1

    .line 182
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method

.method public final sendHeartBeat(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v7, Lcom/my/kizzy/gateway/entities/op/OpCode;->HEARTBEAT:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 75
    .line 76
    iget p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sequence:I

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "Gateway: Sending "

    .line 81
    .line 82
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, " with seq: "

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sequence:I

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    const-string p1, "null"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_1
    iget-object v4, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    :goto_2
    move-object v11, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/4 v4, 0x0

    .line 129
    goto :goto_2

    .line 130
    :goto_3
    if-nez v11, :cond_5

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    new-instance v4, Lcom/my/kizzy/gateway/entities/Payload;

    .line 134
    .line 135
    iget-object v12, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->json:Lkotlinx/serialization/json/Json;

    .line 136
    .line 137
    invoke-virtual {v12}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 138
    .line 139
    .line 140
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 141
    .line 142
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 147
    .line 148
    invoke-virtual {v12, v5, p1}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/4 v9, 0x3

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct/range {v4 .. v10}, Lcom/my/kizzy/gateway/entities/Payload;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/my/kizzy/gateway/entities/op/OpCode;Lkotlinx/serialization/json/JsonElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 160
    .line 161
    .line 162
    sget-object v5, Lcom/my/kizzy/gateway/entities/Payload;->Companion:Lcom/my/kizzy/gateway/entities/Payload$Companion;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/my/kizzy/gateway/entities/Payload$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 169
    .line 170
    invoke-virtual {v12, v5, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v5, Lcom/my/kizzy/gateway/entities/op/OpCode;->IDENTIFY:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 175
    .line 176
    if-ne v7, v5, :cond_6

    .line 177
    .line 178
    const-string v5, "Gateway sending payload: [REDACTED IDENTIFY PAYLOAD]"

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v6, "Gateway sending payload: "

    .line 187
    .line 188
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v2, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    new-instance v2, Lio/ktor/websocket/Frame$Text;

    .line 202
    .line 203
    invoke-direct {v2, v4}, Lio/ktor/websocket/Frame$Text;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iput-object v5, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->L$2:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->L$3:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->L$4:Ljava/lang/Object;

    .line 235
    .line 236
    iput v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendHeartBeat$1;->label:I

    .line 237
    .line 238
    invoke-virtual {v11, v2, v0}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->send(Lio/ktor/websocket/Frame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_7

    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1
.end method

.method public final sendIdentify(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v3, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/my/kizzy/gateway/entities/Identify;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v9, Lcom/my/kizzy/gateway/entities/op/OpCode;->IDENTIFY:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v4, "Gateway: Sending "

    .line 83
    .line 84
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v4, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/my/kizzy/gateway/entities/Identify;->Companion:Lcom/my/kizzy/gateway/entities/Identify$Companion;

    .line 100
    .line 101
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v7, "<this>"

    .line 107
    .line 108
    iget-object v8, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->token:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "os"

    .line 114
    .line 115
    .line 116
    const-string v10, "Android"

    .line 117
    .line 118
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v7, "browser"

    .line 122
    .line 123
    const-string v11, "Discord Android"

    .line 124
    .line 125
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v7, "device"

    .line 129
    .line 130
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lcom/my/kizzy/gateway/entities/Identify;

    .line 134
    .line 135
    new-instance v14, Lcom/my/kizzy/gateway/entities/Properties;

    .line 136
    .line 137
    invoke-direct {v14, v11, v6, v10}, Lcom/my/kizzy/gateway/entities/Properties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v10, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 145
    .line 146
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const-string/jumbo v13, "online"

    .line 155
    .line 156
    .line 157
    invoke-direct {v10, v6, v11, v12, v13}, Lcom/my/kizzy/gateway/entities/presence/Presence;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 v19, 0x50

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v11, 0x3ffd

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/16 v13, 0x64

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    move-object/from16 v18, v8

    .line 173
    .line 174
    move-object/from16 v16, v10

    .line 175
    .line 176
    move-object v10, v7

    .line 177
    invoke-direct/range {v10 .. v20}, Lcom/my/kizzy/gateway/entities/Identify;-><init>(IZILcom/my/kizzy/gateway/entities/Properties;Lcom/my/kizzy/gateway/entities/ClientState;Lcom/my/kizzy/gateway/entities/presence/Presence;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    move-object v13, v10

    .line 181
    iget-object v6, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 182
    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_3

    .line 190
    .line 191
    :goto_1
    move-object v14, v6

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    const/4 v6, 0x0

    .line 194
    goto :goto_1

    .line 195
    :goto_2
    if-nez v14, :cond_4

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    new-instance v6, Lcom/my/kizzy/gateway/entities/Payload;

    .line 199
    .line 200
    iget-object v15, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->json:Lkotlinx/serialization/json/Json;

    .line 201
    .line 202
    invoke-virtual {v15}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/my/kizzy/gateway/entities/Identify$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 214
    .line 215
    invoke-virtual {v15, v1, v13}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const/4 v11, 0x3

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-direct/range {v6 .. v12}, Lcom/my/kizzy/gateway/entities/Payload;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/my/kizzy/gateway/entities/op/OpCode;Lkotlinx/serialization/json/JsonElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 227
    .line 228
    .line 229
    sget-object v1, Lcom/my/kizzy/gateway/entities/Payload;->Companion:Lcom/my/kizzy/gateway/entities/Payload$Companion;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/my/kizzy/gateway/entities/Payload$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 236
    .line 237
    invoke-virtual {v15, v1, v6}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v6, "Gateway sending payload: [REDACTED IDENTIFY PAYLOAD]"

    .line 242
    .line 243
    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Lio/ktor/websocket/Frame$Text;

    .line 247
    .line 248
    invoke-direct {v4, v1}, Lio/ktor/websocket/Frame$Text;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iput-object v6, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->L$0:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iput-object v6, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->L$1:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iput-object v6, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->L$2:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->L$3:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->L$4:Ljava/lang/Object;

    .line 280
    .line 281
    iput v5, v2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendIdentify$1;->label:I

    .line 282
    .line 283
    invoke-virtual {v14, v4, v2}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->send(Lio/ktor/websocket/Frame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-ne v1, v3, :cond_5

    .line 288
    .line 289
    return-object v3

    .line 290
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v1
.end method

.method public final sendPresence(Lcom/my/kizzy/gateway/entities/presence/Presence;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$5:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 53
    .line 54
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$0:Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->deliveredPresence:Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 77
    .line 78
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 85
    .line 86
    const-string p2, "Gateway: presence unchanged on this session; not resending"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    iget-object p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v7, Lcom/my/kizzy/gateway/entities/op/OpCode;->PRESENCE_UPDATE:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v4, "Gateway: Sending "

    .line 101
    .line 102
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p2, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 116
    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/4 p2, 0x0

    .line 127
    :goto_1
    if-nez p2, :cond_5

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_5
    iget-object v2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->json:Lkotlinx/serialization/json/Json;

    .line 132
    .line 133
    new-instance v4, Lcom/my/kizzy/gateway/entities/Payload;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->json:Lkotlinx/serialization/json/Json;

    .line 136
    .line 137
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 138
    .line 139
    .line 140
    sget-object v6, Lcom/my/kizzy/gateway/entities/presence/Presence;->Companion:Lcom/my/kizzy/gateway/entities/presence/Presence$Companion;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/my/kizzy/gateway/entities/presence/Presence$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 151
    .line 152
    invoke-virtual {v5, v6, p1}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/4 v9, 0x3

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-direct/range {v4 .. v10}, Lcom/my/kizzy/gateway/entities/Payload;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/my/kizzy/gateway/entities/op/OpCode;Lkotlinx/serialization/json/JsonElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 164
    .line 165
    .line 166
    sget-object v5, Lcom/my/kizzy/gateway/entities/Payload;->Companion:Lcom/my/kizzy/gateway/entities/Payload$Companion;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/my/kizzy/gateway/entities/Payload$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 173
    .line 174
    invoke-virtual {v2, v5, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v4, Lcom/my/kizzy/gateway/entities/op/OpCode;->IDENTIFY:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 179
    .line 180
    if-ne v7, v4, :cond_6

    .line 181
    .line 182
    iget-object v4, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 183
    .line 184
    const-string v5, "Gateway sending payload: [REDACTED IDENTIFY PAYLOAD]"

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    iget-object v4, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 191
    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v6, "Gateway sending payload: "

    .line 195
    .line 196
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    new-instance v4, Lio/ktor/websocket/Frame$Text;

    .line 210
    .line 211
    invoke-direct {v4, v2}, Lio/ktor/websocket/Frame$Text;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$0:Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 215
    .line 216
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iput-object v5, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iput-object v5, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v5, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$3:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$4:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->L$5:Ljava/lang/Object;

    .line 245
    .line 246
    iput v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendPresence$1;->label:I

    .line 247
    .line 248
    invoke-virtual {p2, v4, v0}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->send(Lio/ktor/websocket/Frame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-ne p2, v1, :cond_8

    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_7
    :goto_3
    const/4 v3, 0x0

    .line 256
    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    .line 257
    .line 258
    iput-object p1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->deliveredPresence:Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 259
    .line 260
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method

.method public final sendResume(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;-><init>(Lcom/my/kizzy/gateway/DiscordWebSocket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/my/kizzy/gateway/entities/Resume;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v7, Lcom/my/kizzy/gateway/entities/op/OpCode;->RESUME:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Gateway: Sending "

    .line 79
    .line 80
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v2, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/my/kizzy/gateway/entities/Resume;

    .line 96
    .line 97
    iget v4, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sequence:I

    .line 98
    .line 99
    iget-object v5, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionId:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->token:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p1, v4, v5, v6}, Lcom/my/kizzy/gateway/entities/Resume;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    :goto_1
    move-object v11, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v4, 0x0

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    if-nez v11, :cond_4

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    new-instance v4, Lcom/my/kizzy/gateway/entities/Payload;

    .line 124
    .line 125
    iget-object v12, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->json:Lkotlinx/serialization/json/Json;

    .line 126
    .line 127
    invoke-virtual {v12}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 128
    .line 129
    .line 130
    sget-object v5, Lcom/my/kizzy/gateway/entities/Resume;->Companion:Lcom/my/kizzy/gateway/entities/Resume$Companion;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/my/kizzy/gateway/entities/Resume$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 141
    .line 142
    invoke-virtual {v12, v5, p1}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/4 v9, 0x3

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct/range {v4 .. v10}, Lcom/my/kizzy/gateway/entities/Payload;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/my/kizzy/gateway/entities/op/OpCode;Lkotlinx/serialization/json/JsonElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 154
    .line 155
    .line 156
    sget-object v5, Lcom/my/kizzy/gateway/entities/Payload;->Companion:Lcom/my/kizzy/gateway/entities/Payload$Companion;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/my/kizzy/gateway/entities/Payload$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 163
    .line 164
    invoke-virtual {v12, v5, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v5, Lcom/my/kizzy/gateway/entities/op/OpCode;->IDENTIFY:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 169
    .line 170
    if-ne v7, v5, :cond_5

    .line 171
    .line 172
    const-string v5, "Gateway sending payload: [REDACTED IDENTIFY PAYLOAD]"

    .line 173
    .line 174
    invoke-virtual {v2, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v6, "Gateway sending payload: "

    .line 181
    .line 182
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v2, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    new-instance v2, Lio/ktor/websocket/Frame$Text;

    .line 196
    .line 197
    invoke-direct {v2, v4}, Lio/ktor/websocket/Frame$Text;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iput-object v5, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->L$0:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iput-object v5, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->L$3:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->L$4:Ljava/lang/Object;

    .line 229
    .line 230
    iput v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket$sendResume$1;->label:I

    .line 231
    .line 232
    invoke-virtual {v11, v2, v0}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->send(Lio/ktor/websocket/Frame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v1, :cond_6

    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method

.method public final teardownSocket()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->awaitingAck:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->deliveredPresence:Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->heartbeatJob:Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->heartbeatJob:Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v0, p0, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 32
    .line 33
    return-void
.end method
