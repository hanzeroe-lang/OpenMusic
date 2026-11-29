.class final Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->fetchFreshVisitorDataNetwork(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/ktor/client/statement/HttpResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/ktor/client/statement/HttpResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.metrolist.innertubex.InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1"
    f = "InnerTube.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x6f8
    }
    m = "invokeSuspend"
    n = {
        "$this$get$iv",
        "urlString$iv",
        "$this$get$iv$iv",
        "$this$get$iv$iv$iv",
        "builder$iv$iv$iv",
        "$this$request$iv$iv$iv$iv",
        "builder$iv$iv$iv$iv"
    }
    nl = {
        0x6f7
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInnerTube.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1\n+ 2 builders.kt\nio/ktor/client/request/BuildersKt\n*L\n1#1,1776:1\n599#2:1777\n381#2:1778\n600#2,3:1779\n205#2,2:1782\n43#2:1784\n*S KotlinDebug\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1\n*L\n1668#1:1777\n1668#1:1778\n1668#1:1779,3\n1668#1:1782,2\n1668#1:1784\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;-><init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/statement/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->label:I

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
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$6:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$5:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$4:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$3:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube;->getHttpClient()Lio/ktor/client/HttpClient;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 62
    .line 63
    new-instance v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "https://www.youtube.com/sw.js_data"

    .line 69
    .line 70
    invoke-static {v3, v4}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "User-Agent"

    .line 74
    .line 75
    const-string v6, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:140.0) Gecko/20100101 Firefox/140.0"

    .line 76
    .line 77
    invoke-static {v3, v5, v6}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v5, "Accept"

    .line 81
    .line 82
    const-string v6, "application/json,text/plain,*/*"

    .line 83
    .line 84
    invoke-static {v3, v5, v6}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/YouTubeLocale;->acceptLanguageHeader$com_github_MetrolistGroup_innertubex()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v5, "Accept-Language"

    .line 96
    .line 97
    invoke-static {v3, v5, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 101
    .line 102
    invoke-static {v3, v1, v3, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$4:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$5:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->L$6:Ljava/lang/Object;

    .line 147
    .line 148
    iput v2, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorDataNetwork$serviceWorkerData$response$1;->label:I

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_2

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_2
    return-object p1
.end method
