.class public final Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $data:Ljava/lang/String;

.field public final synthetic $handleResponseBody:Lkotlin/jvm/functions/Function1;

.field public final synthetic $url:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->$data:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->$handleResponseBody:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->$handleResponseBody:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->$data:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->$url:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lokhttp3/Request$Builder;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lokhttp3/Request$Builder;

    .line 32
    .line 33
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->$data:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v1, v3, v4, v2, v4}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;Ljava/lang/String;Lokhttp3/MediaType;ILjava/lang/Object;)Lokhttp3/RequestBody;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 50
    .line 51
    const-string v3, "User-Agent"

    .line 52
    .line 53
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.3"

    .line 54
    .line 55
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v5, "Accept"

    .line 60
    .line 61
    const-string v6, "application/json"

    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "Content-Type"

    .line 68
    .line 69
    const-string v7, "application/json+protobuf"

    .line 70
    .line 71
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string/jumbo v7, "x-goog-api-key"

    .line 76
    .line 77
    .line 78
    const-string v8, "AIzaSyDyT5W0Jh49F30Pqqtyfdf7pDLFKLJoAnw"

    .line 79
    .line 80
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string/jumbo v8, "x-user-agent"

    .line 85
    .line 86
    .line 87
    const-string v9, "grpc-web-javascript/0.1"

    .line 88
    .line 89
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    filled-new-array {v3, v5, v6, v7, v8}, [Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Lokhttp3/Headers$Companion;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->$url:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1$1;

    .line 120
    .line 121
    invoke-direct {v3, p1, v4}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1$1;-><init>(Lokhttp3/Request$Builder;Lkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->label:I

    .line 131
    .line 132
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_2

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->$handleResponseBody:Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    :goto_1
    new-instance p1, Lcom/google/zxing/WriterException;

    .line 173
    .line 174
    const-string v1, "Invalid botguard response (code="

    .line 175
    .line 176
    const-string v2, ", empty body)"

    .line 177
    .line 178
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v1, 0x5

    .line 183
    invoke-direct {p1, v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->onInitializationErrorCloseAndCancel(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
