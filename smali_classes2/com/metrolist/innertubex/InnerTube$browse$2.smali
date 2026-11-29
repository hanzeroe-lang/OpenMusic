.class final Lcom/metrolist/innertubex/InnerTube$browse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->browse(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.InnerTube$browse$2"
    f = "InnerTube.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x713
    }
    m = "invokeSuspend"
    n = {
        "$this$post$iv",
        "urlString$iv",
        "$this$post$iv$iv",
        "builder$iv$iv",
        "$this$request$iv$iv$iv",
        "builder$iv$iv$iv"
    }
    nl = {
        0x712
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInnerTube.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$browse$2\n+ 2 builders.kt\nio/ktor/client/request/BuildersKt\n+ 3 RequestBody.kt\nio/ktor/client/request/RequestBodyKt\n+ 4 Type.kt\nio/ktor/util/reflect/TypeKt\n*L\n1#1,1776:1\n615#2:1777\n391#2,3:1778\n616#2,2:1781\n618#2:1807\n394#2,3:1808\n43#2:1811\n16#3,4:1783\n22#3,11:1796\n69#4:1787\n84#4,8:1788\n*S KotlinDebug\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$browse$2\n*L\n526#1:1777\n526#1:1778,3\n526#1:1781,2\n526#1:1807\n526#1:1808,3\n526#1:1811\n534#1:1783,4\n534#1:1796,11\n534#1:1787\n534#1:1788,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $browseId:Ljava/lang/String;

.field final synthetic $client:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $continuation:Ljava/lang/String;

.field final synthetic $params:Ljava/lang/String;

.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $setLoginForRequest:Z

.field final synthetic $visitorDataForRequest:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$browse$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$setLoginForRequest:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$visitorDataForRequest:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$browseId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$params:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$continuation:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance v0, Lcom/metrolist/innertubex/InnerTube$browse$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$setLoginForRequest:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$visitorDataForRequest:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$browseId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$params:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$continuation:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/metrolist/innertubex/InnerTube$browse$2;-><init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$browse$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$browse$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$browse$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/InnerTube$browse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->label:I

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
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$5:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$4:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube;->getHttpClient()Lio/ktor/client/HttpClient;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 62
    .line 63
    iget-boolean v7, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$setLoginForRequest:Z

    .line 64
    .line 65
    iget-object v8, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$visitorDataForRequest:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$browseId:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$params:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->$continuation:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v4, Lio/ktor/client/request/HttpRequestBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v9, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 79
    .line 80
    invoke-virtual {v4, v9}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 81
    .line 82
    .line 83
    const-string v12, "browse"

    .line 84
    .line 85
    invoke-static {v4, v12}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move v9, v7

    .line 89
    invoke-static/range {v3 .. v9}, Lcom/metrolist/innertubex/InnerTube;->access$ytClient(Lcom/metrolist/innertubex/InnerTube;Lio/ktor/client/request/HttpRequestBuilder;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/metrolist/innertubex/models/body/BrowseBody;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getDataSyncId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object v6, v13

    .line 107
    :goto_0
    invoke-virtual {v5, v9, v8, v6}, Lcom/metrolist/innertubex/models/YouTubeClient;->toContext(Lcom/metrolist/innertubex/models/YouTubeLocale;Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/models/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-direct {v3, v5, v1, v10, v11}, Lcom/metrolist/innertubex/models/body/BrowseBody;-><init>(Lcom/metrolist/innertubex/models/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-class v1, Lcom/metrolist/innertubex/models/body/BrowseBody;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 124
    .line 125
    .line 126
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :catchall_0
    invoke-static {v3, v13, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 131
    .line 132
    invoke-static {v4, v1, v4, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$3:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$4:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->L$5:Ljava/lang/Object;

    .line 171
    .line 172
    iput v2, p0, Lcom/metrolist/innertubex/InnerTube$browse$2;->label:I

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_3

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_3
    return-object p1
.end method
