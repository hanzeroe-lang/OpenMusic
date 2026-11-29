.class final Lcom/metrolist/innertubex/InnerTube$getQueue$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->getQueue(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.InnerTube$getQueue$2"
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
        0x714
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
        0x713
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
        "SMAP\nInnerTube.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$getQueue$2\n+ 2 builders.kt\nio/ktor/client/request/BuildersKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 RequestBody.kt\nio/ktor/client/request/RequestBodyKt\n+ 5 Type.kt\nio/ktor/util/reflect/TypeKt\n*L\n1#1,1776:1\n615#2:1777\n391#2,3:1778\n616#2,2:1781\n618#2:1808\n394#2,3:1809\n43#2:1812\n1#3:1783\n16#4,4:1784\n22#4,11:1797\n69#5:1788\n84#5,8:1789\n*S KotlinDebug\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$getQueue$2\n*L\n1070#1:1777\n1070#1:1778,3\n1070#1:1781,2\n1070#1:1808\n1070#1:1809,3\n1070#1:1812\n1077#1:1784,4\n1077#1:1797,11\n1077#1:1788\n1077#1:1789,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $client:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $playlistId:Ljava/lang/String;

.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $setLoginForRequest:Z

.field final synthetic $videoIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$getQueue$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$setLoginForRequest:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$videoIds:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$playlistId:Ljava/lang/String;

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
    new-instance v0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$setLoginForRequest:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$videoIds:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$playlistId:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/metrolist/innertubex/InnerTube$getQueue$2;-><init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$getQueue$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->label:I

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
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$5:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$4:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube;->getHttpClient()Lio/ktor/client/HttpClient;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 62
    .line 63
    iget-boolean v7, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$setLoginForRequest:Z

    .line 64
    .line 65
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$videoIds:Ljava/util/List;

    .line 66
    .line 67
    iget-object v12, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->$playlistId:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v4, Lio/ktor/client/request/HttpRequestBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v8, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 75
    .line 76
    invoke-virtual {v4, v8}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 77
    .line 78
    .line 79
    const-string v13, "music/get_queue"

    .line 80
    .line 81
    invoke-static {v4, v13}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v10, 0x8

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    move v9, v7

    .line 89
    invoke-static/range {v3 .. v11}, Lcom/metrolist/innertubex/InnerTube;->ytClient$default(Lcom/metrolist/innertubex/InnerTube;Lio/ktor/client/request/HttpRequestBuilder;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v6}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v6}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getDataSyncId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v9, 0x0

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-object v6, v9

    .line 109
    :goto_0
    invoke-virtual {v5, v3, v8, v6}, Lcom/metrolist/innertubex/models/YouTubeClient;->toContext(Lcom/metrolist/innertubex/models/YouTubeLocale;Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/models/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v5, Lcom/metrolist/innertubex/models/body/GetQueueBody;

    .line 114
    .line 115
    invoke-direct {v5, v3, v1, v12}, Lcom/metrolist/innertubex/models/body/GetQueueBody;-><init>(Lcom/metrolist/innertubex/models/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-class v1, Lcom/metrolist/innertubex/models/body/GetQueueBody;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 128
    .line 129
    .line 130
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    :catchall_0
    invoke-static {v3, v9, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 135
    .line 136
    invoke-static {v4, v1, v4, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$4:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->L$5:Ljava/lang/Object;

    .line 175
    .line 176
    iput v2, p0, Lcom/metrolist/innertubex/InnerTube$getQueue$2;->label:I

    .line 177
    .line 178
    invoke-virtual {v1, p0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_3

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_3
    return-object p1
.end method
