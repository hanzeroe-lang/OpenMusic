.class public final Lcom/openmusic/app/data/listentogether/ListenTogether;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ABSOLUTE_URL:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

.field public static final _activity:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _awaitingStart:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _customServer:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _effectiveIdleServer:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _serverConnectionState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _serverStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static volatile activePartyServerBase:Ljava/lang/String;

.field public static activeResolutionJob:Lkotlinx/coroutines/Deferred;

.field public static final activity:Lkotlinx/coroutines/flow/StateFlow;

.field public static final awaitingStart:Lkotlinx/coroutines/flow/StateFlow;

.field public static final clock:Lcom/openmusic/app/data/listentogether/ServerClock;

.field public static final customServerUrl:Lkotlinx/coroutines/flow/StateFlow;

.field public static final defaultServer:Ljava/lang/String;

.field public static healthMonitorJob:Lkotlinx/coroutines/Job;

.field public static final http:Lio/ktor/client/HttpClient;

.field public static isScreenActive:Z

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static lastHealthProbeMs:J

.field public static prefs:Landroid/content/SharedPreferences;

.field public static resolutionGeneration:J

.field public static final resolutionMutex:Lkotlinx/coroutines/sync/Mutex;

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;

.field public static final serverConnectionState:Lkotlinx/coroutines/flow/StateFlow;

.field public static final serverStatus:Lkotlinx/coroutines/flow/StateFlow;

.field public static volatile session:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

.field public static socketJob:Lkotlinx/coroutines/Job;

.field public static final state:Lkotlinx/coroutines/flow/StateFlow;

.field public static final switchMutex:Lkotlinx/coroutines/sync/Mutex;

.field public static token:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 22
    .line 23
    sget-object v0, Lio/ktor/client/engine/okhttp/OkHttp;->INSTANCE:Lio/ktor/client/engine/okhttp/OkHttp;

    .line 24
    .line 25
    new-instance v3, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    const/16 v4, 0x13

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngineFactory;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->http:Lio/ktor/client/HttpClient;

    .line 37
    .line 38
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 49
    .line 50
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether$clock$1;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether$clock$1;

    .line 51
    .line 52
    invoke-direct {v0, v3}, Lcom/openmusic/app/data/listentogether/ServerClock;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->switchMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    new-instance v4, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/16 v11, 0x7ff

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;ILcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->_activity:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->activity:Lkotlinx/coroutines/flow/StateFlow;

    .line 104
    .line 105
    const-string v3, ""

    .line 106
    .line 107
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->_customServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 112
    .line 113
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->customServerUrl:Lkotlinx/coroutines/flow/StateFlow;

    .line 118
    .line 119
    const-string v3, "https://bitchord-listen-together.onrender.com"

    .line 120
    .line 121
    invoke-static {v3}, Lcom/openmusic/app/data/listentogether/ListenTogether;->parseAndNormalizeServerUrl(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    instance-of v4, v3, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 126
    .line 127
    if-eqz v4, :cond_0

    .line 128
    .line 129
    check-cast v3, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;->normalizedUrl:Ljava/lang/String;

    .line 132
    .line 133
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->defaultServer:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->_effectiveIdleServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 140
    .line 141
    sget-object v3, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;

    .line 142
    .line 143
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->_serverConnectionState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 148
    .line 149
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->serverConnectionState:Lkotlinx/coroutines/flow/StateFlow;

    .line 154
    .line 155
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;

    .line 156
    .line 157
    const/4 v4, 0x7

    .line 158
    invoke-direct {v3, v1, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether$Health;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->_serverStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 166
    .line 167
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sput-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->serverStatus:Lkotlinx/coroutines/flow/StateFlow;

    .line 172
    .line 173
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolutionMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 178
    .line 179
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_awaitingStart:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->awaitingStart:Lkotlinx/coroutines/flow/StateFlow;

    .line 192
    .line 193
    new-instance v0, Lkotlin/text/Regex;

    .line 194
    .line 195
    const-string v1, "(?:https?|wss?)://[^\\s,;)\\]}\'\\\"]+"

    .line 196
    .line 197
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 198
    .line 199
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->ABSOLUTE_URL:Lkotlin/text/Regex;

    .line 203
    .line 204
    return-void

    .line 205
    :cond_0
    instance-of v0, v3, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 206
    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string v1, "Invalid BuildConfig.LISTEN_TOGETHER_SERVER: https://bitchord-listen-together.onrender.com"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 218
    .line 219
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public static final access$pingLoop(Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v8, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v7, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_3
    iget p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$1:I

    .line 73
    .line 74
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$0:I

    .line 75
    .line 76
    iget-object v9, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    move p1, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iget p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$3:I

    .line 84
    .line 85
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$2:I

    .line 86
    .line 87
    iget v9, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$1:I

    .line 88
    .line 89
    iget v10, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$0:I

    .line 90
    .line 91
    iget-object v11, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move p1, p0

    .line 97
    move p0, v9

    .line 98
    move v9, v2

    .line 99
    move v2, v10

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move v2, v4

    .line 105
    move p1, v7

    .line 106
    :goto_2
    if-ge v2, p1, :cond_8

    .line 107
    .line 108
    iput-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 109
    .line 110
    iput p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$0:I

    .line 111
    .line 112
    iput v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$1:I

    .line 113
    .line 114
    iput v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$2:I

    .line 115
    .line 116
    iput v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$3:I

    .line 117
    .line 118
    iput v8, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->label:I

    .line 119
    .line 120
    invoke-virtual {v3, p0, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->ping(Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-ne v9, v1, :cond_6

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_6
    move-object v11, p0

    .line 128
    move p0, v2

    .line 129
    move v9, p0

    .line 130
    move v2, p1

    .line 131
    move p1, v4

    .line 132
    :goto_3
    iput-object v11, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 133
    .line 134
    iput v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$0:I

    .line 135
    .line 136
    iput p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$1:I

    .line 137
    .line 138
    iput v9, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$2:I

    .line 139
    .line 140
    iput p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->I$3:I

    .line 141
    .line 142
    iput v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->label:I

    .line 143
    .line 144
    const-wide/16 v9, 0x12c

    .line 145
    .line 146
    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_7

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    move-object v9, v11

    .line 154
    goto :goto_1

    .line 155
    :goto_4
    add-int/lit8 v2, p0, 0x1

    .line 156
    .line 157
    move-object p0, v9

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    :goto_5
    iput-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 160
    .line 161
    iput v5, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->label:I

    .line 162
    .line 163
    const-wide/16 v8, 0x3a98

    .line 164
    .line 165
    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_9

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    :goto_6
    iput-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 173
    .line 174
    iput v7, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$pingLoop$1;->label:I

    .line 175
    .line 176
    invoke-virtual {v3, p0, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->ping(Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_8

    .line 181
    .line 182
    :goto_7
    return-object v1
.end method

.method public static final access$reportLoop(Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->label:I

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
    iget-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 44
    .line 45
    iget-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 48
    .line 49
    iget-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    iget-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    iput-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->label:I

    .line 84
    .line 85
    const-wide/16 v5, 0x2710

    .line 86
    .line 87
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->partyPositionMs()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    new-instance p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "type"

    .line 110
    .line 111
    .line 112
    const-string v7, "report"

    .line 113
    .line 114
    invoke-static {p1, v2, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 115
    .line 116
    .line 117
    const-string v2, "positionMs"

    .line 118
    .line 119
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {p1, v2, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 124
    .line 125
    .line 126
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v5, "isPlaying"

    .line 145
    .line 146
    invoke-static {p1, v5, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 154
    .line 155
    new-instance v2, Lio/ktor/websocket/Frame$Text;

    .line 156
    .line 157
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-direct {v2, v5}, Lio/ktor/websocket/Frame$Text;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iput-object p0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->L$0:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    iput v3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$reportLoop$1;->label:I

    .line 179
    .line 180
    invoke-virtual {p0, v2, v0}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->send(Lio/ktor/websocket/Frame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v1, :cond_6

    .line 185
    .line 186
    :goto_3
    return-object v1

    .line 187
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_1
.end method

.method public static final access$resolveServerConnectionSerialized(ZLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->label:I

    .line 38
    .line 39
    sget-object v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->_serverStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    sget-object v10, Lcom/openmusic/app/data/listentogether/ListenTogether;->_serverConnectionState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    sget-object v11, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolutionMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    const/4 v12, 0x3

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    if-eq v3, v5, :cond_3

    .line 52
    .line 53
    if-eq v3, v4, :cond_2

    .line 54
    .line 55
    if-ne v3, v12, :cond_1

    .line 56
    .line 57
    iget-object v11, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$4:Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    iget-object v0, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$3:Lcom/openmusic/app/data/listentogether/ServerConnectionState;

    .line 60
    .line 61
    iget-object v2, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$2:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$0:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-boolean v0, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->Z$0:Z

    .line 83
    .line 84
    iget-object v3, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$0:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v4

    .line 94
    .line 95
    move-object v4, v3

    .line 96
    move-object/from16 v3, v16

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_3
    iget-boolean v0, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->Z$0:Z

    .line 101
    .line 102
    iget-object v3, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    iget-object v6, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$0:Ljava/lang/Long;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v6

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iput-object v1, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$0:Ljava/lang/Long;

    .line 121
    .line 122
    iput-object v11, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput-boolean v0, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->Z$0:Z

    .line 125
    .line 126
    iput v5, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->label:I

    .line 127
    .line 128
    invoke-interface {v11, v13, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-ne v3, v2, :cond_5

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_5
    move-object v3, v11

    .line 137
    :goto_2
    if-eqz v1, :cond_6

    .line 138
    .line 139
    :try_start_0
    sget-wide v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolutionGeneration:J

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    cmp-long v6, v14, v6

    .line 146
    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    :goto_3
    sget-object v6, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;

    .line 153
    .line 154
    invoke-interface {v10, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;

    .line 158
    .line 159
    sget-object v7, Lcom/openmusic/app/data/listentogether/ListenTogether$Health;->CHECKING:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

    .line 160
    .line 161
    const/4 v14, 0x6

    .line 162
    invoke-direct {v6, v7, v14}, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether$Health;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v9, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    invoke-interface {v3, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_4
    invoke-interface {v3, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_8
    :goto_5
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->_customServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 179
    .line 180
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    new-instance v6, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 187
    .line 188
    const/16 v7, 0xa

    .line 189
    .line 190
    invoke-direct {v6, v7, v3, v13}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    new-instance v7, Lcom/openmusic/app/data/YtMusicRepository$home$2;

    .line 194
    .line 195
    const/4 v14, 0x5

    .line 196
    invoke-direct {v7, v5, v13, v14}, Lcom/openmusic/app/data/YtMusicRepository$home$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$0:Ljava/lang/Long;

    .line 200
    .line 201
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    iput-boolean v0, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->Z$0:Z

    .line 208
    .line 209
    iput v4, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->label:I

    .line 210
    .line 211
    move-object v4, v3

    .line 212
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 213
    .line 214
    sget-object v5, Lcom/openmusic/app/data/listentogether/ListenTogether;->defaultServer:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual/range {v3 .. v8}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveServerConnection(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;Lcom/openmusic/app/data/YtMusicRepository$home$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-ne v3, v2, :cond_9

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    move-object/from16 v16, v3

    .line 224
    .line 225
    move-object v3, v1

    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    :goto_6
    check-cast v1, Lkotlin/Pair;

    .line 229
    .line 230
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/openmusic/app/data/listentogether/ServerConnectionState;

    .line 241
    .line 242
    iput-object v3, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$0:Ljava/lang/Long;

    .line 243
    .line 244
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iput-object v4, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v5, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$2:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v1, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$3:Lcom/openmusic/app/data/listentogether/ServerConnectionState;

    .line 253
    .line 254
    iput-object v11, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->L$4:Lkotlinx/coroutines/sync/Mutex;

    .line 255
    .line 256
    iput-boolean v0, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->Z$0:Z

    .line 257
    .line 258
    iput v12, v8, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnectionSerialized$1;->label:I

    .line 259
    .line 260
    invoke-interface {v11, v13, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v2, :cond_a

    .line 265
    .line 266
    :goto_7
    return-object v2

    .line 267
    :cond_a
    move-object v0, v1

    .line 268
    move-object v2, v5

    .line 269
    :goto_8
    if-eqz v3, :cond_b

    .line 270
    .line 271
    :try_start_1
    sget-wide v4, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolutionGeneration:J

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    cmp-long v1, v6, v4

    .line 278
    .line 279
    if-nez v1, :cond_d

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    goto :goto_b

    .line 284
    :cond_b
    :goto_9
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->_effectiveIdleServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 285
    .line 286
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v10, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->getHealth(Lcom/openmusic/app/data/listentogether/ServerConnectionState;)Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->getLatencyMs(Lcom/openmusic/app/data/listentogether/ServerConnectionState;)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    goto :goto_a

    .line 309
    :cond_c
    const-wide/16 v3, 0x0

    .line 310
    .line 311
    :goto_a
    const-string v5, "<this>"

    .line 312
    .line 313
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    instance-of v5, v0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;

    .line 317
    .line 318
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/openmusic/app/data/listentogether/ListenTogether$ServerStatus;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether$Health;JZ)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v9, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 325
    .line 326
    invoke-interface {v11, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :goto_b
    invoke-interface {v11, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    throw v0
.end method

.method public static final access$runSocketLoop(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v3, :cond_7

    .line 41
    .line 42
    if-eq v3, v6, :cond_6

    .line 43
    .line 44
    if-eq v3, v7, :cond_5

    .line 45
    .line 46
    if-eq v3, v5, :cond_3

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    iget-object v3, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object v0, v3

    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    iget-object v3, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v9, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    move-object/from16 v26, v9

    .line 88
    .line 89
    move-object v9, v3

    .line 90
    move-object v3, v10

    .line 91
    move-object/from16 v10, v26

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_5
    iget-object v3, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v10, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 104
    .line 105
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :catch_1
    move-exception v0

    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_6
    iget-object v3, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v10, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 130
    .line 131
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 132
    .line 133
    .line 134
    const-wide/16 v9, 0x3e8

    .line 135
    .line 136
    iput-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 137
    .line 138
    :goto_1
    iput-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 139
    .line 140
    iput-object v8, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v8, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    iput v6, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->label:I

    .line 145
    .line 146
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v3, v2, :cond_8

    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_8
    move-object v10, v0

    .line 163
    move-object v0, v3

    .line 164
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 173
    .line 174
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 179
    .line 180
    iget-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v9, :cond_9

    .line 183
    .line 184
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_9
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->token:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v3, :cond_a

    .line 191
    .line 192
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_a
    :try_start_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    move-object v12, v11

    .line 201
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 202
    .line 203
    sget-object v20, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->CONNECTING:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    const/16 v25, 0x77f

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const-wide/16 v22, 0x0

    .line 223
    .line 224
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-interface {v0, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_a

    .line 233
    .line 234
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->http:Lio/ktor/client/HttpClient;

    .line 235
    .line 236
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->wsBase()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    new-instance v12, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v11, "/ws/parties/"

    .line 249
    .line 250
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    new-instance v12, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 261
    .line 262
    const/16 v13, 0x1d

    .line 263
    .line 264
    invoke-direct {v12, v3, v13}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    new-instance v13, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;

    .line 268
    .line 269
    invoke-direct {v13, v10, v8}, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 270
    .line 271
    .line 272
    iput-object v10, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 273
    .line 274
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    iput-object v14, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$1:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    iput-object v14, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$2:Ljava/lang/Object;

    .line 285
    .line 286
    iput v7, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->label:I

    .line 287
    .line 288
    invoke-static {v0, v11, v12, v13, v1}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    if-ne v0, v2, :cond_b

    .line 293
    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :cond_b
    :goto_3
    sput-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->session:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :goto_4
    :try_start_2
    const-string v11, "ListenTogether"

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v12, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v13, "party socket dropped: "

    .line 315
    .line 316
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v12, "tag"

    .line 327
    .line 328
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v11, "message"

    .line 332
    .line 333
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :goto_5
    iput-object v10, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 338
    .line 339
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$1:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$2:Ljava/lang/Object;

    .line 350
    .line 351
    iput v5, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->label:I

    .line 352
    .line 353
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v2, :cond_4

    .line 366
    .line 367
    goto/16 :goto_a

    .line 368
    .line 369
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_c

    .line 376
    .line 377
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    goto/16 :goto_a

    .line 380
    .line 381
    :cond_c
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 382
    .line 383
    :cond_d
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    move-object v12, v11

    .line 388
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 389
    .line 390
    sget-object v20, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->CONNECTING:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x77f

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const-wide/16 v22, 0x0

    .line 410
    .line 411
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-interface {v0, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-eqz v11, :cond_d

    .line 420
    .line 421
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/ServerClock;->reset()V

    .line 424
    .line 425
    .line 426
    sget-object v11, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 427
    .line 428
    :cond_e
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object v12, v0

    .line 433
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const/16 v25, 0x6ff

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const-wide/16 v22, 0x0

    .line 455
    .line 456
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-interface {v11, v0, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_e

    .line 465
    .line 466
    iget-wide v11, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 467
    .line 468
    int-to-long v13, v7

    .line 469
    div-long v13, v11, v13

    .line 470
    .line 471
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 472
    .line 473
    const-wide/16 v15, 0x1

    .line 474
    .line 475
    add-long/2addr v11, v15

    .line 476
    invoke-virtual {v0, v11, v12}, Lkotlin/random/Random$Default;->nextLong(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v11

    .line 480
    add-long/2addr v11, v13

    .line 481
    iput-object v3, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 482
    .line 483
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$1:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->L$2:Ljava/lang/Object;

    .line 494
    .line 495
    iput v4, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$1;->label:I

    .line 496
    .line 497
    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-ne v0, v2, :cond_1

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :goto_7
    iget-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 505
    .line 506
    int-to-long v11, v7

    .line 507
    mul-long/2addr v9, v11

    .line 508
    const-wide/16 v11, 0x7530

    .line 509
    .line 510
    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    iput-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 515
    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :goto_8
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 519
    :goto_9
    sput-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->session:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 520
    .line 521
    throw v0

    .line 522
    :cond_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 523
    .line 524
    :goto_a
    return-object v2
.end method

.method public static connect()V
    .locals 9

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->socketJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v6, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v6, v0, v1, v2}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x0

    .line 19
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->socketJob:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    return-void
.end method

.method public static control(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    const-string v2, "control"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 12
    .line 13
    .line 14
    const-string v1, "action"

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static displayMessage(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, "Couldn\u2019t reach the party server."

    .line 14
    .line 15
    return-object p0
.end method

.method public static effectiveIdleServerBase()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_effectiveIdleServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static ensureConnected()V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->token:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->socketJob:Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->connect()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public static getAwaitingStart()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->awaitingStart:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getServerConnectionState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->serverConnectionState:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static identity(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;
    .locals 12

    .line 1
    sget-object v0, Lcom/openmusic/app/BitChordApplication;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/BitChordApplication$Companion;->getAuthStore()Lcom/openmusic/app/auth/AuthStore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/openmusic/app/auth/AuthStore;->isSignedIn()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/openmusic/app/auth/AuthStore;->getActiveSession()Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    iget-object v1, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->profiles:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->activeProfileId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v4, v2

    .line 55
    :goto_0
    check-cast v4, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v4, v1

    .line 64
    check-cast v4, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 65
    .line 66
    :cond_4
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object p0, v2

    .line 82
    :goto_1
    if-nez p0, :cond_9

    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-object p0, v4, Lcom/openmusic/app/auth/YouTubeProfile;->name:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move-object p0, v2

    .line 98
    :goto_2
    if-nez p0, :cond_9

    .line 99
    .line 100
    iget-object p0, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->name:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    move-object p0, v2

    .line 110
    :goto_3
    if-nez p0, :cond_9

    .line 111
    .line 112
    iget-object p0, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->email:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v1, 0x40

    .line 115
    .line 116
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    move-object p0, v2

    .line 128
    :goto_4
    if-nez p0, :cond_9

    .line 129
    .line 130
    :goto_5
    return-object v2

    .line 131
    :cond_9
    iget-object v0, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v4, :cond_a

    .line 134
    .line 135
    iget-object v1, v4, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    move-object v1, v2

    .line 139
    :goto_6
    if-nez v1, :cond_b

    .line 140
    .line 141
    const-string v1, ""

    .line 142
    .line 143
    :cond_b
    const-string v3, ":"

    .line 144
    .line 145
    invoke-static {v0, v3, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "SHA-256"

    .line 150
    .line 151
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v3, "getBytes(...)"

    .line 162
    .line 163
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string v0, "digest(...)"

    .line 171
    .line 172
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 176
    .line 177
    const/16 v0, 0x14

    .line 178
    .line 179
    invoke-direct {v10, v0}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const/16 v11, 0x1e

    .line 183
    .line 184
    const-string v6, ""

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static/range {v5 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/16 v1, 0x20

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 200
    .line 201
    const-string v3, "prefs"

    .line 202
    .line 203
    if-nez v1, :cond_c

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v2

    .line 209
    :cond_c
    const-string v5, "device_id"

    .line 210
    .line 211
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_d

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 227
    .line 228
    if-nez v6, :cond_e

    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v6, v2

    .line 234
    :cond_e
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 243
    .line 244
    .line 245
    const-string v3, "also(...)"

    .line 246
    .line 247
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    if-eqz v4, :cond_f

    .line 251
    .line 252
    iget-object v3, v4, Lcom/openmusic/app/auth/YouTubeProfile;->avatar:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    const-string v4, "http"

    .line 257
    .line 258
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_f

    .line 263
    .line 264
    move-object v2, v3

    .line 265
    :cond_f
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 266
    .line 267
    invoke-direct {v3, v0, v1, p0, v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method

.method public static isEligibleForFallback(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 23
    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    instance-of v1, p0, Lio/ktor/client/plugins/HttpRequestTimeoutException;

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    instance-of v0, p0, Lio/ktor/client/network/sockets/ConnectTimeoutException;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;->statusCode:Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p0, v1

    .line 54
    :goto_0
    const/16 v0, 0x1f4

    .line 55
    .line 56
    if-gt v0, p0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x258

    .line 59
    .line 60
    if-ge p0, v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    if-eq v0, p0, :cond_3

    .line 70
    .line 71
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->isEligibleForFallback(Ljava/lang/Throwable;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return v1

    .line 79
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public static msUntilStart()J
    .locals 8

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 21
    .line 22
    iget-object v4, v1, Lcom/openmusic/app/data/listentogether/ServerClock;->offsetMs:Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v1, v1, Lcom/openmusic/app/data/listentogether/ServerClock;->localNowMs:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    add-long/2addr v6, v4

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getAnchorMs()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sub-long/2addr v0, v4

    .line 60
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    return-wide v0

    .line 65
    :cond_2
    :goto_1
    return-wide v2
.end method

.method public static nickname()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "prefs"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const-string v2, "party_nickname"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public static parseAndNormalizeServerUrl(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult;
    .locals 27

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidPort;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidPort;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const-string v2, "#"

    .line 6
    .line 7
    const-string v3, "?"

    .line 8
    .line 9
    sget-object v4, Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidHost;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidHost;

    .line 10
    .line 11
    const-string v5, "raw"

    .line 12
    .line 13
    move-object/from16 v6, p0

    .line 14
    .line 15
    invoke-static {v6, v5, v6}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const-string v7, ""

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 28
    .line 29
    invoke-direct {v0, v7}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    move v8, v6

    .line 35
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-ge v8, v9, :cond_2

    .line 40
    .line 41
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 52
    .line 53
    sget-object v1, Lcom/openmusic/app/data/listentogether/ServerUrlError$Whitespace;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$Whitespace;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v8, "://"

    .line 63
    .line 64
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string v9, "https://"

    .line 72
    .line 73
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_1
    :try_start_0
    new-instance v14, Ljava/net/URI;

    .line 78
    .line 79
    invoke-direct {v14, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    const-wide/32 v16, 0x10000

    .line 87
    .line 88
    .line 89
    sget-object v9, Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidScheme;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidScheme;

    .line 90
    .line 91
    if-eqz v15, :cond_28

    .line 92
    .line 93
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v15, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-string/jumbo v15, "toLowerCase(...)"

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-nez v10, :cond_4

    .line 106
    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :cond_4
    const-wide/16 v18, 0x1

    .line 110
    .line 111
    const-string v11, "http"

    .line 112
    .line 113
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_5

    .line 118
    .line 119
    const-string v11, "https"

    .line 120
    .line 121
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_5

    .line 126
    .line 127
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 128
    .line 129
    invoke-direct {v0, v9}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_5
    invoke-virtual {v14}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_7

    .line 144
    .line 145
    :cond_6
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_8

    .line 150
    .line 151
    :cond_7
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 152
    .line 153
    sget-object v1, Lcom/openmusic/app/data/listentogether/ServerUrlError$HasQuery;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$HasQuery;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_8
    invoke-virtual {v14}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_9

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_a

    .line 170
    .line 171
    :cond_9
    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_b

    .line 176
    .line 177
    :cond_a
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 178
    .line 179
    sget-object v1, Lcom/openmusic/app/data/listentogether/ServerUrlError$HasFragment;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$HasFragment;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_b
    invoke-virtual {v14}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-nez v9, :cond_c

    .line 190
    .line 191
    move-object v9, v7

    .line 192
    :cond_c
    const/4 v11, 0x1

    .line 193
    new-array v12, v11, [C

    .line 194
    .line 195
    const/16 v20, 0x2f

    .line 196
    .line 197
    aput-char v20, v12, v6

    .line 198
    .line 199
    const/4 v13, 0x6

    .line 200
    invoke-static {v9, v12, v6, v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    new-instance v12, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v20

    .line 217
    if-eqz v20, :cond_e

    .line 218
    .line 219
    move/from16 v26, v6

    .line 220
    .line 221
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object/from16 v20, v6

    .line 226
    .line 227
    check-cast v20, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    if-lez v20, :cond_d

    .line 234
    .line 235
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_d
    move/from16 v6, v26

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_e
    move/from16 v26, v6

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    const-string v13, "."

    .line 252
    .line 253
    if-eqz v9, :cond_11

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-nez v13, :cond_10

    .line 266
    .line 267
    const-string v13, ".."

    .line 268
    .line 269
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_f

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    const/4 v13, 0x6

    .line 277
    goto :goto_3

    .line 278
    :cond_10
    :goto_4
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 279
    .line 280
    sget-object v1, Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidPath;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerUrlError$InvalidPath;

    .line 281
    .line 282
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_12

    .line 291
    .line 292
    move-object v6, v7

    .line 293
    goto :goto_5

    .line 294
    :cond_12
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x3e

    .line 297
    .line 298
    const-string v21, "/"

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    move-object/from16 v20, v12

    .line 305
    .line 306
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v1, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    :goto_5
    invoke-virtual {v14}, Ljava/net/URI;->getPort()I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    const/4 v12, -0x1

    .line 319
    if-eq v9, v12, :cond_14

    .line 320
    .line 321
    if-gt v11, v9, :cond_13

    .line 322
    .line 323
    const/high16 v12, 0x10000

    .line 324
    .line 325
    if-ge v9, v12, :cond_13

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_13
    new-instance v1, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 329
    .line 330
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_14
    :goto_6
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/16 v2, 0x3a

    .line 351
    .line 352
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    const-string v5, ":"

    .line 361
    .line 362
    if-lez v3, :cond_18

    .line 363
    .line 364
    move/from16 v3, v26

    .line 365
    .line 366
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    if-ge v3, v12, :cond_16

    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-nez v12, :cond_15

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_16
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_18

    .line 391
    .line 392
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_18

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    cmp-long v3, v18, v1

    .line 403
    .line 404
    if-gtz v3, :cond_17

    .line 405
    .line 406
    cmp-long v1, v1, v16

    .line 407
    .line 408
    if-gez v1, :cond_17

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_17
    new-instance v1, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :cond_18
    :goto_8
    invoke-virtual {v14}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-nez v0, :cond_19

    .line 422
    .line 423
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 424
    .line 425
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_1a

    .line 434
    .line 435
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 436
    .line 437
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_1a
    const-string v1, "["

    .line 442
    .line 443
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    const-string v3, "]"

    .line 448
    .line 449
    if-eqz v2, :cond_1c

    .line 450
    .line 451
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_1c

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    sub-int/2addr v2, v11

    .line 462
    invoke-virtual {v0, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v2, "substring(...)"

    .line 467
    .line 468
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_1b

    .line 476
    .line 477
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 478
    .line 479
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :cond_1b
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    :goto_9
    const/4 v1, -0x1

    .line 508
    goto/16 :goto_b

    .line 509
    .line 510
    :cond_1c
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_1d

    .line 515
    .line 516
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    goto :goto_9

    .line 541
    :cond_1d
    const-string v1, "localhost"

    .line 542
    .line 543
    invoke-static {v0, v1, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_1e

    .line 548
    .line 549
    move-object v0, v1

    .line 550
    goto :goto_9

    .line 551
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    const/16 v2, 0xfd

    .line 556
    .line 557
    if-le v1, v2, :cond_1f

    .line 558
    .line 559
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 560
    .line 561
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 562
    .line 563
    .line 564
    return-object v0

    .line 565
    :cond_1f
    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_27

    .line 570
    .line 571
    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_20

    .line 576
    .line 577
    goto/16 :goto_c

    .line 578
    .line 579
    :cond_20
    new-array v1, v11, [C

    .line 580
    .line 581
    const/16 v2, 0x2e

    .line 582
    .line 583
    aput-char v2, v1, v26

    .line 584
    .line 585
    move/from16 v11, v26

    .line 586
    .line 587
    const/4 v2, 0x6

    .line 588
    invoke-static {v0, v1, v11, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    const/4 v3, 0x2

    .line 597
    if-ge v2, v3, :cond_21

    .line 598
    .line 599
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 600
    .line 601
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 602
    .line 603
    .line 604
    return-object v0

    .line 605
    :cond_21
    new-instance v2, Lkotlin/text/Regex;

    .line 606
    .line 607
    const-string v3, "^[a-zA-Z0-9]([a-zA-Z0-9-]*[a-zA-Z0-9])?$"

    .line 608
    .line 609
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_25

    .line 621
    .line 622
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    if-nez v11, :cond_23

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    const/16 v12, 0x3f

    .line 640
    .line 641
    if-gt v11, v12, :cond_24

    .line 642
    .line 643
    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-nez v3, :cond_22

    .line 648
    .line 649
    :cond_24
    :goto_a
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 650
    .line 651
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 652
    .line 653
    .line 654
    return-object v0

    .line 655
    :cond_25
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_9

    .line 665
    .line 666
    :goto_b
    if-eq v9, v1, :cond_26

    .line 667
    .line 668
    invoke-static {v9, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    :cond_26
    new-instance v1, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 673
    .line 674
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 675
    .line 676
    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-instance v3, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-static {v3, v7, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-object v1

    .line 705
    :cond_27
    :goto_c
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 706
    .line 707
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 708
    .line 709
    .line 710
    return-object v0

    .line 711
    :cond_28
    :goto_d
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 712
    .line 713
    invoke-direct {v0, v9}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 714
    .line 715
    .line 716
    return-object v0

    .line 717
    :catch_0
    move v11, v6

    .line 718
    const-wide/32 v16, 0x10000

    .line 719
    .line 720
    .line 721
    const-wide/16 v18, 0x1

    .line 722
    .line 723
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-nez v2, :cond_29

    .line 744
    .line 745
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 746
    .line 747
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 748
    .line 749
    .line 750
    return-object v0

    .line 751
    :cond_29
    const/16 v2, 0x3a

    .line 752
    .line 753
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-lez v2, :cond_2d

    .line 762
    .line 763
    move v6, v11

    .line 764
    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-ge v6, v2, :cond_2b

    .line 769
    .line 770
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_2a

    .line 779
    .line 780
    goto :goto_f

    .line 781
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_2b
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-eqz v1, :cond_2d

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 791
    .line 792
    .line 793
    move-result-wide v1

    .line 794
    cmp-long v3, v18, v1

    .line 795
    .line 796
    if-gtz v3, :cond_2c

    .line 797
    .line 798
    cmp-long v1, v1, v16

    .line 799
    .line 800
    if-gez v1, :cond_2c

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_2c
    new-instance v1, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 806
    .line 807
    .line 808
    return-object v1

    .line 809
    :cond_2d
    :goto_f
    new-instance v0, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 810
    .line 811
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;-><init>(Lcom/openmusic/app/data/listentogether/ServerUrlError;)V

    .line 812
    .line 813
    .line 814
    return-object v0
.end method

.method public static partyPositionMs()Ljava/lang/Long;
    .locals 6

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getTrack()Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getPositionMs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->offsetMs:Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->localNowMs:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    add-long/2addr v2, v4

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_2
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getAnchorMs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sub-long/2addr v2, v4

    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getPositionMs()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    add-long/2addr v4, v2

    .line 83
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getDurationMs()Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_4
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getEffectivePositionMs()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.method public static recentKicks()Ljava/util/Map;
    .locals 8

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "prefs"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const-string v2, "party_kicked_until"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 28
    .line 29
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 36
    .line 37
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/LongCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->MapSerializer(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v1, v0

    .line 77
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    cmp-long v6, v6, v2

    .line 126
    .line 127
    if-lez v6, :cond_4

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eq v2, v1, :cond_6

    .line 150
    .line 151
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->writeKicks(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-object v0
.end method

.method public static redact(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->defaultServer:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->_customServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->activePartyServerBase:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    const-string v3, "://"

    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v1, Landroidx/recyclerview/widget/GapWorker$1;

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->ABSOLUTE_URL:Lkotlin/text/Regex;

    .line 142
    .line 143
    const-string v1, "<party server>"

    .line 144
    .line 145
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public static refreshServerHealth(Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/ServerClock;->nowMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->lastHealthProbeMs:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x1388

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sput-wide v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->lastHealthProbeMs:J

    .line 21
    .line 22
    new-instance v6, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v6, p0, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static releaseStaleSlotOnServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v4, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$releaseStaleSlotOnServer$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public static resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    const/16 v1, 0x2f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-char v1, v0, v2

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/openmusic/app/data/listentogether/ListenTogether;->defaultServer:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string p0, ""

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string v0, "http://"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-string v0, "https://"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v0, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static send(Lkotlinx/serialization/json/JsonObject;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->session:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v4, Lcom/openmusic/app/data/listentogether/ListenTogether$send$1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v4, v0, p0, v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$send$1;-><init>(Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static setNickname(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "prefs"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 v1, 0x50

    .line 30
    .line 31
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "party_nickname"

    .line 36
    .line 37
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static shouldSkipIdleProbe$app_prodRelease(ZZZLjava/lang/Boolean;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    if-nez p2, :cond_2

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static writeKicks(Ljava/util/Map;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "party_kicked_until"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "prefs"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, p0

    .line 21
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v4, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 40
    .line 41
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/LongCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v0, v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->MapSerializer(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 50
    .line 51
    sget-object v4, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 52
    .line 53
    invoke-virtual {v4, v0, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v2, v0

    .line 66
    :goto_1
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static wsBase()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->activePartyServerBase:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->effectiveIdleServerBase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "https://"

    .line 14
    .line 15
    const-string/jumbo v2, "wss://"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "http://"

    .line 23
    .line 24
    const-string/jumbo v2, "ws://"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method


# virtual methods
.method public final createParty-0E7RQCE(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "createParty failed on custom server, falling back to default: "

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->label:I

    .line 40
    .line 41
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x1

    .line 46
    sget-object v10, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    if-eq v5, v9, :cond_3

    .line 52
    .line 53
    if-eq v5, v8, :cond_2

    .line 54
    .line 55
    if-ne v5, v7, :cond_1

    .line 56
    .line 57
    iget-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$7:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 60
    .line 61
    iget-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$5:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Throwable;

    .line 68
    .line 69
    iget-object v4, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_a

    .line 90
    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    iget v5, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$2:I

    .line 100
    .line 101
    iget v8, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$1:I

    .line 102
    .line 103
    iget v13, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$0:I

    .line 104
    .line 105
    iget-object v14, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$4:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v14, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 108
    .line 109
    iget-object v14, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$3:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v14, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v15, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v15, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 118
    .line 119
    iget-object v12, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Ljava/lang/String;

    .line 122
    .line 123
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :catchall_1
    move-exception v0

    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_3
    iget v5, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$1:I

    .line 132
    .line 133
    iget v7, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$0:I

    .line 134
    .line 135
    iget-object v12, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    iget-object v13, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v13, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    iput-object v0, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    sget-object v5, Lcom/openmusic/app/data/listentogether/ListenTogether;->switchMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 153
    .line 154
    iput-object v5, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 155
    .line 156
    move/from16 v7, p2

    .line 157
    .line 158
    iput v7, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$0:I

    .line 159
    .line 160
    iput v11, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$1:I

    .line 161
    .line 162
    iput v9, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->label:I

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-interface {v5, v12, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-ne v13, v4, :cond_5

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_5
    move-object v13, v0

    .line 174
    move-object v12, v5

    .line 175
    move v5, v11

    .line 176
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->effectiveIdleServerBase()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-static {v15}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 184
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 185
    .line 186
    iput-object v13, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v12, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 189
    .line 190
    iput-object v15, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$3:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$4:Ljava/lang/Object;

    .line 203
    .line 204
    iput v7, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$0:I

    .line 205
    .line 206
    iput v5, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$1:I

    .line 207
    .line 208
    iput v11, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$2:I

    .line 209
    .line 210
    iput v8, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->label:I

    .line 211
    .line 212
    invoke-virtual {v10, v14, v13, v7, v2}, Lcom/openmusic/app/data/listentogether/ListenTogether;->doCreateOnServer(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 216
    if-ne v0, v4, :cond_6

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_6
    move-object v8, v13

    .line 221
    move v13, v7

    .line 222
    move-object v7, v12

    .line 223
    move-object v12, v8

    .line 224
    move v8, v5

    .line 225
    move v5, v11

    .line 226
    :goto_2
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    goto :goto_4

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move-object v8, v13

    .line 235
    move v13, v7

    .line 236
    move-object v7, v12

    .line 237
    move-object v12, v8

    .line 238
    move v8, v5

    .line 239
    move v5, v11

    .line 240
    :goto_3
    :try_start_5
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    if-eqz v16, :cond_7

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_5
    const/4 v12, 0x0

    .line 264
    goto/16 :goto_e

    .line 265
    .line 266
    :catchall_3
    move-exception v0

    .line 267
    move-object v12, v7

    .line 268
    :goto_6
    const/4 v1, 0x0

    .line 269
    goto/16 :goto_f

    .line 270
    .line 271
    :cond_7
    move/from16 v16, v11

    .line 272
    .line 273
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    if-nez v11, :cond_8

    .line 278
    .line 279
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    const-string v1, "Unknown create failure"

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_5

    .line 295
    :cond_8
    const-string/jumbo v9, "value"

    .line 296
    .line 297
    .line 298
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    const/4 v3, 0x1

    .line 310
    new-array v3, v3, [C

    .line 311
    .line 312
    const/16 v17, 0x2f

    .line 313
    .line 314
    aput-char v17, v3, v16

    .line 315
    .line 316
    invoke-static {v9, v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->defaultServer:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_d

    .line 327
    .line 328
    invoke-static {v11}, Lcom/openmusic/app/data/listentogether/ListenTogether;->isEligibleForFallback(Ljava/lang/Throwable;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_d

    .line 333
    .line 334
    const-string v3, "ListenTogether"

    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    move-object/from16 p1, v0

    .line 341
    .line 342
    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/data/listentogether/ListenTogether;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move-object/from16 p2, v9

    .line 347
    .line 348
    new-instance v9, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "tag"

    .line 361
    .line 362
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v1, "message"

    .line 366
    .line 367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static/range {p2 .. p2}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 374
    :try_start_6
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iput-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v7, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 381
    .line 382
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iput-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$2:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iput-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$3:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v11, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$4:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$5:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$6:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->L$7:Ljava/lang/Object;

    .line 413
    .line 414
    iput v13, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$0:I

    .line 415
    .line 416
    iput v8, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$1:I

    .line 417
    .line 418
    iput v5, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->I$2:I

    .line 419
    .line 420
    const/4 v1, 0x3

    .line 421
    iput v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$createParty$1;->label:I

    .line 422
    .line 423
    invoke-virtual {v10, v0, v12, v13, v2}, Lcom/openmusic/app/data/listentogether/ListenTogether;->doCreateOnServer(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 427
    if-ne v0, v4, :cond_9

    .line 428
    .line 429
    :goto_7
    return-object v4

    .line 430
    :cond_9
    move-object v4, v7

    .line 431
    move-object v1, v11

    .line 432
    :goto_8
    :try_start_7
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 438
    :goto_9
    move-object v12, v4

    .line 439
    goto :goto_b

    .line 440
    :catchall_4
    move-exception v0

    .line 441
    move-object v4, v7

    .line 442
    move-object v1, v11

    .line 443
    :goto_a
    :try_start_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 453
    goto :goto_9

    .line 454
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_a

    .line 459
    .line 460
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_c
    move-object v7, v12

    .line 468
    goto/16 :goto_5

    .line 469
    .line 470
    :catchall_5
    move-exception v0

    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-nez v0, :cond_b

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_b
    move-object v1, v0

    .line 481
    :cond_c
    :goto_d
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move-object/from16 v16, v0

    .line 486
    .line 487
    check-cast v16, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 488
    .line 489
    invoke-static {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->displayMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v28

    .line 493
    const/16 v29, 0x3ff

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    const/16 v25, 0x0

    .line 512
    .line 513
    const-wide/16 v26, 0x0

    .line 514
    .line 515
    invoke-static/range {v16 .. v29}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_c

    .line 524
    .line 525
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 526
    .line 527
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 535
    goto :goto_c

    .line 536
    :catchall_6
    move-exception v0

    .line 537
    move-object v12, v4

    .line 538
    goto/16 :goto_6

    .line 539
    .line 540
    :cond_d
    :try_start_a
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object/from16 v16, v0

    .line 545
    .line 546
    check-cast v16, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 547
    .line 548
    invoke-static {v11}, Lcom/openmusic/app/data/listentogether/ListenTogether;->displayMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v28

    .line 552
    const/16 v29, 0x3ff

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const/16 v25, 0x0

    .line 571
    .line 572
    const-wide/16 v26, 0x0

    .line 573
    .line 574
    invoke-static/range {v16 .. v29}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_d

    .line 583
    .line 584
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 585
    .line 586
    invoke-static {v11}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 594
    goto/16 :goto_5

    .line 595
    .line 596
    :goto_e
    invoke-interface {v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-object v0

    .line 600
    :goto_f
    invoke-interface {v12, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    throw v0
.end method

.method public final doCreateOnServer(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$3:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 53
    .line 54
    iget-object v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    iget v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->I$0:I

    .line 76
    .line 77
    iget-object v5, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 80
    .line 81
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move v10, v1

    .line 93
    move-object v1, v9

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {p2 .. p2}, Lcom/openmusic/app/data/listentogether/ListenTogether;->identity(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    const-string v2, "/api/parties"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v9, Lcom/openmusic/app/data/listentogether/JoinRequest;

    .line 117
    .line 118
    iget-object v10, v5, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->userId:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v5, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->deviceId:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v12, v5, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->name:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v5, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->avatar:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    sget-object v15, Lcom/openmusic/app/data/settings/AppSettings;->autoplay:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/data/listentogether/JoinRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iput-object v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iput-object v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    move/from16 v10, p3

    .line 156
    .line 157
    iput v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->I$0:I

    .line 158
    .line 159
    iput v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->label:I

    .line 160
    .line 161
    invoke-virtual {v0, v2, v9, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether;->post(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/JoinRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v4, :cond_4

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move-object/from16 v8, p2

    .line 169
    .line 170
    :goto_1
    check-cast v2, Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 171
    .line 172
    sget-object v9, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 173
    .line 174
    new-instance v11, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;

    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    invoke-direct {v11, v1, v2, v6, v12}, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMembership;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->L$3:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 199
    .line 200
    iput v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->I$0:I

    .line 201
    .line 202
    iput v7, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doCreateOnServer$1;->label:I

    .line 203
    .line 204
    invoke-static {v9, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v4, :cond_5

    .line 209
    .line 210
    :goto_2
    return-object v4

    .line 211
    :cond_5
    move-object v1, v2

    .line 212
    :goto_3
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->connect()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getCode()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    return-object v1

    .line 220
    :cond_6
    new-instance v1, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 221
    .line 222
    const-string v2, "no_server"

    .line 223
    .line 224
    const-string v3, "Set the party server address first."

    .line 225
    .line 226
    invoke-direct {v1, v2, v6, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_7
    new-instance v1, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 231
    .line 232
    const-string v2, "not_signed_in"

    .line 233
    .line 234
    const-string v3, "Sign in to listen together."

    .line 235
    .line 236
    invoke-direct {v1, v2, v6, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1
.end method

.method public final doJoinOnServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$5:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 57
    .line 58
    iget-object v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_2
    iget-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$4:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 90
    .line 91
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v11, v9

    .line 107
    move-object v9, v5

    .line 108
    move-object v5, v2

    .line 109
    move-object v2, v1

    .line 110
    move-object v1, v10

    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static/range {p3 .. p3}, Lcom/openmusic/app/data/listentogether/ListenTogether;->identity(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_b

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_a

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const/4 v10, 0x0

    .line 138
    :goto_1
    if-ge v10, v9, :cond_5

    .line 139
    .line 140
    move-object/from16 v11, p2

    .line 141
    .line 142
    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    int-to-char v12, v12

    .line 147
    int-to-char v13, v12

    .line 148
    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_4

    .line 153
    .line 154
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 155
    .line 156
    .line 157
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    move-object/from16 v11, p2

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-virtual {v2, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string/jumbo v9, "toUpperCase(...)"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/4 v10, 0x6

    .line 183
    if-ne v9, v10, :cond_9

    .line 184
    .line 185
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->recentKicks()Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_8

    .line 194
    .line 195
    const-string v9, "/api/parties/"

    .line 196
    .line 197
    const-string v10, "/join"

    .line 198
    .line 199
    invoke-static {v1, v9, v2, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    new-instance v12, Lcom/openmusic/app/data/listentogether/JoinRequest;

    .line 204
    .line 205
    iget-object v13, v5, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->userId:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v14, v5, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->deviceId:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v15, v5, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->name:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v10, v5, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->avatar:Ljava/lang/String;

    .line 212
    .line 213
    const/16 v19, 0x30

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    move-object/from16 v16, v10

    .line 222
    .line 223
    invoke-direct/range {v12 .. v20}, Lcom/openmusic/app/data/listentogether/JoinRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    iput-object v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iput-object v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$2:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    iput-object v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$3:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iput-object v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$4:Ljava/lang/Object;

    .line 251
    .line 252
    iput v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->label:I

    .line 253
    .line 254
    invoke-virtual {v0, v9, v12, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether;->post(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/JoinRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-ne v8, v4, :cond_6

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    move-object v9, v5

    .line 262
    move-object v5, v8

    .line 263
    move-object/from16 v8, p3

    .line 264
    .line 265
    :goto_2
    check-cast v5, Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 266
    .line 267
    sget-object v10, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 268
    .line 269
    new-instance v12, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-direct {v12, v1, v5, v6, v13}, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMembership;Lkotlin/coroutines/Continuation;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$0:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$1:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$2:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$3:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$4:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v5, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->L$5:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 306
    .line 307
    iput v7, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$1;->label:I

    .line 308
    .line 309
    invoke-static {v10, v12, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v4, :cond_7

    .line 314
    .line 315
    :goto_3
    return-object v4

    .line 316
    :cond_7
    move-object v1, v5

    .line 317
    :goto_4
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->connect()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getCode()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    return-object v1

    .line 325
    :cond_8
    new-instance v1, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 326
    .line 327
    const-string v2, "recently_kicked"

    .line 328
    .line 329
    const-string v3, "Couldn\u2019t let you in \u2014 you\u2019ve recently been kicked out of this party."

    .line 330
    .line 331
    invoke-direct {v1, v2, v6, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :cond_9
    new-instance v1, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 336
    .line 337
    const-string v2, "bad_code"

    .line 338
    .line 339
    const-string v3, "A party code is six letters or digits."

    .line 340
    .line 341
    invoke-direct {v1, v2, v6, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_a
    new-instance v1, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 346
    .line 347
    const-string v2, "no_server"

    .line 348
    .line 349
    const-string v3, "Set the party server address first."

    .line 350
    .line 351
    invoke-direct {v1, v2, v6, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :cond_b
    new-instance v1, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 356
    .line 357
    const-string v2, "not_signed_in"

    .line 358
    .line 359
    const-string v3, "Sign in to listen together."

    .line 360
    .line 361
    invoke-direct {v1, v2, v6, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v1
.end method

.method public final joinParty-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 4
    .line 5
    const-string v2, "could not enter a party: "

    .line 6
    .line 7
    instance-of v3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->label:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-direct {v3, v4, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->label:I

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    if-ne v6, v7, :cond_1

    .line 51
    .line 52
    iget-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 55
    .line 56
    iget-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v5, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->I$0:I

    .line 87
    .line 88
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iget-object v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v11

    .line 102
    move v11, v6

    .line 103
    move-object v6, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    move-object/from16 v6, p2

    .line 113
    .line 114
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v10, Lcom/openmusic/app/data/listentogether/ListenTogether;->switchMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 117
    .line 118
    iput-object v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    iput v11, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->I$0:I

    .line 122
    .line 123
    iput v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->label:I

    .line 124
    .line 125
    invoke-interface {v10, v9, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-ne v8, v5, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v8, v10

    .line 133
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->effectiveIdleServerBase()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v10}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 141
    :try_start_2
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iput-object v12, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    iput-object v12, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 156
    .line 157
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    iput-object v12, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$3:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    iput-object v12, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->L$4:Ljava/lang/Object;

    .line 168
    .line 169
    iput v11, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->I$0:I

    .line 170
    .line 171
    iput v7, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$joinParty$1;->label:I

    .line 172
    .line 173
    invoke-virtual {v1, v10, v0, v6, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether;->doJoinOnServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    if-ne v0, v5, :cond_5

    .line 178
    .line 179
    :goto_2
    return-object v5

    .line 180
    :cond_5
    move-object v1, v8

    .line 181
    :goto_3
    :try_start_3
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    :goto_4
    move-object v8, v1

    .line 188
    goto :goto_6

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object v1, v8

    .line 191
    :goto_5
    :try_start_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 201
    goto :goto_4

    .line 202
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    const-string v3, "ListenTogether"

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5}, Lcom/openmusic/app/data/listentogether/ListenTogether;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v5, "tag"

    .line 231
    .line 232
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v3, "message"

    .line 236
    .line 237
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 241
    .line 242
    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object v10, v3

    .line 247
    check-cast v10, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->displayMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v22

    .line 253
    const/16 v23, 0x3ff

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const-wide/16 v20, 0x0

    .line 269
    .line 270
    invoke-static/range {v10 .. v23}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 278
    if-eqz v3, :cond_6

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    goto :goto_8

    .line 283
    :cond_7
    :goto_7
    invoke-interface {v8, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :catchall_3
    move-exception v0

    .line 288
    move-object v8, v1

    .line 289
    :goto_8
    invoke-interface {v8, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    throw v0
.end method

.method public final leaveParty(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->I$0:I

    .line 59
    .line 60
    iget-object v3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->switchMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iput v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->I$0:I

    .line 76
    .line 77
    iput v3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->label:I

    .line 78
    .line 79
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-ne v3, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v6, Lcom/openmusic/app/MainActivityKt$BitChordApp$6$1;

    .line 91
    .line 92
    const/4 v7, 0x5

    .line 93
    invoke-direct {v6, v4, v5, v7}, Lcom/openmusic/app/MainActivityKt$BitChordApp$6$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iput v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->I$0:I

    .line 99
    .line 100
    iput v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$leaveParty$1;->label:I

    .line 101
    .line 102
    invoke-static {v3, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v8, v0

    .line 118
    move-object v0, p1

    .line 119
    move-object p1, v8

    .line 120
    :goto_4
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public final ping(Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/openmusic/app/data/listentogether/ServerClock;->nowMs()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    new-instance p2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "type"

    .line 79
    .line 80
    .line 81
    const-string v6, "ping"

    .line 82
    .line 83
    invoke-static {p2, v2, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 84
    .line 85
    .line 86
    const-string v2, "clientMs"

    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {p2, v2, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    new-instance v2, Lio/ktor/websocket/Frame$Text;

    .line 102
    .line 103
    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v2, v4}, Lio/ktor/websocket/Frame$Text;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->L$2:Ljava/lang/Object;

    .line 127
    .line 128
    iput v3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$ping$1;->label:I

    .line 129
    .line 130
    invoke-virtual {p1, v2, v0}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->send(Lio/ktor/websocket/Frame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_3

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method

.method public final post(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/JoinRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/openmusic/app/data/listentogether/JoinRequest;

    .line 56
    .line 57
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 77
    .line 78
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcom/openmusic/app/data/listentogether/JoinRequest;

    .line 81
    .line 82
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$7:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 94
    .line 95
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$6:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 98
    .line 99
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$5:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 102
    .line 103
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$4:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 106
    .line 107
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$3:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 114
    .line 115
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    move-object p2, p1

    .line 118
    check-cast p2, Lcom/openmusic/app/data/listentogether/JoinRequest;

    .line 119
    .line 120
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 138
    .line 139
    invoke-virtual {p3, v2}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p3, p1}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    .line 146
    .line 147
    invoke-virtual {v2}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {p3, v2}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 152
    .line 153
    .line 154
    const-class v2, Lcom/openmusic/app/data/listentogether/JoinRequest;

    .line 155
    .line 156
    if-nez p2, :cond_5

    .line 157
    .line 158
    sget-object v7, Lio/ktor/http/content/NullBody;->INSTANCE:Lio/ktor/http/content/NullBody;

    .line 159
    .line 160
    invoke-virtual {p3, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 168
    .line 169
    .line 170
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-object v2, v6

    .line 173
    :goto_1
    invoke-static {v7, v2, p3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-virtual {p3, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 185
    .line 186
    .line 187
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    goto :goto_2

    .line 189
    :catchall_1
    move-object v2, v6

    .line 190
    :goto_2
    invoke-static {v7, v2, p3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v2, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 194
    .line 195
    sget-object v7, Lcom/openmusic/app/data/listentogether/ListenTogether;->http:Lio/ktor/client/HttpClient;

    .line 196
    .line 197
    invoke-static {p3, v2, p3, v7}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    iput-object v8, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iput-object v8, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iput-object v8, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$2:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iput-object v8, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$3:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iput-object v8, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$4:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iput-object v8, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$5:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    iput-object v7, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$6:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    iput-object p3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$7:Ljava/lang/Object;

    .line 248
    .line 249
    iput v5, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->label:I

    .line 250
    .line 251
    invoke-virtual {v2, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    if-ne p3, v1, :cond_6

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_6
    :goto_4
    check-cast p3, Lio/ktor/client/statement/HttpResponse;

    .line 259
    .line 260
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_8

    .line 269
    .line 270
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$0:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$4:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$5:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$6:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$7:Ljava/lang/Object;

    .line 297
    .line 298
    iput v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->label:I

    .line 299
    .line 300
    invoke-virtual {p0, p3, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->toPartyException(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    if-ne p3, v1, :cond_7

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_7
    :goto_5
    check-cast p3, Ljava/lang/Throwable;

    .line 308
    .line 309
    throw p3

    .line 310
    :cond_8
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-class v4, Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 315
    .line 316
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    :try_start_2
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 321
    .line 322
    .line 323
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 324
    goto :goto_6

    .line 325
    :catchall_2
    move-object v4, v6

    .line 326
    :goto_6
    new-instance v7, Lio/ktor/util/reflect/TypeInfo;

    .line 327
    .line 328
    invoke-direct {v7, v5, v4}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$0:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$2:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$3:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$4:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$5:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$6:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->L$7:Ljava/lang/Object;

    .line 362
    .line 363
    iput v3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$post$1;->label:I

    .line 364
    .line 365
    invoke-virtual {v2, v7, v0}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    if-ne p3, v1, :cond_9

    .line 370
    .line 371
    :goto_7
    return-object v1

    .line 372
    :cond_9
    :goto_8
    if-eqz p3, :cond_a

    .line 373
    .line 374
    check-cast p3, Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 375
    .line 376
    return-object p3

    .line 377
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 378
    .line 379
    const-string p2, "null cannot be cast to non-null type com.openmusic.app.data.listentogether.PartyMembership"

    .line 380
    .line 381
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1
.end method

.method public final previewParty-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-class v2, Lcom/openmusic/app/data/listentogether/PartyPreview;

    .line 6
    .line 7
    instance-of v3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$7:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 54
    .line 55
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$6:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;

    .line 58
    .line 59
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$5:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 62
    .line 63
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$4:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 70
    .line 71
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$5:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 102
    .line 103
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$4:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$3:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 110
    .line 111
    iget-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    move-object v3, v2

    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_3
    iget v5, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->I$0:I

    .line 130
    .line 131
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$12:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Lio/ktor/client/request/HttpRequestBuilder;

    .line 134
    .line 135
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$11:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Lio/ktor/client/HttpClient;

    .line 138
    .line 139
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$10:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Lio/ktor/client/request/HttpRequestBuilder;

    .line 142
    .line 143
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$9:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Lio/ktor/client/HttpClient;

    .line 146
    .line 147
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$8:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Lio/ktor/client/HttpClient;

    .line 150
    .line 151
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$7:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;

    .line 154
    .line 155
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$6:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$5:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v8, Lio/ktor/client/HttpClient;

    .line 162
    .line 163
    iget-object v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$4:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$3:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v10, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 170
    .line 171
    iget-object v11, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v11, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v12, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$1:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v12, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v13, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v13, Ljava/lang/String;

    .line 182
    .line 183
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    move-object v6, v0

    .line 187
    move-object v0, v12

    .line 188
    move-object v12, v13

    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    const/4 v10, 0x0

    .line 204
    move v11, v10

    .line 205
    :goto_1
    if-ge v11, v5, :cond_6

    .line 206
    .line 207
    move-object/from16 v12, p1

    .line 208
    .line 209
    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    int-to-char v13, v13

    .line 214
    int-to-char v14, v13

    .line 215
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_5

    .line 220
    .line 221
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 222
    .line 223
    .line 224
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_6
    move-object/from16 v12, p1

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 234
    .line 235
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v5, "toUpperCase(...)"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const/4 v11, 0x6

    .line 250
    if-eq v5, v11, :cond_7

    .line 251
    .line 252
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 253
    .line 254
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 255
    .line 256
    const-string v2, "bad_code"

    .line 257
    .line 258
    const-string v3, "A party code is six letters or digits."

    .line 259
    .line 260
    invoke-direct {v0, v2, v9, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :cond_7
    :try_start_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 273
    .line 274
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->recentKicks()Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_10

    .line 283
    .line 284
    if-nez p2, :cond_8

    .line 285
    .line 286
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->effectiveIdleServerBase()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    goto :goto_2

    .line 291
    :cond_8
    move-object/from16 v5, p2

    .line 292
    .line 293
    :goto_2
    invoke-static {v5}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-nez v11, :cond_f

    .line 302
    .line 303
    sget-object v11, Lcom/openmusic/app/data/listentogether/ListenTogether;->http:Lio/ktor/client/HttpClient;

    .line 304
    .line 305
    new-instance v13, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v14, "/api/parties/"

    .line 314
    .line 315
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v14, "/preview"

    .line 322
    .line 323
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    new-instance v14, Lio/ktor/client/request/HttpRequestBuilder;

    .line 331
    .line 332
    invoke-direct {v14}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-static {v14, v13}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v15, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 339
    .line 340
    invoke-virtual {v14, v15}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 341
    .line 342
    .line 343
    new-instance v15, Lio/ktor/client/statement/HttpStatement;

    .line 344
    .line 345
    invoke-direct {v15, v14, v11}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$0:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$1:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$2:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v1, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$3:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$4:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$5:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$6:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$7:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$8:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$9:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$10:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$11:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    iput-object v6, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$12:Ljava/lang/Object;

    .line 417
    .line 418
    iput v10, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->I$0:I

    .line 419
    .line 420
    iput v8, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->label:I

    .line 421
    .line 422
    invoke-virtual {v15, v3}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-ne v6, v4, :cond_9

    .line 427
    .line 428
    goto/16 :goto_6

    .line 429
    .line 430
    :cond_9
    move-object v11, v0

    .line 431
    move-object v8, v5

    .line 432
    move v5, v10

    .line 433
    move-object/from16 v0, p2

    .line 434
    .line 435
    move-object v10, v1

    .line 436
    :goto_3
    check-cast v6, Lio/ktor/client/statement/HttpResponse;

    .line 437
    .line 438
    invoke-virtual {v6}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-static {v13}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    if-nez v13, :cond_c

    .line 447
    .line 448
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iput-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$0:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$1:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v11, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$2:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$3:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$4:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$5:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$6:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$7:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$8:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$9:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$10:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$11:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$12:Ljava/lang/Object;

    .line 493
    .line 494
    iput v5, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->I$0:I

    .line 495
    .line 496
    iput v7, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->label:I

    .line 497
    .line 498
    invoke-virtual {v10, v6, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether;->toPartyException(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v4, :cond_a

    .line 503
    .line 504
    goto/16 :goto_6

    .line 505
    .line 506
    :cond_a
    move-object v3, v11

    .line 507
    :goto_4
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 508
    .line 509
    iget-object v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;->statusCode:Ljava/lang/Integer;

    .line 510
    .line 511
    if-eqz v2, :cond_b

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    const/16 v4, 0x194

    .line 518
    .line 519
    if-ne v2, v4, :cond_b

    .line 520
    .line 521
    iget-object v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;->code:Ljava/lang/String;

    .line 522
    .line 523
    const-string v4, "http_404"

    .line 524
    .line 525
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_b

    .line 530
    .line 531
    new-instance v2, Lcom/openmusic/app/data/listentogether/PartyPreview;

    .line 532
    .line 533
    const/16 v9, 0x3e

    .line 534
    .line 535
    const/4 v10, 0x0

    .line 536
    const/4 v4, 0x0

    .line 537
    const/4 v5, 0x0

    .line 538
    const/4 v6, 0x0

    .line 539
    const/4 v7, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/data/listentogether/PartyPreview;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_b
    throw v0

    .line 546
    :cond_c
    invoke-virtual {v6}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 551
    .line 552
    .line 553
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 554
    :try_start_4
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 555
    .line 556
    .line 557
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 558
    goto :goto_5

    .line 559
    :catchall_1
    move-object v2, v9

    .line 560
    :goto_5
    :try_start_5
    new-instance v14, Lio/ktor/util/reflect/TypeInfo;

    .line 561
    .line 562
    invoke-direct {v14, v13, v2}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iput-object v2, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$0:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$1:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$2:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$3:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$4:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$5:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$6:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$7:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$8:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$9:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$10:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$11:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v9, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->L$12:Ljava/lang/Object;

    .line 622
    .line 623
    iput v5, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->I$0:I

    .line 624
    .line 625
    const/4 v0, 0x3

    .line 626
    iput v0, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$previewParty$1;->label:I

    .line 627
    .line 628
    invoke-virtual {v7, v14, v3}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-ne v0, v4, :cond_d

    .line 633
    .line 634
    :goto_6
    return-object v4

    .line 635
    :cond_d
    :goto_7
    if-eqz v0, :cond_e

    .line 636
    .line 637
    move-object v2, v0

    .line 638
    check-cast v2, Lcom/openmusic/app/data/listentogether/PartyPreview;

    .line 639
    .line 640
    :goto_8
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    goto :goto_a

    .line 645
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 646
    .line 647
    const-string v2, "null cannot be cast to non-null type com.openmusic.app.data.listentogether.PartyPreview"

    .line 648
    .line 649
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :cond_f
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 654
    .line 655
    const-string v2, "no_server"

    .line 656
    .line 657
    const-string v3, "Set the party server address first."

    .line 658
    .line 659
    invoke-direct {v0, v2, v9, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_10
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 664
    .line 665
    const-string v2, "recently_kicked"

    .line 666
    .line 667
    const-string v3, "Couldn\u2019t let you in \u2014 you\u2019ve recently been kicked out of this party."

    .line 668
    .line 669
    invoke-direct {v0, v2, v9, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 673
    :goto_9
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 674
    .line 675
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    if-eqz v2, :cond_11

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const-string v3, "tag"

    .line 698
    .line 699
    const-string v4, "message"

    .line 700
    .line 701
    const-string v5, "could not look up a party: "

    .line 702
    .line 703
    const-string v6, "ListenTogether"

    .line 704
    .line 705
    invoke-static {v5, v2, v6, v3, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_11
    return-object v0
.end method

.method public final probeHealthWithLatency(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;

    .line 13
    .line 14
    iget v5, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->label:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;

    .line 27
    .line 28
    invoke-direct {v4, v1, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->label:I

    .line 38
    .line 39
    sget-object v7, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v11, :cond_2

    .line 49
    .line 50
    if-ne v6, v10, :cond_1

    .line 51
    .line 52
    iget-wide v2, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->J$1:J

    .line 53
    .line 54
    iget-object v5, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lio/ktor/client/statement/HttpResponse;

    .line 57
    .line 58
    iget-object v5, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 61
    .line 62
    iget-object v5, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 65
    .line 66
    iget-object v5, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$1:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    iget v2, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->I$0:I

    .line 89
    .line 90
    iget-wide v13, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->J$1:J

    .line 91
    .line 92
    iget-wide v10, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->J$0:J

    .line 93
    .line 94
    iget-object v3, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$10:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 97
    .line 98
    iget-object v3, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$9:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lio/ktor/client/HttpClient;

    .line 101
    .line 102
    iget-object v3, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$8:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 105
    .line 106
    iget-object v3, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$7:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lio/ktor/client/HttpClient;

    .line 109
    .line 110
    iget-object v3, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$6:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lio/ktor/client/HttpClient;

    .line 113
    .line 114
    iget-object v3, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$5:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;

    .line 117
    .line 118
    iget-object v3, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$4:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lio/ktor/client/HttpClient;

    .line 125
    .line 126
    iget-object v3, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$2:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 129
    .line 130
    iget-object v15, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$1:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    move-object v8, v0

    .line 140
    move v9, v2

    .line 141
    move-object v0, v6

    .line 142
    move-wide/from16 v16, v10

    .line 143
    .line 144
    move-object v10, v3

    .line 145
    move-wide/from16 v2, v16

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    new-instance v0, Lcom/openmusic/app/data/listentogether/ProbeResult;

    .line 166
    .line 167
    invoke-direct {v0, v8, v9, v12}, Lcom/openmusic/app/data/listentogether/ProbeResult;-><init>(JZ)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_4
    invoke-virtual {v7}, Lcom/openmusic/app/data/listentogether/ServerClock;->nowMs()J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 176
    .line 177
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->http:Lio/ktor/client/HttpClient;

    .line 178
    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v10, "/healthz"

    .line 188
    .line 189
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    new-instance v10, Lio/ktor/client/request/HttpRequestBuilder;

    .line 197
    .line 198
    invoke-direct {v10}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v10, v6}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v11, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 205
    .line 206
    const/16 v8, 0x8

    .line 207
    .line 208
    invoke-direct {v11, v2, v3, v8}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v11}, Lio/ktor/client/plugins/HttpTimeoutKt;->timeout(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v8, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 215
    .line 216
    invoke-virtual {v10, v8}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 217
    .line 218
    .line 219
    new-instance v8, Lio/ktor/client/statement/HttpStatement;

    .line 220
    .line 221
    invoke-direct {v8, v10, v0}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iput-object v9, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v15, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$1:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v1, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$2:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    iput-object v9, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$3:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iput-object v6, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$4:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iput-object v6, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$5:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iput-object v6, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$6:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iput-object v6, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$7:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    iput-object v6, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$8:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$9:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$10:Ljava/lang/Object;

    .line 281
    .line 282
    iput-wide v2, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->J$0:J

    .line 283
    .line 284
    iput-wide v13, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->J$1:J

    .line 285
    .line 286
    iput v12, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->I$0:I

    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    iput v6, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->label:I

    .line 290
    .line 291
    invoke-virtual {v8, v4}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v5, :cond_5

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    move-object v8, v0

    .line 299
    move-object v10, v1

    .line 300
    move v9, v12

    .line 301
    move-object/from16 v0, p1

    .line 302
    .line 303
    :goto_1
    check-cast v8, Lio/ktor/client/statement/HttpResponse;

    .line 304
    .line 305
    invoke-virtual {v8}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-static {v11}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 310
    .line 311
    .line 312
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 313
    if-nez v11, :cond_6

    .line 314
    .line 315
    move v0, v12

    .line 316
    goto :goto_7

    .line 317
    :cond_6
    :try_start_3
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 318
    .line 319
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$0:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v15, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$1:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$2:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$3:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$4:Ljava/lang/Object;

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$5:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$6:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$7:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$8:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$9:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v0, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->L$10:Ljava/lang/Object;

    .line 357
    .line 358
    iput-wide v2, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->J$0:J

    .line 359
    .line 360
    iput-wide v13, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->J$1:J

    .line 361
    .line 362
    iput v9, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->I$0:I

    .line 363
    .line 364
    const/4 v2, 0x2

    .line 365
    iput v2, v4, Lcom/openmusic/app/data/listentogether/ListenTogether$probeHealthWithLatency$1;->label:I

    .line 366
    .line 367
    const/4 v6, 0x1

    .line 368
    invoke-static {v8, v0, v4, v6, v0}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 372
    if-ne v0, v5, :cond_7

    .line 373
    .line 374
    :goto_2
    return-object v5

    .line 375
    :cond_7
    move-wide v2, v13

    .line 376
    move-object v5, v15

    .line 377
    :goto_3
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 383
    :goto_4
    move-wide v13, v2

    .line 384
    move-object v15, v5

    .line 385
    goto :goto_6

    .line 386
    :catchall_2
    move-exception v0

    .line 387
    move-wide v2, v13

    .line 388
    move-object v5, v15

    .line 389
    :goto_5
    :try_start_5
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 390
    .line 391
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 399
    goto :goto_4

    .line 400
    :goto_6
    :try_start_6
    const-string v2, ""

    .line 401
    .line 402
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_8

    .line 407
    .line 408
    move-object v0, v2

    .line 409
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 410
    .line 411
    const-string v2, "\"ok\":true"

    .line 412
    .line 413
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    :goto_7
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 425
    goto :goto_9

    .line 426
    :catchall_3
    move-exception v0

    .line 427
    move-wide v13, v2

    .line 428
    move-object v15, v5

    .line 429
    :goto_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 430
    .line 431
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-nez v2, :cond_9

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_9
    invoke-static {v15}, Lcom/openmusic/app/data/listentogether/ListenTogether;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-string v3, "health check failed for "

    .line 459
    .line 460
    const-string v4, ": "

    .line 461
    .line 462
    invoke-static {v3, v0, v4, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v2, "tag"

    .line 467
    .line 468
    const-string v3, "ListenTogether"

    .line 469
    .line 470
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v2, "message"

    .line 474
    .line 475
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-virtual {v7}, Lcom/openmusic/app/data/listentogether/ServerClock;->nowMs()J

    .line 489
    .line 490
    .line 491
    move-result-wide v2

    .line 492
    sub-long/2addr v2, v13

    .line 493
    new-instance v4, Lcom/openmusic/app/data/listentogether/ProbeResult;

    .line 494
    .line 495
    const-wide/16 v5, 0x0

    .line 496
    .line 497
    if-eqz v0, :cond_a

    .line 498
    .line 499
    invoke-static {v2, v3, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 500
    .line 501
    .line 502
    move-result-wide v8

    .line 503
    goto :goto_b

    .line 504
    :cond_a
    move-wide v8, v5

    .line 505
    :goto_b
    invoke-direct {v4, v8, v9, v0}, Lcom/openmusic/app/data/listentogether/ProbeResult;-><init>(JZ)V

    .line 506
    .line 507
    .line 508
    return-object v4
.end method

.method public final resolveServerConnection(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;Lcom/openmusic/app/data/YtMusicRepository$home$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Offline;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerConnectionState$Offline;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$1:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$5:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/openmusic/app/data/listentogether/ProbeResult;

    .line 80
    .line 81
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$4:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$3:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$1:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    iget p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->I$0:I

    .line 105
    .line 106
    iget-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$4:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/String;

    .line 109
    .line 110
    iget-object p3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$3:Ljava/lang/Object;

    .line 111
    .line 112
    move-object p4, p3

    .line 113
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object p3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$1:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v7, v2

    .line 129
    move v2, p1

    .line 130
    move-object p1, v4

    .line 131
    move-object v4, p5

    .line 132
    move-object p5, p2

    .line 133
    move-object p2, v7

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->parseAndNormalizeServerUrl(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    instance-of v2, p5, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    check-cast p5, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 147
    .line 148
    iget-object p5, p5, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;->normalizedUrl:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    instance-of p5, p5, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 152
    .line 153
    if-eqz p5, :cond_e

    .line 154
    .line 155
    const-string p5, ""

    .line 156
    .line 157
    :goto_1
    invoke-static {p5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_6

    .line 168
    .line 169
    move v2, v6

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const/4 v2, 0x0

    .line 172
    :goto_2
    if-eqz v2, :cond_b

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$1:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$3:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p5, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$4:Ljava/lang/Object;

    .line 191
    .line 192
    iput v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->I$0:I

    .line 193
    .line 194
    iput v6, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->label:I

    .line 195
    .line 196
    invoke-virtual {p3, v0}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-ne v4, v1, :cond_7

    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_7
    :goto_3
    check-cast v4, Lcom/openmusic/app/data/listentogether/ProbeResult;

    .line 205
    .line 206
    iget-boolean v6, v4, Lcom/openmusic/app/data/listentogether/ProbeResult;->isOnline:Z

    .line 207
    .line 208
    if-eqz v6, :cond_8

    .line 209
    .line 210
    new-instance p1, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomOnline;

    .line 211
    .line 212
    iget-wide p2, v4, Lcom/openmusic/app/data/listentogether/ProbeResult;->latencyMs:J

    .line 213
    .line 214
    invoke-direct {p1, p2, p3}, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomOnline;-><init>(J)V

    .line 215
    .line 216
    .line 217
    invoke-static {p5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$1:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$3:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$4:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$5:Ljava/lang/Object;

    .line 253
    .line 254
    iput v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->I$0:I

    .line 255
    .line 256
    iput v5, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->label:I

    .line 257
    .line 258
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p5

    .line 262
    if-ne p5, v1, :cond_9

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    move-object p1, p2

    .line 266
    :goto_4
    check-cast p5, Lcom/openmusic/app/data/listentogether/ProbeResult;

    .line 267
    .line 268
    iget-boolean p2, p5, Lcom/openmusic/app/data/listentogether/ProbeResult;->isOnline:Z

    .line 269
    .line 270
    if-eqz p2, :cond_a

    .line 271
    .line 272
    new-instance p2, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;

    .line 273
    .line 274
    iget-wide p3, p5, Lcom/openmusic/app/data/listentogether/ProbeResult;->latencyMs:J

    .line 275
    .line 276
    invoke-direct {p2, p3, p4}, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;-><init>(J)V

    .line 277
    .line 278
    .line 279
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :cond_a
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :cond_b
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$0:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$1:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$2:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$3:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->L$4:Ljava/lang/Object;

    .line 314
    .line 315
    iput v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->I$0:I

    .line 316
    .line 317
    iput v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$resolveServerConnection$1;->label:I

    .line 318
    .line 319
    invoke-virtual {p4, v0}, Lcom/openmusic/app/data/YtMusicRepository$home$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p5

    .line 323
    if-ne p5, v1, :cond_c

    .line 324
    .line 325
    :goto_5
    return-object v1

    .line 326
    :cond_c
    :goto_6
    check-cast p5, Lcom/openmusic/app/data/listentogether/ProbeResult;

    .line 327
    .line 328
    iget-boolean p1, p5, Lcom/openmusic/app/data/listentogether/ProbeResult;->isOnline:Z

    .line 329
    .line 330
    if-eqz p1, :cond_d

    .line 331
    .line 332
    new-instance p1, Lcom/openmusic/app/data/listentogether/ServerConnectionState$DefaultOnline;

    .line 333
    .line 334
    iget-wide p3, p5, Lcom/openmusic/app/data/listentogether/ProbeResult;->latencyMs:J

    .line 335
    .line 336
    invoke-direct {p1, p3, p4}, Lcom/openmusic/app/data/listentogether/ServerConnectionState$DefaultOnline;-><init>(J)V

    .line 337
    .line 338
    .line 339
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    return-object p1

    .line 344
    :cond_d
    invoke-static {p2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 350
    .line 351
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 352
    .line 353
    .line 354
    throw p1
.end method

.method public final setCustomServerUrl(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 53
    .line 54
    iget-object v0, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget-object v0, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v5, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v0

    .line 82
    move-object v0, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->parseAndNormalizeServerUrl(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v5, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 92
    .line 93
    invoke-direct {v5, v0}, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    const-string v1, "prefs"

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v8

    .line 112
    :cond_4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v5, "server_url"

    .line 117
    .line 118
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->_customServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolutionMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    iput-object v1, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput v7, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->label:I

    .line 141
    .line 142
    invoke-interface {v1, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-ne v5, v4, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :goto_1
    :try_start_0
    sget-object v5, Lcom/openmusic/app/data/listentogether/ListenTogether;->activeResolutionJob:Lkotlinx/coroutines/Deferred;

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    invoke-static {v5, v8, v7, v8}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    :goto_2
    sget-wide v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolutionGeneration:J

    .line 160
    .line 161
    const-wide/16 v11, 0x1

    .line 162
    .line 163
    add-long/2addr v9, v11

    .line 164
    sput-wide v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolutionGeneration:J

    .line 165
    .line 166
    sget-object v11, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 167
    .line 168
    sget-object v13, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 169
    .line 170
    new-instance v14, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$3$newJob$1;

    .line 171
    .line 172
    invoke-direct {v14, v9, v10, v8}, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$3$newJob$1;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    const/4 v15, 0x1

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sput-object v5, Lcom/openmusic/app/data/listentogether/ListenTogether;->activeResolutionJob:Lkotlinx/coroutines/Deferred;

    .line 184
    .line 185
    new-instance v7, Lkotlin/Pair;

    .line 186
    .line 187
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-direct {v7, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 202
    .line 203
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->start()Z

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    iput v6, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$setCustomServerUrl$1;->label:I

    .line 219
    .line 220
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v4, :cond_7

    .line 225
    .line 226
    :goto_3
    return-object v4

    .line 227
    :cond_7
    return-object v0

    .line 228
    :goto_4
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    const-string v1, "setCustomServerUrl accepts only canonical URLs produced by parseAndNormalizeServerUrl"

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0
.end method

.method public final switchPartyWithRecovery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    iget p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->I$0:I

    .line 73
    .line 74
    iget-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iget-object p3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object p4, p3

    .line 92
    move-object p3, v2

    .line 93
    move v2, p1

    .line 94
    move-object p1, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object p4, Lcom/openmusic/app/data/listentogether/ListenTogether;->switchMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    iput-object p4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    iput v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->I$0:I

    .line 111
    .line 112
    iput v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->label:I

    .line 113
    .line 114
    invoke-interface {p4, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-ne v4, v1, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v7, p3

    .line 122
    move-object p3, p2

    .line 123
    move-object p2, p4

    .line 124
    move-object p4, v7

    .line 125
    :goto_1
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v6, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;

    .line 130
    .line 131
    invoke-direct {v6, p4, p1, p3, v5}, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 153
    .line 154
    iput v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->I$0:I

    .line 155
    .line 156
    iput v3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$1;->label:I

    .line 157
    .line 158
    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    if-ne p4, v1, :cond_5

    .line 163
    .line 164
    :goto_2
    return-object v1

    .line 165
    :cond_5
    move-object p1, p2

    .line 166
    :goto_3
    :try_start_2
    check-cast p4, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p4

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    move-object v7, p2

    .line 174
    move-object p2, p1

    .line 175
    move-object p1, v7

    .line 176
    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw p2
.end method

.method public final toPartyException(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;-><init>(Lcom/openmusic/app/data/listentogether/ListenTogether;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;->L$0:Lio/ktor/client/statement/HttpResponse;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;->L$0:Lio/ktor/client/statement/HttpResponse;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$toPartyException$1;->label:I

    .line 73
    .line 74
    invoke-static {p1, v4, v0, v3, v4}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_3
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v1, ""

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    move-object p2, v1

    .line 107
    :cond_4
    check-cast p2, Ljava/lang/String;

    .line 108
    .line 109
    :try_start_2
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 110
    .line 111
    sget-object v2, Lcom/openmusic/app/data/listentogether/ApiError;->Companion:Lcom/openmusic/app/data/listentogether/ApiError$Companion;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 118
    .line 119
    invoke-virtual {v0, v2, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/openmusic/app/data/listentogether/ApiError;

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception p2

    .line 131
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    move-object p2, v4

    .line 148
    :cond_5
    check-cast p2, Lcom/openmusic/app/data/listentogether/ApiError;

    .line 149
    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/openmusic/app/data/listentogether/ApiError;->getCode()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move-object v0, v4

    .line 158
    :goto_5
    if-nez v0, :cond_7

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move-object v1, v0

    .line 162
    :goto_6
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const-string v1, "http_"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_8
    if-eqz p2, :cond_a

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/openmusic/app/data/listentogether/ApiError;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_a

    .line 189
    .line 190
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    move-object v4, p2

    .line 197
    :cond_9
    if-nez v4, :cond_c

    .line 198
    .line 199
    :cond_a
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    const/16 v0, 0x1a6

    .line 208
    .line 209
    if-ne p2, v0, :cond_b

    .line 210
    .line 211
    const-string v4, "This account can\'t be used to jam."

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    const-string v0, "The party server said "

    .line 223
    .line 224
    const-string v2, "."

    .line 225
    .line 226
    invoke-static {p2, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :cond_c
    :goto_7
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance p2, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;

    .line 243
    .line 244
    invoke-direct {p2, v1, p1, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object p2
.end method
