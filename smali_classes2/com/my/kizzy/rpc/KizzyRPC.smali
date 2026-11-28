.class public abstract Lcom/my/kizzy/rpc/KizzyRPC;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final Companion:Lcom/my/kizzy/rpc/KizzyRPC$Companion;


# instance fields
.field public final discordApiClient:Lio/ktor/client/HttpClient;

.field public final discordWebSocket:Lcom/my/kizzy/gateway/DiscordWebSocket;

.field public final superPropertiesBase64:Ljava/lang/String;

.field public final token:Ljava/lang/String;

.field public final userAgent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/my/kizzy/rpc/KizzyRPC$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/my/kizzy/rpc/KizzyRPC;->Companion:Lcom/my/kizzy/rpc/KizzyRPC$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v0, "userAgent"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/my/kizzy/rpc/KizzyRPC;->token:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/my/kizzy/rpc/KizzyRPC;->userAgent:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/my/kizzy/rpc/KizzyRPC;->superPropertiesBase64:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p2, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/my/kizzy/gateway/DiscordWebSocket;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/my/kizzy/rpc/KizzyRPC;->discordWebSocket:Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-static {p1, p2, p1}, Lio/ktor/client/HttpClientJvmKt;->HttpClient$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/ktor/client/HttpClient;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/my/kizzy/rpc/KizzyRPC;->discordApiClient:Lio/ktor/client/HttpClient;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final close(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/my/kizzy/rpc/KizzyRPC;->discordWebSocket:Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/my/kizzy/gateway/entities/presence/Presence;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->lastPresence:Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 22
    .line 23
    iget-boolean v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->closed:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->isStale()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/my/kizzy/gateway/DiscordWebSocket;->sendPresence(Lcom/my/kizzy/gateway/entities/presence/Presence;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne p1, v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

.method public final closeRPC()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/my/kizzy/rpc/KizzyRPC;->discordWebSocket:Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->closed:Z

    .line 5
    .line 6
    iget-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->lastPresence:Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->heartbeatJob:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-static {v3, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->heartbeatJob:Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->connectionLoop:Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {v3, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->connectionLoop:Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->resumeGatewayUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sessionId:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->sequence:I

    .line 40
    .line 41
    iget-object v4, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->websocket:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 44
    .line 45
    new-instance v5, Lcom/my/kizzy/gateway/DiscordWebSocket$close$1;

    .line 46
    .line 47
    invoke-direct {v5, v4, v2, v3}, Lcom/my/kizzy/gateway/DiscordWebSocket$close$1;-><init>(Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v5, v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-static {v4, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->supervisor:Lkotlinx/coroutines/CompletableJob;

    .line 59
    .line 60
    invoke-static {v3, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->client:Lio/ktor/client/HttpClient;

    .line 66
    .line 67
    invoke-virtual {v1}, Lio/ktor/client/HttpClient;->close()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 87
    .line 88
    const-string v1, "Gateway: Connection to gateway closed"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/my/kizzy/rpc/KizzyRPC;->discordApiClient:Lio/ktor/client/HttpClient;

    .line 94
    .line 95
    invoke-virtual {v0}, Lio/ktor/client/HttpClient;->close()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final setActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/my/kizzy/rpc/RpcImage$ExternalImage;Lcom/my/kizzy/rpc/RpcImage$ExternalImage;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Lcom/my/kizzy/rpc/KizzyRPC$Type;Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p14

    .line 6
    .line 7
    move-object/from16 v3, p17

    .line 8
    .line 9
    iget-object v4, v0, Lcom/my/kizzy/rpc/KizzyRPC;->discordWebSocket:Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 10
    .line 11
    instance-of v5, v3, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;-><init>(Lcom/my/kizzy/rpc/KizzyRPC;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->label:I

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    if-eq v7, v11, :cond_3

    .line 49
    .line 50
    if-eq v7, v10, :cond_2

    .line 51
    .line 52
    if-ne v7, v9, :cond_1

    .line 53
    .line 54
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$19:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 57
    .line 58
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$18:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$17:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$16:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$15:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$14:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$13:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 81
    .line 82
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$12:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 85
    .line 86
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$11:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Long;

    .line 89
    .line 90
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$10:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Long;

    .line 93
    .line 94
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$9:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/util/List;

    .line 97
    .line 98
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$8:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$7:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$6:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;

    .line 109
    .line 110
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$5:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;

    .line 113
    .line 114
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$4:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$3:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_2
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$27:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$26:Lcom/my/kizzy/gateway/entities/presence/Timestamps;

    .line 150
    .line 151
    iget-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$25:Ljava/lang/Integer;

    .line 152
    .line 153
    iget-object v10, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$24:Ljava/lang/Integer;

    .line 154
    .line 155
    iget-object v12, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$23:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v13, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$22:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v14, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$21:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v15, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$20:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v9, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$19:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v11, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$18:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    iget-object v8, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$17:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Ljava/lang/Long;

    .line 174
    .line 175
    move-object/from16 p1, v1

    .line 176
    .line 177
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$16:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 p2, v1

    .line 182
    .line 183
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$15:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 p3, v1

    .line 188
    .line 189
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$14:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 p4, v1

    .line 194
    .line 195
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$13:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 198
    .line 199
    move-object/from16 p5, v1

    .line 200
    .line 201
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$12:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 204
    .line 205
    move-object/from16 p6, v1

    .line 206
    .line 207
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$11:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Long;

    .line 210
    .line 211
    move-object/from16 p7, v1

    .line 212
    .line 213
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$10:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Long;

    .line 216
    .line 217
    move-object/from16 p8, v1

    .line 218
    .line 219
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$9:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Ljava/util/List;

    .line 222
    .line 223
    move-object/from16 p9, v1

    .line 224
    .line 225
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$8:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 p10, v1

    .line 230
    .line 231
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$7:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 p11, v1

    .line 236
    .line 237
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$6:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;

    .line 240
    .line 241
    move-object/from16 p12, v1

    .line 242
    .line 243
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$5:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;

    .line 246
    .line 247
    move-object/from16 p13, v1

    .line 248
    .line 249
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$4:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Ljava/lang/String;

    .line 252
    .line 253
    move-object/from16 p14, v1

    .line 254
    .line 255
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$3:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 p15, v1

    .line 260
    .line 261
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$2:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    move-object/from16 p16, v1

    .line 266
    .line 267
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Ljava/lang/String;

    .line 270
    .line 271
    move-object/from16 v18, v1

    .line 272
    .line 273
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v26, p3

    .line 281
    .line 282
    move-object/from16 v22, p5

    .line 283
    .line 284
    move-object/from16 v21, p6

    .line 285
    .line 286
    move-object/from16 v20, p7

    .line 287
    .line 288
    move-object/from16 v19, p8

    .line 289
    .line 290
    move-object/from16 v27, p16

    .line 291
    .line 292
    move-object/from16 v23, v4

    .line 293
    .line 294
    move-object v0, v6

    .line 295
    move-object/from16 v28, v8

    .line 296
    .line 297
    move-object/from16 v24, v9

    .line 298
    .line 299
    move-object/from16 v25, v10

    .line 300
    .line 301
    move-object/from16 v29, v11

    .line 302
    .line 303
    move-object/from16 v30, v12

    .line 304
    .line 305
    move-object/from16 v31, v13

    .line 306
    .line 307
    move-object/from16 v32, v14

    .line 308
    .line 309
    move-object/from16 v33, v15

    .line 310
    .line 311
    move-object/from16 v14, p9

    .line 312
    .line 313
    move-object/from16 v11, p10

    .line 314
    .line 315
    move-object/from16 v15, p11

    .line 316
    .line 317
    move-object/from16 v9, p12

    .line 318
    .line 319
    move-object/from16 v8, p13

    .line 320
    .line 321
    move-object/from16 v6, p14

    .line 322
    .line 323
    move-object/from16 v4, p15

    .line 324
    .line 325
    move-object v10, v2

    .line 326
    move-object v12, v3

    .line 327
    move-object v13, v7

    .line 328
    move-object/from16 v3, v18

    .line 329
    .line 330
    move-object/from16 v18, p2

    .line 331
    .line 332
    move-object/from16 v7, p4

    .line 333
    .line 334
    move-object v2, v1

    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_3
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$26:Lcom/my/kizzy/gateway/entities/presence/Timestamps;

    .line 340
    .line 341
    iget-object v2, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$25:Ljava/lang/Integer;

    .line 342
    .line 343
    iget-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$24:Ljava/lang/Integer;

    .line 344
    .line 345
    iget-object v8, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$23:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v9, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$22:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v11, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$21:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v12, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$20:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v13, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$19:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v13, Ljava/lang/String;

    .line 356
    .line 357
    iget-object v14, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$18:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    iget-object v15, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$17:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v15, Ljava/lang/Long;

    .line 364
    .line 365
    iget-object v10, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$16:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v10, Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 p1, v1

    .line 370
    .line 371
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$15:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    move-object/from16 p2, v1

    .line 376
    .line 377
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$14:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 p3, v1

    .line 382
    .line 383
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$13:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 386
    .line 387
    move-object/from16 p4, v1

    .line 388
    .line 389
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$12:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 392
    .line 393
    move-object/from16 p5, v1

    .line 394
    .line 395
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$11:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Ljava/lang/Long;

    .line 398
    .line 399
    move-object/from16 p6, v1

    .line 400
    .line 401
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$10:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Ljava/lang/Long;

    .line 404
    .line 405
    move-object/from16 p7, v1

    .line 406
    .line 407
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$9:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Ljava/util/List;

    .line 410
    .line 411
    move-object/from16 p8, v1

    .line 412
    .line 413
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$8:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Ljava/lang/String;

    .line 416
    .line 417
    move-object/from16 p9, v1

    .line 418
    .line 419
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$7:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Ljava/lang/String;

    .line 422
    .line 423
    move-object/from16 p10, v1

    .line 424
    .line 425
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$6:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;

    .line 428
    .line 429
    move-object/from16 p11, v1

    .line 430
    .line 431
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$5:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;

    .line 434
    .line 435
    move-object/from16 p12, v1

    .line 436
    .line 437
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$4:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Ljava/lang/String;

    .line 440
    .line 441
    move-object/from16 p13, v1

    .line 442
    .line 443
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$3:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Ljava/lang/String;

    .line 446
    .line 447
    move-object/from16 p14, v1

    .line 448
    .line 449
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$2:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 p15, v1

    .line 454
    .line 455
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$1:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Ljava/lang/String;

    .line 458
    .line 459
    move-object/from16 p16, v1

    .line 460
    .line 461
    iget-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$0:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v26, p1

    .line 469
    .line 470
    move-object/from16 v23, p2

    .line 471
    .line 472
    move-object/from16 v28, p3

    .line 473
    .line 474
    move-object/from16 v22, p4

    .line 475
    .line 476
    move-object/from16 v21, p5

    .line 477
    .line 478
    move-object/from16 v20, p6

    .line 479
    .line 480
    move-object/from16 v19, p7

    .line 481
    .line 482
    move-object/from16 v27, p15

    .line 483
    .line 484
    move-object/from16 v0, p16

    .line 485
    .line 486
    move-object/from16 v29, v2

    .line 487
    .line 488
    move-object/from16 v30, v3

    .line 489
    .line 490
    move-object/from16 v31, v7

    .line 491
    .line 492
    move-object/from16 v24, v10

    .line 493
    .line 494
    move-object/from16 v32, v11

    .line 495
    .line 496
    move-object/from16 v33, v14

    .line 497
    .line 498
    move-object/from16 v25, v15

    .line 499
    .line 500
    move-object/from16 v14, p8

    .line 501
    .line 502
    move-object/from16 v11, p9

    .line 503
    .line 504
    move-object/from16 v15, p10

    .line 505
    .line 506
    move-object/from16 v10, p11

    .line 507
    .line 508
    move-object/from16 v7, p12

    .line 509
    .line 510
    move-object/from16 v3, p13

    .line 511
    .line 512
    move-object/from16 v2, p14

    .line 513
    .line 514
    goto/16 :goto_2

    .line 515
    .line 516
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Lcom/my/kizzy/gateway/DiscordWebSocket;->connect()V

    .line 520
    .line 521
    .line 522
    iget-boolean v3, v4, Lcom/my/kizzy/gateway/DiscordWebSocket;->closed:Z

    .line 523
    .line 524
    if-eqz v3, :cond_5

    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_5
    iget-object v3, v4, Lcom/my/kizzy/gateway/DiscordWebSocket;->retrySignal:Lkotlinx/coroutines/channels/Channel;

    .line 528
    .line 529
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    invoke-interface {v3, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :goto_1
    new-instance v14, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-direct {v14, v2, v0, v7, v3}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v3, p12

    .line 542
    .line 543
    iget v7, v3, Lcom/my/kizzy/rpc/KizzyRPC$Type;->value:I

    .line 544
    .line 545
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    move-object/from16 v8, p13

    .line 550
    .line 551
    iget v9, v8, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;->value:I

    .line 552
    .line 553
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    new-instance v10, Lcom/my/kizzy/gateway/entities/presence/Timestamps;

    .line 558
    .line 559
    move-object/from16 v11, p10

    .line 560
    .line 561
    move-object/from16 v12, p11

    .line 562
    .line 563
    invoke-direct {v10, v11, v12}, Lcom/my/kizzy/gateway/entities/presence/Timestamps;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 564
    .line 565
    .line 566
    if-eqz v1, :cond_7

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    iput-object v13, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$0:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    iput-object v13, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$1:Ljava/lang/Object;

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    iput-object v13, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$2:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    iput-object v13, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$3:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    iput-object v13, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$4:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    iput-object v13, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$5:Ljava/lang/Object;

    .line 605
    .line 606
    move-object/from16 v13, p6

    .line 607
    .line 608
    iput-object v13, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$6:Ljava/lang/Object;

    .line 609
    .line 610
    move-object/from16 v15, p7

    .line 611
    .line 612
    iput-object v15, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$7:Ljava/lang/Object;

    .line 613
    .line 614
    move-object/from16 v0, p8

    .line 615
    .line 616
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$8:Ljava/lang/Object;

    .line 617
    .line 618
    move-object/from16 v0, p9

    .line 619
    .line 620
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$9:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$10:Ljava/lang/Object;

    .line 627
    .line 628
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$11:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$12:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$13:Ljava/lang/Object;

    .line 645
    .line 646
    const/4 v0, 0x0

    .line 647
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$14:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v2, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$15:Ljava/lang/Object;

    .line 650
    .line 651
    move-object/from16 v0, p15

    .line 652
    .line 653
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$16:Ljava/lang/Object;

    .line 654
    .line 655
    move-object/from16 v0, p16

    .line 656
    .line 657
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$17:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v14, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$18:Ljava/lang/Object;

    .line 660
    .line 661
    move-object/from16 v0, p1

    .line 662
    .line 663
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$19:Ljava/lang/Object;

    .line 664
    .line 665
    move-object/from16 v0, p2

    .line 666
    .line 667
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$20:Ljava/lang/String;

    .line 668
    .line 669
    const/4 v0, 0x0

    .line 670
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$21:Ljava/lang/String;

    .line 671
    .line 672
    move-object/from16 v0, p3

    .line 673
    .line 674
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$22:Ljava/lang/String;

    .line 675
    .line 676
    move-object/from16 v0, p4

    .line 677
    .line 678
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$23:Ljava/lang/String;

    .line 679
    .line 680
    iput-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$24:Ljava/lang/Integer;

    .line 681
    .line 682
    iput-object v9, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$25:Ljava/lang/Integer;

    .line 683
    .line 684
    iput-object v10, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$26:Lcom/my/kizzy/gateway/entities/presence/Timestamps;

    .line 685
    .line 686
    const/4 v0, 0x1

    .line 687
    iput v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->label:I

    .line 688
    .line 689
    invoke-virtual {v1, v14, v5}, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;->resolveImage(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-ne v0, v6, :cond_6

    .line 694
    .line 695
    move-object v0, v6

    .line 696
    goto/16 :goto_f

    .line 697
    .line 698
    :cond_6
    move-object/from16 v24, p15

    .line 699
    .line 700
    move-object/from16 v25, p16

    .line 701
    .line 702
    move-object/from16 v30, v0

    .line 703
    .line 704
    move-object/from16 v23, v2

    .line 705
    .line 706
    move-object/from16 v21, v3

    .line 707
    .line 708
    move-object/from16 v31, v7

    .line 709
    .line 710
    move-object/from16 v22, v8

    .line 711
    .line 712
    move-object/from16 v29, v9

    .line 713
    .line 714
    move-object/from16 v26, v10

    .line 715
    .line 716
    move-object/from16 v19, v11

    .line 717
    .line 718
    move-object/from16 v20, v12

    .line 719
    .line 720
    move-object v10, v13

    .line 721
    move-object/from16 v33, v14

    .line 722
    .line 723
    const/16 v27, 0x0

    .line 724
    .line 725
    const/16 v28, 0x0

    .line 726
    .line 727
    const/16 v32, 0x0

    .line 728
    .line 729
    move-object/from16 v13, p1

    .line 730
    .line 731
    move-object/from16 v0, p2

    .line 732
    .line 733
    move-object v12, v0

    .line 734
    move-object/from16 v2, p3

    .line 735
    .line 736
    move-object v9, v2

    .line 737
    move-object/from16 v3, p4

    .line 738
    .line 739
    move-object v8, v3

    .line 740
    move-object/from16 v11, p8

    .line 741
    .line 742
    move-object/from16 v14, p9

    .line 743
    .line 744
    move-object v7, v1

    .line 745
    move-object v1, v13

    .line 746
    :goto_2
    check-cast v30, Ljava/lang/String;

    .line 747
    .line 748
    move-object/from16 p1, v0

    .line 749
    .line 750
    move-object/from16 p2, v1

    .line 751
    .line 752
    move-object/from16 p3, v2

    .line 753
    .line 754
    move-object/from16 p4, v3

    .line 755
    .line 756
    move-object/from16 p5, v7

    .line 757
    .line 758
    move-object/from16 p6, v10

    .line 759
    .line 760
    move-object/from16 v0, v23

    .line 761
    .line 762
    move-object/from16 v1, v24

    .line 763
    .line 764
    move-object/from16 v2, v25

    .line 765
    .line 766
    move-object/from16 v7, v28

    .line 767
    .line 768
    move-object/from16 v25, v30

    .line 769
    .line 770
    move-object/from16 v10, v31

    .line 771
    .line 772
    move-object/from16 v3, v32

    .line 773
    .line 774
    move-object/from16 p7, v33

    .line 775
    .line 776
    move-object/from16 v23, v4

    .line 777
    .line 778
    move-object/from16 v24, v6

    .line 779
    .line 780
    move-object/from16 v4, v26

    .line 781
    .line 782
    move-object/from16 v6, v29

    .line 783
    .line 784
    goto :goto_3

    .line 785
    :cond_7
    move-object/from16 v13, p6

    .line 786
    .line 787
    move-object/from16 v15, p7

    .line 788
    .line 789
    move-object/from16 p5, v1

    .line 790
    .line 791
    move-object v0, v2

    .line 792
    move-object/from16 v21, v3

    .line 793
    .line 794
    move-object/from16 v23, v4

    .line 795
    .line 796
    move-object/from16 v24, v6

    .line 797
    .line 798
    move-object/from16 v22, v8

    .line 799
    .line 800
    move-object v6, v9

    .line 801
    move-object v4, v10

    .line 802
    move-object/from16 v19, v11

    .line 803
    .line 804
    move-object/from16 v20, v12

    .line 805
    .line 806
    move-object/from16 p7, v14

    .line 807
    .line 808
    const/4 v3, 0x0

    .line 809
    const/16 v25, 0x0

    .line 810
    .line 811
    const/16 v27, 0x0

    .line 812
    .line 813
    move-object/from16 v13, p1

    .line 814
    .line 815
    move-object/from16 v12, p2

    .line 816
    .line 817
    move-object/from16 v9, p3

    .line 818
    .line 819
    move-object/from16 v8, p4

    .line 820
    .line 821
    move-object/from16 v11, p8

    .line 822
    .line 823
    move-object/from16 v14, p9

    .line 824
    .line 825
    move-object/from16 v1, p15

    .line 826
    .line 827
    move-object/from16 v2, p16

    .line 828
    .line 829
    move-object v10, v7

    .line 830
    const/4 v7, 0x0

    .line 831
    move-object/from16 p2, v13

    .line 832
    .line 833
    move-object/from16 p1, v12

    .line 834
    .line 835
    :goto_3
    if-eqz p6, :cond_9

    .line 836
    .line 837
    move-object/from16 v26, v4

    .line 838
    .line 839
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$0:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$1:Ljava/lang/Object;

    .line 850
    .line 851
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$2:Ljava/lang/Object;

    .line 856
    .line 857
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$3:Ljava/lang/Object;

    .line 862
    .line 863
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$4:Ljava/lang/Object;

    .line 868
    .line 869
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$5:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$6:Ljava/lang/Object;

    .line 880
    .line 881
    iput-object v15, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$7:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object v11, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$8:Ljava/lang/Object;

    .line 884
    .line 885
    iput-object v14, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$9:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$10:Ljava/lang/Object;

    .line 892
    .line 893
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$11:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$12:Ljava/lang/Object;

    .line 904
    .line 905
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$13:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$14:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$15:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$16:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v2, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$17:Ljava/lang/Object;

    .line 918
    .line 919
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$18:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v13, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$19:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v12, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$20:Ljava/lang/String;

    .line 928
    .line 929
    iput-object v3, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$21:Ljava/lang/String;

    .line 930
    .line 931
    iput-object v9, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$22:Ljava/lang/String;

    .line 932
    .line 933
    iput-object v8, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$23:Ljava/lang/String;

    .line 934
    .line 935
    iput-object v10, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$24:Ljava/lang/Integer;

    .line 936
    .line 937
    iput-object v6, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$25:Ljava/lang/Integer;

    .line 938
    .line 939
    move-object/from16 v4, v26

    .line 940
    .line 941
    iput-object v4, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$26:Lcom/my/kizzy/gateway/entities/presence/Timestamps;

    .line 942
    .line 943
    move-object/from16 v26, v0

    .line 944
    .line 945
    move-object/from16 v0, v25

    .line 946
    .line 947
    iput-object v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$27:Ljava/lang/String;

    .line 948
    .line 949
    const/4 v0, 0x2

    .line 950
    iput v0, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->label:I

    .line 951
    .line 952
    move-object/from16 v0, p7

    .line 953
    .line 954
    move-object/from16 v18, v1

    .line 955
    .line 956
    move-object/from16 v28, v2

    .line 957
    .line 958
    move-object/from16 v1, p6

    .line 959
    .line 960
    invoke-virtual {v1, v0, v5}, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;->resolveImage(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    move-object/from16 v29, v0

    .line 965
    .line 966
    move-object/from16 v0, v24

    .line 967
    .line 968
    if-ne v2, v0, :cond_8

    .line 969
    .line 970
    goto/16 :goto_f

    .line 971
    .line 972
    :cond_8
    move-object/from16 v32, v3

    .line 973
    .line 974
    move-object/from16 v30, v8

    .line 975
    .line 976
    move-object/from16 v31, v9

    .line 977
    .line 978
    move-object/from16 v33, v12

    .line 979
    .line 980
    move-object/from16 v24, v13

    .line 981
    .line 982
    move-object/from16 v3, p1

    .line 983
    .line 984
    move-object/from16 v8, p5

    .line 985
    .line 986
    move-object v9, v1

    .line 987
    move-object v12, v2

    .line 988
    move-object v13, v6

    .line 989
    move-object/from16 v1, v25

    .line 990
    .line 991
    move-object/from16 v2, p2

    .line 992
    .line 993
    move-object/from16 v6, p4

    .line 994
    .line 995
    move-object/from16 v25, v10

    .line 996
    .line 997
    move-object v10, v4

    .line 998
    move-object/from16 v4, p3

    .line 999
    .line 1000
    :goto_4
    check-cast v12, Ljava/lang/String;

    .line 1001
    .line 1002
    move-object/from16 p15, v7

    .line 1003
    .line 1004
    move-object v7, v1

    .line 1005
    move-object v1, v14

    .line 1006
    move-object v14, v9

    .line 1007
    move-object/from16 v9, p15

    .line 1008
    .line 1009
    move-object/from16 p16, v2

    .line 1010
    .line 1011
    move-object v2, v15

    .line 1012
    move-object/from16 p15, v18

    .line 1013
    .line 1014
    move-object/from16 v18, v3

    .line 1015
    .line 1016
    move-object v15, v11

    .line 1017
    move-object v11, v8

    .line 1018
    move-object v8, v6

    .line 1019
    move-object v6, v4

    .line 1020
    :goto_5
    move-object/from16 v4, v28

    .line 1021
    .line 1022
    goto :goto_6

    .line 1023
    :cond_9
    move-object/from16 v29, p7

    .line 1024
    .line 1025
    move-object/from16 v26, v0

    .line 1026
    .line 1027
    move-object/from16 v18, v1

    .line 1028
    .line 1029
    move-object/from16 v28, v2

    .line 1030
    .line 1031
    move-object/from16 v0, v24

    .line 1032
    .line 1033
    move-object/from16 v1, p6

    .line 1034
    .line 1035
    move-object/from16 p15, v14

    .line 1036
    .line 1037
    move-object v14, v1

    .line 1038
    move-object/from16 v1, p15

    .line 1039
    .line 1040
    move-object/from16 p16, p2

    .line 1041
    .line 1042
    move-object/from16 v32, v3

    .line 1043
    .line 1044
    move-object/from16 v30, v8

    .line 1045
    .line 1046
    move-object/from16 v31, v9

    .line 1047
    .line 1048
    move-object/from16 v33, v12

    .line 1049
    .line 1050
    move-object/from16 v24, v13

    .line 1051
    .line 1052
    move-object v2, v15

    .line 1053
    move-object/from16 p15, v18

    .line 1054
    .line 1055
    const/4 v12, 0x0

    .line 1056
    move-object/from16 v18, p1

    .line 1057
    .line 1058
    move-object/from16 v8, p4

    .line 1059
    .line 1060
    move-object v13, v6

    .line 1061
    move-object v9, v7

    .line 1062
    move-object v15, v11

    .line 1063
    move-object/from16 v7, v25

    .line 1064
    .line 1065
    move-object/from16 v6, p3

    .line 1066
    .line 1067
    move-object/from16 v11, p5

    .line 1068
    .line 1069
    move-object/from16 v25, v10

    .line 1070
    .line 1071
    move-object v10, v4

    .line 1072
    goto :goto_5

    .line 1073
    :goto_6
    new-instance v3, Lcom/my/kizzy/gateway/entities/presence/Assets;

    .line 1074
    .line 1075
    invoke-direct {v3, v7, v12, v2, v15}, Lcom/my/kizzy/gateway/entities/presence/Assets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    const/16 v7, 0xa

    .line 1079
    .line 1080
    if-eqz v1, :cond_b

    .line 1081
    .line 1082
    new-instance v12, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    move-object/from16 v28, v2

    .line 1085
    .line 1086
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v34

    .line 1101
    if-eqz v34, :cond_a

    .line 1102
    .line 1103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v34

    .line 1107
    check-cast v34, Lkotlin/Pair;

    .line 1108
    .line 1109
    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v34

    .line 1113
    move-object/from16 v7, v34

    .line 1114
    .line 1115
    check-cast v7, Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    const/16 v7, 0xa

    .line 1121
    .line 1122
    goto :goto_7

    .line 1123
    :cond_a
    move-object v7, v12

    .line 1124
    goto :goto_8

    .line 1125
    :cond_b
    move-object/from16 v28, v2

    .line 1126
    .line 1127
    const/4 v7, 0x0

    .line 1128
    :goto_8
    if-eqz v1, :cond_d

    .line 1129
    .line 1130
    new-instance v2, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    const/16 v12, 0xa

    .line 1133
    .line 1134
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v12

    .line 1138
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v34

    .line 1149
    if-eqz v34, :cond_c

    .line 1150
    .line 1151
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v34

    .line 1155
    check-cast v34, Lkotlin/Pair;

    .line 1156
    .line 1157
    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v34

    .line 1161
    move-object/from16 v35, v1

    .line 1162
    .line 1163
    move-object/from16 v1, v34

    .line 1164
    .line 1165
    check-cast v1, Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v1, v35

    .line 1171
    .line 1172
    goto :goto_9

    .line 1173
    :cond_c
    :goto_a
    move-object/from16 v35, v1

    .line 1174
    .line 1175
    goto :goto_b

    .line 1176
    :cond_d
    const/4 v2, 0x0

    .line 1177
    goto :goto_a

    .line 1178
    :goto_b
    new-instance v1, Lcom/my/kizzy/gateway/entities/presence/Metadata;

    .line 1179
    .line 1180
    invoke-direct {v1, v2}, Lcom/my/kizzy/gateway/entities/presence/Metadata;-><init>(Ljava/util/List;)V

    .line 1181
    .line 1182
    .line 1183
    if-eqz v35, :cond_f

    .line 1184
    .line 1185
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-eqz v2, :cond_e

    .line 1190
    .line 1191
    goto :goto_c

    .line 1192
    :cond_e
    move-object/from16 v2, v26

    .line 1193
    .line 1194
    goto :goto_d

    .line 1195
    :cond_f
    :goto_c
    const/4 v2, 0x0

    .line 1196
    :goto_d
    new-instance v12, Lcom/my/kizzy/gateway/entities/presence/Activity;

    .line 1197
    .line 1198
    move-object/from16 p12, v1

    .line 1199
    .line 1200
    move-object/from16 p13, v2

    .line 1201
    .line 1202
    move-object/from16 p10, v3

    .line 1203
    .line 1204
    move-object/from16 p11, v7

    .line 1205
    .line 1206
    move-object/from16 p14, v9

    .line 1207
    .line 1208
    move-object/from16 p9, v10

    .line 1209
    .line 1210
    move-object/from16 p1, v12

    .line 1211
    .line 1212
    move-object/from16 p8, v13

    .line 1213
    .line 1214
    move-object/from16 p2, v24

    .line 1215
    .line 1216
    move-object/from16 p7, v25

    .line 1217
    .line 1218
    move-object/from16 p6, v30

    .line 1219
    .line 1220
    move-object/from16 p5, v31

    .line 1221
    .line 1222
    move-object/from16 p4, v32

    .line 1223
    .line 1224
    move-object/from16 p3, v33

    .line 1225
    .line 1226
    invoke-direct/range {p1 .. p14}, Lcom/my/kizzy/gateway/entities/presence/Activity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/my/kizzy/gateway/entities/presence/Timestamps;Lcom/my/kizzy/gateway/entities/presence/Assets;Ljava/util/List;Lcom/my/kizzy/gateway/entities/presence/Metadata;Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v1, p1

    .line 1230
    .line 1231
    move-object/from16 v7, p14

    .line 1232
    .line 1233
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    const/16 v16, 0x1

    .line 1238
    .line 1239
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    if-nez p15, :cond_10

    .line 1244
    .line 1245
    const-string/jumbo v3, "online"

    .line 1246
    .line 1247
    .line 1248
    goto :goto_e

    .line 1249
    :cond_10
    move-object/from16 v3, p15

    .line 1250
    .line 1251
    :goto_e
    new-instance v9, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 1252
    .line 1253
    invoke-direct {v9, v1, v2, v4, v3}, Lcom/my/kizzy/gateway/entities/presence/Presence;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static/range {p16 .. p16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$0:Ljava/lang/Object;

    .line 1261
    .line 1262
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$1:Ljava/lang/Object;

    .line 1267
    .line 1268
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$2:Ljava/lang/Object;

    .line 1273
    .line 1274
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$3:Ljava/lang/Object;

    .line 1279
    .line 1280
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$4:Ljava/lang/Object;

    .line 1285
    .line 1286
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$5:Ljava/lang/Object;

    .line 1291
    .line 1292
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$6:Ljava/lang/Object;

    .line 1297
    .line 1298
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$7:Ljava/lang/Object;

    .line 1303
    .line 1304
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$8:Ljava/lang/Object;

    .line 1309
    .line 1310
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$9:Ljava/lang/Object;

    .line 1315
    .line 1316
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$10:Ljava/lang/Object;

    .line 1321
    .line 1322
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$11:Ljava/lang/Object;

    .line 1327
    .line 1328
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$12:Ljava/lang/Object;

    .line 1333
    .line 1334
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$13:Ljava/lang/Object;

    .line 1339
    .line 1340
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$14:Ljava/lang/Object;

    .line 1345
    .line 1346
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$15:Ljava/lang/Object;

    .line 1351
    .line 1352
    invoke-static/range {p15 .. p15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$16:Ljava/lang/Object;

    .line 1357
    .line 1358
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$17:Ljava/lang/Object;

    .line 1363
    .line 1364
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$18:Ljava/lang/Object;

    .line 1369
    .line 1370
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    iput-object v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$19:Ljava/lang/Object;

    .line 1375
    .line 1376
    const/4 v7, 0x0

    .line 1377
    iput-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$20:Ljava/lang/String;

    .line 1378
    .line 1379
    iput-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$21:Ljava/lang/String;

    .line 1380
    .line 1381
    iput-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$22:Ljava/lang/String;

    .line 1382
    .line 1383
    iput-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$23:Ljava/lang/String;

    .line 1384
    .line 1385
    iput-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$24:Ljava/lang/Integer;

    .line 1386
    .line 1387
    iput-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$25:Ljava/lang/Integer;

    .line 1388
    .line 1389
    iput-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$26:Lcom/my/kizzy/gateway/entities/presence/Timestamps;

    .line 1390
    .line 1391
    iput-object v7, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->L$27:Ljava/lang/String;

    .line 1392
    .line 1393
    const/4 v1, 0x3

    .line 1394
    iput v1, v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->label:I

    .line 1395
    .line 1396
    move-object/from16 v1, v23

    .line 1397
    .line 1398
    invoke-virtual {v1, v9, v5}, Lcom/my/kizzy/gateway/DiscordWebSocket;->sendActivity(Lcom/my/kizzy/gateway/entities/presence/Presence;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    if-ne v1, v0, :cond_11

    .line 1403
    .line 1404
    :goto_f
    return-object v0

    .line 1405
    :cond_11
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1406
    .line 1407
    return-object v0
.end method
