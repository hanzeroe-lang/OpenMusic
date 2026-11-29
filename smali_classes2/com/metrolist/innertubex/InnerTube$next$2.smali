.class final Lcom/metrolist/innertubex/InnerTube$next$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->next(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.InnerTube$next$2"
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
        "SMAP\nInnerTube.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$next$2\n+ 2 builders.kt\nio/ktor/client/request/BuildersKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 RequestBody.kt\nio/ktor/client/request/RequestBodyKt\n+ 5 Type.kt\nio/ktor/util/reflect/TypeKt\n*L\n1#1,1776:1\n615#2:1777\n391#2,3:1778\n616#2,2:1781\n618#2:1808\n394#2,3:1809\n43#2:1812\n1#3:1783\n16#4,4:1784\n22#4,11:1797\n69#5:1788\n84#5,8:1789\n*S KotlinDebug\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$next$2\n*L\n790#1:1777\n790#1:1778,3\n790#1:1781,2\n790#1:1808\n790#1:1809,3\n790#1:1812\n797#1:1784,4\n797#1:1797,11\n797#1:1788\n797#1:1789,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $client:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $continuation:Ljava/lang/String;

.field final synthetic $index:Ljava/lang/Integer;

.field final synthetic $params:Ljava/lang/String;

.field final synthetic $playlistId:Ljava/lang/String;

.field final synthetic $playlistSetVideoId:Ljava/lang/String;

.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $setLoginForRequest:Z

.field final synthetic $videoId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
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
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$next$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$setLoginForRequest:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$videoId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$playlistId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$playlistSetVideoId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$index:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$params:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$continuation:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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
    new-instance v0, Lcom/metrolist/innertubex/InnerTube$next$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$setLoginForRequest:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$videoId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$playlistId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$playlistSetVideoId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$index:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$params:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/metrolist/innertubex/InnerTube$next$2;->$continuation:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/metrolist/innertubex/InnerTube$next$2;-><init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$next$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$next$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$next$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/InnerTube$next$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$5:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$4:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/metrolist/innertubex/InnerTube;->getHttpClient()Lio/ktor/client/HttpClient;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v4, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 60
    .line 61
    iget-object v6, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 62
    .line 63
    iget-object v7, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 64
    .line 65
    iget-boolean v8, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->$setLoginForRequest:Z

    .line 66
    .line 67
    iget-object v13, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->$videoId:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v14, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->$playlistId:Ljava/lang/String;

    .line 70
    .line 71
    move-object v15, v13

    .line 72
    iget-object v13, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->$playlistSetVideoId:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v16, v14

    .line 75
    .line 76
    iget-object v14, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->$index:Ljava/lang/Integer;

    .line 77
    .line 78
    move-object/from16 v17, v15

    .line 79
    .line 80
    iget-object v15, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->$params:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->$continuation:Ljava/lang/String;

    .line 83
    .line 84
    move-object v9, v5

    .line 85
    new-instance v5, Lio/ktor/client/request/HttpRequestBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v10, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 91
    .line 92
    invoke-virtual {v5, v10}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 93
    .line 94
    .line 95
    const-string v10, "next"

    .line 96
    .line 97
    invoke-static {v5, v10}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v11, 0x8

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    move-object/from16 v18, v9

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    move-object/from16 v19, v10

    .line 107
    .line 108
    move v10, v8

    .line 109
    move-object/from16 v21, v19

    .line 110
    .line 111
    invoke-static/range {v4 .. v12}, Lcom/metrolist/innertubex/InnerTube;->ytClient$default(Lcom/metrolist/innertubex/InnerTube;Lio/ktor/client/request/HttpRequestBuilder;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v7}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getDataSyncId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move-object/from16 v7, v22

    .line 132
    .line 133
    :goto_0
    invoke-virtual {v6, v4, v9, v7}, Lcom/metrolist/innertubex/models/YouTubeClient;->toContext(Lcom/metrolist/innertubex/models/YouTubeLocale;Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/models/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-instance v9, Lcom/metrolist/innertubex/models/body/NextBody;

    .line 138
    .line 139
    move-object/from16 v11, v17

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    move-object/from16 v12, v16

    .line 144
    .line 145
    move-object/from16 v16, v18

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x180

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    invoke-direct/range {v9 .. v20}, Lcom/metrolist/innertubex/models/body/NextBody;-><init>(Lcom/metrolist/innertubex/models/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v9}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-class v4, Lcom/metrolist/innertubex/models/body/NextBody;

    .line 160
    .line 161
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :try_start_0
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 166
    .line 167
    .line 168
    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    :catchall_0
    move-object/from16 v4, v22

    .line 170
    .line 171
    invoke-static {v6, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 175
    .line 176
    invoke-static {v5, v4, v5, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iput-object v6, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iput-object v6, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$3:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$4:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->L$5:Ljava/lang/Object;

    .line 215
    .line 216
    iput v3, v0, Lcom/metrolist/innertubex/InnerTube$next$2;->label:I

    .line 217
    .line 218
    invoke-virtual {v4, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v1, :cond_3

    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_3
    return-object v2
.end method
