.class final Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->removePlaylistSongs(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.InnerTube$removePlaylistSongs$2"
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
        0x717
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
        0x716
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
        "SMAP\nInnerTube.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$removePlaylistSongs$2\n+ 2 builders.kt\nio/ktor/client/request/BuildersKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 RequestBody.kt\nio/ktor/client/request/RequestBodyKt\n+ 5 Type.kt\nio/ktor/util/reflect/TypeKt\n*L\n1#1,1776:1\n615#2:1777\n391#2,3:1778\n616#2,2:1781\n618#2:1811\n394#2,3:1812\n43#2:1815\n1739#3:1783\n1814#3,3:1784\n16#4,4:1787\n22#4,11:1800\n69#5:1791\n84#5,8:1792\n*S KotlinDebug\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$removePlaylistSongs$2\n*L\n1445#1:1777\n1445#1:1778,3\n1445#1:1781,2\n1445#1:1811\n1445#1:1812,3\n1445#1:1815\n1451#1:1783\n1451#1:1784,3\n1447#1:1787,4\n1447#1:1800,11\n1447#1:1791\n1447#1:1792,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $client:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $playlistId:Ljava/lang/String;

.field final synthetic $songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->$playlistId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->$songs:Ljava/util/List;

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
    new-instance v0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->$playlistId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->$songs:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;-><init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->invoke(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$0:Ljava/lang/Object;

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
    iget v1, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->label:I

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
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$6:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$5:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$4:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$3:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$1:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube;->getHttpClient()Lio/ktor/client/HttpClient;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 65
    .line 66
    iget-object v11, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->$playlistId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->$songs:Ljava/util/List;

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
    invoke-virtual {v4}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v4}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getDataSyncId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v3, v1, v5, v6}, Lcom/metrolist/innertubex/models/YouTubeClient;->toContext(Lcom/metrolist/innertubex/models/YouTubeLocale;Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/models/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v3, "VL"

    .line 111
    .line 112
    invoke-static {v11, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v5, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v6, 0xa

    .line 119
    .line 120
    invoke-static {v12, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_2

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lkotlin/Pair;

    .line 142
    .line 143
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v9, Lcom/metrolist/innertubex/models/body/Action;->INSTANCE:Lcom/metrolist/innertubex/models/body/Action;

    .line 156
    .line 157
    invoke-virtual {v9, v8, v7}, Lcom/metrolist/innertubex/models/body/Action;->removeVideoAction(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    new-instance v6, Lcom/metrolist/innertubex/models/body/EditPlaylistBody;

    .line 166
    .line 167
    invoke-direct {v6, v1, v3, v5}, Lcom/metrolist/innertubex/models/body/EditPlaylistBody;-><init>(Lcom/metrolist/innertubex/models/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-virtual {v2, v6}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-class v3, Lcom/metrolist/innertubex/models/body/EditPlaylistBody;

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 181
    .line 182
    .line 183
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    :catchall_0
    invoke-static {v5, v1, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 188
    .line 189
    invoke-static {v2, v1, v2, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$1:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$3:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$4:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$5:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->L$6:Ljava/lang/Object;

    .line 234
    .line 235
    iput v10, p0, Lcom/metrolist/innertubex/InnerTube$removePlaylistSongs$2;->label:I

    .line 236
    .line 237
    invoke-virtual {v1, p0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v0, :cond_3

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_3
    return-object p1
.end method
