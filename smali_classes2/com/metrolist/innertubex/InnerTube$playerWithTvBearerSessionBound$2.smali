.class final Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->playerWithTvBearerSessionBound$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.metrolist.innertubex.InnerTube$playerWithTvBearerSessionBound$2"
    f = "InnerTube.kt"
    i = {
        0x0,
        0x0,
        0x0,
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
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x716,
        0x300,
        0x303
    }
    m = "invokeSuspend"
    n = {
        "requestClient",
        "body",
        "directClient",
        "$this$post$iv",
        "urlString$iv",
        "$this$post$iv$iv",
        "builder$iv$iv",
        "$this$request$iv$iv$iv",
        "builder$iv$iv$iv",
        "requestClient",
        "body",
        "directClient",
        "response",
        "requestClient",
        "body",
        "directClient",
        "response"
    }
    nl = {
        0x715,
        0x301,
        0x306
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInnerTube.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 builders.kt\nio/ktor/client/request/BuildersKt\n+ 5 RequestBody.kt\nio/ktor/client/request/RequestBodyKt\n+ 6 Type.kt\nio/ktor/util/reflect/TypeKt\n*L\n1#1,1776:1\n1088#2,2:1777\n1#3:1779\n615#4:1780\n391#4,3:1781\n616#4,2:1784\n618#4:1810\n394#4,3:1811\n43#4:1814\n16#5,4:1786\n22#5,11:1799\n69#6:1790\n84#6,8:1791\n*S KotlinDebug\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2\n*L\n706#1:1777,2\n745#1:1780\n745#1:1781,3\n745#1:1784,2\n745#1:1810\n745#1:1811,3\n745#1:1814\n759#1:1786,4\n759#1:1799,11\n759#1:1790\n759#1:1791,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $bearerToken:Ljava/lang/String;

.field final synthetic $client:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $signatureTimestamp:Ljava/lang/Integer;

.field final synthetic $videoId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public static synthetic $r8$lambda$-qiBuxH1Qey1K6HuRETp8zMmu6E(Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->invokeSuspend$lambda$5(Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$Rm4VTQZ-5RAUGndxDYnYuxCu7F8(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->invokeSuspend$lambda$6$1(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$e72za_yaV6A67qcMkRLXbTz6Ss4(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->invokeSuspend$lambda$6$0(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/Integer;Lcom/metrolist/innertubex/InnerTube;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$bearerToken:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$videoId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$signatureTimestamp:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final invokeSuspend$lambda$5(Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/ktor/client/HttpClientConfig;->setExpectSuccess(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/ktor/client/HttpClientConfig;->setFollowRedirects(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lio/ktor/client/plugins/HttpTimeoutKt;->getHttpTimeout()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {p0, v0, v1, v2, v1}, Lio/ktor/client/HttpClientConfig;->install$default(Lio/ktor/client/HttpClientConfig;Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final invokeSuspend$lambda$6$0(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "X-Goog-Api-Format-Version"

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-virtual {p3, v0, v1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "X-YouTube-Client-Name"

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p3, v0, v1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "X-YouTube-Client-Version"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientVersion()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p3, v0, p0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "Origin"

    .line 27
    .line 28
    const-string v0, "https://www.youtube.com"

    .line 29
    .line 30
    invoke-virtual {p3, p0, v0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "X-Origin"

    .line 34
    .line 35
    invoke-virtual {p3, p0, v0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "Referer"

    .line 39
    .line 40
    const-string v0, "https://www.youtube.com/"

    .line 41
    .line 42
    invoke-virtual {p3, p0, v0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/YouTubeLocale;->acceptLanguageHeader$com_github_MetrolistGroup_innertubex()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "Accept-Language"

    .line 54
    .line 55
    invoke-virtual {p3, v0, p0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p0, 0x0

    .line 72
    :goto_0
    if-eqz p0, :cond_1

    .line 73
    .line 74
    const-string p1, "X-Goog-Visitor-Id"

    .line 75
    .line 76
    invoke-virtual {p3, p1, p0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p1, "Bearer "

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "Authorization"

    .line 94
    .line 95
    invoke-virtual {p3, p1, p0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method

.method private static final invokeSuspend$lambda$6$1(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f40

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setRequestTimeoutMillis(Ljava/lang/Long;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setConnectTimeoutMillis(Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setSocketTimeoutMillis(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$bearerToken:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$videoId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$signatureTimestamp:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/Integer;Lcom/metrolist/innertubex/InnerTube;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    iget v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$3:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 24
    .line 25
    iget-object v0, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$2:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 29
    .line 30
    iget-object v0, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/metrolist/innertubex/models/body/PlayerBody;

    .line 33
    .line 34
    iget-object v0, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto/16 :goto_d

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_f

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v0, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 59
    .line 60
    iget-object v0, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 64
    .line 65
    iget-object v0, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/metrolist/innertubex/models/body/PlayerBody;

    .line 68
    .line 69
    iget-object v0, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 72
    .line 73
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v3, p1

    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_2
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$8:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 83
    .line 84
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$7:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 87
    .line 88
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$6:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 91
    .line 92
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$5:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 95
    .line 96
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$4:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$3:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 103
    .line 104
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 107
    .line 108
    iget-object v5, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lcom/metrolist/innertubex/models/body/PlayerBody;

    .line 111
    .line 112
    iget-object v7, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 115
    .line 116
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    move-object v10, v5

    .line 120
    move-object/from16 v5, p1

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$bearerToken:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-gt v5, v2, :cond_10

    .line 134
    .line 135
    const/16 v7, 0x1001

    .line 136
    .line 137
    if-ge v2, v7, :cond_10

    .line 138
    .line 139
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$bearerToken:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    move v8, v7

    .line 143
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-ge v8, v9, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    int-to-char v9, v9

    .line 154
    const/16 v10, 0x21

    .line 155
    .line 156
    if-gt v10, v9, :cond_10

    .line 157
    .line 158
    const/16 v10, 0x7f

    .line 159
    .line 160
    if-ge v9, v10, :cond_10

    .line 161
    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v8, "{language}"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    iget-object v9, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v10, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10}, Lcom/metrolist/innertubex/models/YouTubeLocale;->getHl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v2, v8, v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    const v35, 0x1fffff7

    .line 201
    .line 202
    .line 203
    const/16 v36, 0x0

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const/16 v32, 0x0

    .line 243
    .line 244
    const/16 v33, 0x0

    .line 245
    .line 246
    const/16 v34, 0x0

    .line 247
    .line 248
    invoke-static/range {v9 .. v36}, Lcom/metrolist/innertubex/models/YouTubeClient;->copy$default(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLcom/metrolist/innertubex/models/PoTokenBinding;ZZZZILjava/lang/Object;)Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    goto :goto_1

    .line 253
    :cond_5
    iget-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 254
    .line 255
    :goto_1
    iget-object v8, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iget-object v9, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 262
    .line 263
    invoke-virtual {v9}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v2, v8, v9, v6}, Lcom/metrolist/innertubex/models/YouTubeClient;->toContext(Lcom/metrolist/innertubex/models/YouTubeLocale;Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/models/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iget-object v12, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$videoId:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSignatureTimestamp()Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_7

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->isEmbedded()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_6

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_6
    move-object v14, v6

    .line 287
    goto :goto_5

    .line 288
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseMusicPlayerEndpoint()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_8

    .line 293
    .line 294
    const-string v8, "HTML5_PREF_WANTS"

    .line 295
    .line 296
    move-object v14, v8

    .line 297
    goto :goto_3

    .line 298
    :cond_8
    move-object v14, v6

    .line 299
    :goto_3
    iget-object v8, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$signatureTimestamp:Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSignatureTimestamp()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_9

    .line 306
    .line 307
    move-object v15, v8

    .line 308
    goto :goto_4

    .line 309
    :cond_9
    move-object v15, v6

    .line 310
    :goto_4
    new-instance v13, Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext$ContentPlaybackContext;

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x4

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    invoke-direct/range {v13 .. v18}, Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext$ContentPlaybackContext;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    new-instance v8, Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext;

    .line 322
    .line 323
    invoke-direct {v8, v13}, Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext;-><init>(Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext$ContentPlaybackContext;)V

    .line 324
    .line 325
    .line 326
    move-object v14, v8

    .line 327
    :goto_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseMusicPlayerEndpoint()Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-nez v9, :cond_a

    .line 339
    .line 340
    move-object/from16 v19, v8

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    move-object/from16 v19, v6

    .line 344
    .line 345
    :goto_6
    new-instance v10, Lcom/metrolist/innertubex/models/body/PlayerBody;

    .line 346
    .line 347
    const/16 v17, 0x1

    .line 348
    .line 349
    const/16 v18, 0x1

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    invoke-direct/range {v10 .. v19}, Lcom/metrolist/innertubex/models/body/PlayerBody;-><init>(Lcom/metrolist/innertubex/models/Context;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext;Lcom/metrolist/innertubex/models/body/PlayerBody$ThirdParty;Lcom/metrolist/innertubex/models/body/PlayerBody$ServiceIntegrityDimensions;ZZLjava/lang/Boolean;)V

    .line 356
    .line 357
    .line 358
    iget-object v8, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 359
    .line 360
    invoke-virtual {v8}, Lcom/metrolist/innertubex/InnerTube;->getHttpClient()Lio/ktor/client/HttpClient;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v8}, Lio/ktor/client/HttpClient;->getEngine()Lio/ktor/client/engine/HttpClientEngine;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    new-instance v9, Lcom/metrolist/innertubex/CaptionsKt$$ExternalSyntheticLambda0;

    .line 369
    .line 370
    const/4 v11, 0x2

    .line 371
    invoke-direct {v9, v11}, Lcom/metrolist/innertubex/CaptionsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v8, v9}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngine;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    :try_start_3
    const-string v9, "https://www.youtube.com/youtubei/v1/player"

    .line 379
    .line 380
    iget-object v11, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 381
    .line 382
    iget-object v12, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$bearerToken:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v13, Lio/ktor/client/request/HttpRequestBuilder;

    .line 385
    .line 386
    invoke-direct {v13}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    sget-object v14, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 390
    .line 391
    invoke-virtual {v13, v14}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v13, v9}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v14, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    .line 398
    .line 399
    invoke-virtual {v14}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-static {v13, v14}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 404
    .line 405
    .line 406
    new-instance v14, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;

    .line 407
    .line 408
    invoke-direct {v14, v2, v11, v12}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v13, v14}, Lio/ktor/client/request/HttpRequestKt;->headers(Lio/ktor/http/HttpMessageBuilder;Lkotlin/jvm/functions/Function1;)Lio/ktor/http/HeadersBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v11, "prettyPrint"

    .line 415
    .line 416
    .line 417
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-static {v13, v11, v7}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v7, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 425
    .line 426
    sget-object v11, Lcom/metrolist/innertubex/models/body/PlayerBody;->Companion:Lcom/metrolist/innertubex/models/body/PlayerBody$Companion;

    .line 427
    .line 428
    invoke-virtual {v11}, Lcom/metrolist/innertubex/models/body/PlayerBody$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    check-cast v11, Lkotlinx/serialization/SerializationStrategy;

    .line 433
    .line 434
    invoke-virtual {v7, v11, v10}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 438
    const-class v11, Ljava/lang/String;

    .line 439
    .line 440
    if-nez v7, :cond_b

    .line 441
    .line 442
    :try_start_4
    sget-object v7, Lio/ktor/http/content/NullBody;->INSTANCE:Lio/ktor/http/content/NullBody;

    .line 443
    .line 444
    invoke-virtual {v13, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 448
    .line 449
    .line 450
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 451
    :try_start_5
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 452
    .line 453
    .line 454
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 455
    goto :goto_7

    .line 456
    :catchall_1
    move-object v11, v6

    .line 457
    :goto_7
    :try_start_6
    new-instance v12, Lio/ktor/util/reflect/TypeInfo;

    .line 458
    .line 459
    invoke-direct {v12, v7, v11}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v12}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :catchall_2
    move-exception v0

    .line 467
    move-object v2, v8

    .line 468
    goto/16 :goto_f

    .line 469
    .line 470
    :cond_b
    invoke-virtual {v13, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 474
    .line 475
    .line 476
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 477
    :try_start_7
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 478
    .line 479
    .line 480
    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 481
    goto :goto_8

    .line 482
    :catchall_3
    move-object v11, v6

    .line 483
    :goto_8
    :try_start_8
    new-instance v12, Lio/ktor/util/reflect/TypeInfo;

    .line 484
    .line 485
    invoke-direct {v12, v7, v11}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v12}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 489
    .line 490
    .line 491
    :goto_9
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-static {v13, v7}, Lio/ktor/http/HttpMessagePropertiesKt;->userAgent(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v7, Lcom/metrolist/innertubex/CaptionsKt$$ExternalSyntheticLambda0;

    .line 499
    .line 500
    const/4 v11, 0x3

    .line 501
    invoke-direct {v7, v11}, Lcom/metrolist/innertubex/CaptionsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v13, v7}, Lio/ktor/client/plugins/HttpTimeoutKt;->timeout(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/jvm/functions/Function1;)V

    .line 505
    .line 506
    .line 507
    sget-object v7, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 508
    .line 509
    invoke-virtual {v13, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 510
    .line 511
    .line 512
    new-instance v7, Lio/ktor/client/statement/HttpStatement;

    .line 513
    .line 514
    invoke-direct {v7, v13, v8}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    iput-object v11, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$0:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    iput-object v11, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$1:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v8, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$2:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    iput-object v11, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$3:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    iput-object v9, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$4:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    iput-object v9, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$5:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    iput-object v9, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$6:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    iput-object v9, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$7:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    iput-object v9, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$8:Ljava/lang/Object;

    .line 566
    .line 567
    iput v5, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->label:I

    .line 568
    .line 569
    invoke-virtual {v7, v1}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 573
    if-ne v5, v0, :cond_c

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_c
    move-object v7, v2

    .line 577
    move-object v2, v8

    .line 578
    :goto_a
    :try_start_9
    check-cast v5, Lio/ktor/client/statement/HttpResponse;

    .line 579
    .line 580
    invoke-virtual {v5}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-static {v8}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-nez v8, :cond_e

    .line 589
    .line 590
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    iput-object v3, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$0:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    iput-object v3, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$1:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$2:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    iput-object v3, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$3:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v6, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$4:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v6, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$5:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v6, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$6:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v6, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$7:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v6, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$8:Ljava/lang/Object;

    .line 619
    .line 620
    iput v4, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->label:I

    .line 621
    .line 622
    invoke-static {v5, v1}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsChannel(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    if-ne v3, v0, :cond_d

    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_d
    :goto_b
    check-cast v3, Lio/ktor/utils/io/ByteReadChannel;

    .line 630
    .line 631
    invoke-interface {v3, v6}, Lio/ktor/utils/io/ByteReadChannel;->cancel(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_e
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    iput-object v4, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$0:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    iput-object v4, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$1:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v2, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$2:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    iput-object v4, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$3:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v6, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$4:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v6, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$5:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v6, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$6:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v6, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$7:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v6, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->L$8:Ljava/lang/Object;

    .line 664
    .line 665
    iput v3, v1, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->label:I

    .line 666
    .line 667
    const/high16 v3, 0x400000

    .line 668
    .line 669
    invoke-static {v5, v3, v1}, Lcom/metrolist/innertubex/HttpResponseBodyKt;->bodyAsTextLimited(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-ne v3, v0, :cond_f

    .line 674
    .line 675
    :goto_c
    return-object v0

    .line 676
    :cond_f
    :goto_d
    move-object v6, v3

    .line 677
    check-cast v6, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 678
    .line 679
    :goto_e
    invoke-virtual {v2}, Lio/ktor/client/HttpClient;->close()V

    .line 680
    .line 681
    .line 682
    return-object v6

    .line 683
    :goto_f
    invoke-virtual {v2}, Lio/ktor/client/HttpClient;->close()V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 688
    .line 689
    const-string v2, "TV bearer credential is not header-safe"

    .line 690
    .line 691
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v0
.end method
