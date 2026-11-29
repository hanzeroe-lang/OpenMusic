.class final Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->addPlaylistToPlaylist(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/ktor/client/statement/HttpResponse;",
        "requestSession",
        "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;"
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
    c = "com.metrolist.innertubex.InnerTube$addPlaylistToPlaylist$2"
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
        0x713
    }
    m = "invokeSuspend"
    n = {
        "requestSession",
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
        "L$5",
        "L$6"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInnerTube.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2\n+ 2 builders.kt\nio/ktor/client/request/BuildersKt\n+ 3 RequestBody.kt\nio/ktor/client/request/RequestBodyKt\n+ 4 Type.kt\nio/ktor/util/reflect/TypeKt\n*L\n1#1,1776:1\n615#2:1777\n391#2,3:1778\n616#2,2:1781\n618#2:1807\n394#2,3:1808\n43#2:1811\n16#3,4:1783\n22#3,11:1796\n69#4:1787\n84#4,8:1788\n*S KotlinDebug\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2\n*L\n1392#1:1777\n1392#1:1778,3\n1392#1:1781,2\n1392#1:1807\n1392#1:1808,3\n1392#1:1811\n1394#1:1783,4\n1394#1:1796,11\n1394#1:1787\n1394#1:1788,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $addedPlaylistId:Ljava/lang/String;

.field final synthetic $client:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $playlistId:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->$addedPlaylistId:Ljava/lang/String;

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
    new-instance v0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->$addedPlaylistId:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;-><init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/statement/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->invoke(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->label:I

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v10, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$6:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$5:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$4:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$3:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube;->getHttpClient()Lio/ktor/client/HttpClient;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 65
    .line 66
    iget-object v11, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->$addedPlaylistId:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 78
    .line 79
    .line 80
    const-string v13, "browse/edit_playlist"

    .line 81
    .line 82
    invoke-static {v2, v13}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v8, 0x18

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v5, 0x1

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v1 .. v9}, Lcom/metrolist/innertubex/InnerTube;->ytClient$default(Lcom/metrolist/innertubex/InnerTube;Lio/ktor/client/request/HttpRequestBuilder;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/metrolist/innertubex/models/body/EditPlaylistBody;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v4}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getDataSyncId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v5, v6, v7}, Lcom/metrolist/innertubex/models/YouTubeClient;->toContext(Lcom/metrolist/innertubex/models/YouTubeLocale;Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/models/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v5, "VL"

    .line 113
    .line 114
    invoke-static {v11, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v7, Lcom/metrolist/innertubex/models/body/Action;->INSTANCE:Lcom/metrolist/innertubex/models/body/Action;

    .line 119
    .line 120
    invoke-static {v12, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v7, v5}, Lcom/metrolist/innertubex/models/body/Action;->addPlaylistAction(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v1, v3, v6, v5}, Lcom/metrolist/innertubex/models/body/EditPlaylistBody;-><init>(Lcom/metrolist/innertubex/models/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v2, v1}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-class v1, Lcom/metrolist/innertubex/models/body/EditPlaylistBody;

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 146
    .line 147
    .line 148
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :catchall_0
    invoke-static {v5, v3, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 153
    .line 154
    invoke-static {v2, v1, v2, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$2:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$4:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$5:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->L$6:Ljava/lang/Object;

    .line 199
    .line 200
    iput v10, p0, Lcom/metrolist/innertubex/InnerTube$addPlaylistToPlaylist$2;->label:I

    .line 201
    .line 202
    invoke-virtual {v1, p0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_2

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_2
    return-object p1
.end method
