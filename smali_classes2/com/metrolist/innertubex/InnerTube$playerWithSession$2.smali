.class final Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->playerWithSession$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.InnerTube$playerWithSession$2"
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
        "builder$iv$iv$iv",
        "startTime",
        "hasCookie",
        "hasSapisid",
        "authHeaderEligible",
        "hasDataSync"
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
        "L$5",
        "J$0",
        "I$0",
        "I$1",
        "Z$0",
        "I$2"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInnerTube.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$playerWithSession$2\n+ 2 builders.kt\nio/ktor/client/request/BuildersKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 RequestBody.kt\nio/ktor/client/request/RequestBodyKt\n+ 5 Type.kt\nio/ktor/util/reflect/TypeKt\n*L\n1#1,1776:1\n615#2:1777\n391#2,3:1778\n616#2,2:1781\n618#2:1808\n394#2,3:1809\n43#2:1812\n1#3:1783\n16#4,4:1784\n22#4,11:1797\n69#5:1788\n84#5,8:1789\n*S KotlinDebug\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$playerWithSession$2\n*L\n602#1:1777\n602#1:1778,3\n602#1:1781,2\n602#1:1808\n602#1:1809,3\n602#1:1812\n604#1:1784,4\n604#1:1797,11\n604#1:1788\n604#1:1789,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $client:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $encryptedHostFlags:Ljava/lang/String;

.field final synthetic $playlistId:Ljava/lang/String;

.field final synthetic $poToken:Ljava/lang/String;

.field final synthetic $requestClient:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $signatureTimestamp:Ljava/lang/Integer;

.field final synthetic $videoId:Ljava/lang/String;

.field final synthetic $visitorDataForRequest:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;Ljava/lang/Integer;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$poToken:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$signatureTimestamp:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$requestClient:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$visitorDataForRequest:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$videoId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$playlistId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$encryptedHostFlags:Ljava/lang/String;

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
    new-instance v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$poToken:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$signatureTimestamp:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$requestClient:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$visitorDataForRequest:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$videoId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$playlistId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$encryptedHostFlags:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;-><init>(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;Ljava/lang/Integer;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    iget v2, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->label:I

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
    iget-wide v1, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->J$0:J

    .line 15
    .line 16
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$5:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$4:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lio/ktor/client/HttpClient;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$3:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lio/ktor/client/HttpClient;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lio/ktor/client/HttpClient;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-wide v4, v1

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto/16 :goto_10

    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 60
    .line 61
    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iget-object v2, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getCookie()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v2, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    move v2, v3

    .line 88
    :goto_1
    xor-int/2addr v2, v3

    .line 89
    iget-object v7, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getSapisid()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v7, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    move v7, v3

    .line 107
    :goto_3
    xor-int/2addr v7, v3

    .line 108
    iget-object v8, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/metrolist/innertubex/models/YouTubeClient;->getLoginSupported()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iget-object v9, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getDataSyncId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move v9, v6

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    move v9, v3

    .line 132
    :goto_5
    xor-int/2addr v9, v3

    .line 133
    iget-object v10, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 134
    .line 135
    invoke-static {v10}, Lcom/metrolist/innertubex/InnerTube;->access$getLogger$p(Lcom/metrolist/innertubex/InnerTube;)Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget-object v10, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-object v12, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 146
    .line 147
    invoke-virtual {v12}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientVersion()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    iget-object v13, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$poToken:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v13, :cond_8

    .line 154
    .line 155
    move v13, v3

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move v13, v6

    .line 158
    :goto_6
    iget-object v14, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$signatureTimestamp:Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v14, :cond_9

    .line 161
    .line 162
    move v6, v3

    .line 163
    :cond_9
    iget-object v14, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 164
    .line 165
    invoke-virtual {v14}, Lcom/metrolist/innertubex/models/YouTubeClient;->getLoginSupported()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    iget-object v15, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 170
    .line 171
    invoke-virtual {v15}, Lcom/metrolist/innertubex/models/YouTubeClient;->getLoginRequired()Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    move/from16 v18, v3

    .line 176
    .line 177
    const-string v3, " version="

    .line 178
    .line 179
    move-object/from16 p1, v11

    .line 180
    .line 181
    const-string v11, " poToken="

    .line 182
    .line 183
    move-object/from16 v19, v1

    .line 184
    .line 185
    const-string/jumbo v1, "player request client="

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v10, v3, v12, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v3, " sts="

    .line 193
    .line 194
    const-string v10, " loginSupported="

    .line 195
    .line 196
    invoke-static {v1, v13, v3, v6, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v3, " loginRequired="

    .line 200
    .line 201
    const-string v6, " hasCookie="

    .line 202
    .line 203
    invoke-static {v1, v14, v3, v15, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v3, " hasSapisid="

    .line 207
    .line 208
    const-string v6, " authEligible="

    .line 209
    .line 210
    invoke-static {v1, v2, v3, v7, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v3, " hasDataSync="

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    const/16 v16, 0xc

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const-string v12, "InnerTube"

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    move-object/from16 v11, p1

    .line 237
    .line 238
    invoke-static/range {v11 .. v17}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/metrolist/innertubex/InnerTube;->getHttpClient()Lio/ktor/client/HttpClient;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 248
    .line 249
    iget-object v6, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$requestClient:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 250
    .line 251
    iget-object v10, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 252
    .line 253
    iget-object v11, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$visitorDataForRequest:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v12, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$videoId:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v13, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$playlistId:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v14, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 260
    .line 261
    iget-object v15, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$signatureTimestamp:Ljava/lang/Integer;

    .line 262
    .line 263
    move-object/from16 v20, v3

    .line 264
    .line 265
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$encryptedHostFlags:Ljava/lang/String;

    .line 266
    .line 267
    move-object/from16 v16, v3

    .line 268
    .line 269
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$poToken:Ljava/lang/String;

    .line 270
    .line 271
    move-object/from16 v22, v6

    .line 272
    .line 273
    new-instance v6, Lio/ktor/client/request/HttpRequestBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v23, v10

    .line 279
    .line 280
    sget-object v10, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 281
    .line 282
    invoke-virtual {v6, v10}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v10, "player"

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v10}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/16 v27, 0x10

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const/16 v24, 0x1

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    move-object/from16 v21, v6

    .line 300
    .line 301
    move-object/from16 v25, v11

    .line 302
    .line 303
    invoke-static/range {v20 .. v28}, Lcom/metrolist/innertubex/InnerTube;->ytClient$default(Lcom/metrolist/innertubex/InnerTube;Lio/ktor/client/request/HttpRequestBuilder;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 p1, v10

    .line 307
    .line 308
    move-object/from16 v17, v13

    .line 309
    .line 310
    move-object/from16 v10, v21

    .line 311
    .line 312
    move-object/from16 v6, v22

    .line 313
    .line 314
    invoke-virtual/range {v23 .. v23}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-virtual/range {v23 .. v23}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getDataSyncId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v20

    .line 322
    invoke-virtual {v14}, Lcom/metrolist/innertubex/models/YouTubeClient;->getLoginSupported()Z

    .line 323
    .line 324
    .line 325
    move-result v21

    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    if-eqz v21, :cond_a

    .line 329
    .line 330
    move-object/from16 v31, v20

    .line 331
    .line 332
    move-object/from16 v20, v14

    .line 333
    .line 334
    move-object/from16 v14, v31

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_a
    move-object/from16 v20, v14

    .line 338
    .line 339
    move-object/from16 v14, v30

    .line 340
    .line 341
    :goto_7
    invoke-virtual {v6, v13, v11, v14}, Lcom/metrolist/innertubex/models/YouTubeClient;->toContext(Lcom/metrolist/innertubex/models/YouTubeLocale;Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/models/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v21

    .line 345
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSignatureTimestamp()Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    if-nez v11, :cond_c

    .line 350
    .line 351
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/models/YouTubeClient;->isEmbedded()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_b

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_b
    move-object/from16 v24, v30

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_c
    :goto_8
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseMusicPlayerEndpoint()Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-nez v11, :cond_d

    .line 366
    .line 367
    const-string v11, "HTML5_PREF_WANTS"

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_d
    move-object/from16 v11, v30

    .line 371
    .line 372
    :goto_9
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSignatureTimestamp()Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_e

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_e
    move-object/from16 v15, v30

    .line 380
    .line 381
    :goto_a
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/models/YouTubeClient;->isEmbedded()Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_f

    .line 386
    .line 387
    move-object/from16 v13, v16

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_f
    move-object/from16 v13, v30

    .line 391
    .line 392
    :goto_b
    new-instance v14, Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext$ContentPlaybackContext;

    .line 393
    .line 394
    invoke-direct {v14, v11, v15, v13}, Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext$ContentPlaybackContext;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v11, Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext;

    .line 398
    .line 399
    invoke-direct {v11, v14}, Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext;-><init>(Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext$ContentPlaybackContext;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v24, v11

    .line 403
    .line 404
    :goto_c
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/models/YouTubeClient;->isEmbedded()Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-eqz v11, :cond_10

    .line 409
    .line 410
    new-instance v11, Lcom/metrolist/innertubex/models/body/PlayerBody$ThirdParty;

    .line 411
    .line 412
    const-string v13, "https://www.youtube.com/embed/"

    .line 413
    .line 414
    invoke-static {v13, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-direct {v11, v13}, Lcom/metrolist/innertubex/models/body/PlayerBody$ThirdParty;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v25, v11

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_10
    move-object/from16 v25, v30

    .line 425
    .line 426
    :goto_d
    if-eqz v3, :cond_11

    .line 427
    .line 428
    new-instance v11, Lcom/metrolist/innertubex/models/body/PlayerBody$ServiceIntegrityDimensions;

    .line 429
    .line 430
    invoke-direct {v11, v3}, Lcom/metrolist/innertubex/models/body/PlayerBody$ServiceIntegrityDimensions;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v26, v11

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_11
    move-object/from16 v26, v30

    .line 437
    .line 438
    :goto_e
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseMusicPlayerEndpoint()Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    if-nez v11, :cond_12

    .line 450
    .line 451
    move-object/from16 v29, v3

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_12
    move-object/from16 v29, v30

    .line 455
    .line 456
    :goto_f
    new-instance v20, Lcom/metrolist/innertubex/models/body/PlayerBody;

    .line 457
    .line 458
    const/16 v27, 0x1

    .line 459
    .line 460
    const/16 v28, 0x1

    .line 461
    .line 462
    move-object/from16 v22, v12

    .line 463
    .line 464
    move-object/from16 v23, v17

    .line 465
    .line 466
    invoke-direct/range {v20 .. v29}, Lcom/metrolist/innertubex/models/body/PlayerBody;-><init>(Lcom/metrolist/innertubex/models/Context;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/body/PlayerBody$PlaybackContext;Lcom/metrolist/innertubex/models/body/PlayerBody$ThirdParty;Lcom/metrolist/innertubex/models/body/PlayerBody$ServiceIntegrityDimensions;ZZLjava/lang/Boolean;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v3, v20

    .line 470
    .line 471
    invoke-virtual {v10, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    const-class v3, Lcom/metrolist/innertubex/models/body/PlayerBody;

    .line 475
    .line 476
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 481
    .line 482
    .line 483
    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    :catchall_0
    move-object/from16 v3, v30

    .line 485
    .line 486
    invoke-static {v11, v3, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-static {v10, v3}, Lio/ktor/http/HttpMessagePropertiesKt;->userAgent(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    sget-object v3, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 497
    .line 498
    invoke-static {v10, v3, v10, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    iput-object v6, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$0:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    iput-object v6, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$1:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    iput-object v6, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$2:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    iput-object v6, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$3:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iput-object v1, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$4:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iput-object v1, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->L$5:Ljava/lang/Object;

    .line 537
    .line 538
    iput-wide v4, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->J$0:J

    .line 539
    .line 540
    iput v2, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->I$0:I

    .line 541
    .line 542
    iput v7, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->I$1:I

    .line 543
    .line 544
    iput-boolean v8, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->Z$0:Z

    .line 545
    .line 546
    iput v9, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->I$2:I

    .line 547
    .line 548
    move/from16 v1, v18

    .line 549
    .line 550
    iput v1, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->label:I

    .line 551
    .line 552
    invoke-virtual {v3, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object/from16 v2, v19

    .line 557
    .line 558
    if-ne v1, v2, :cond_13

    .line 559
    .line 560
    return-object v2

    .line 561
    :cond_13
    :goto_10
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 562
    .line 563
    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 564
    .line 565
    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 570
    .line 571
    .line 572
    move-result-wide v2

    .line 573
    sub-long/2addr v2, v4

    .line 574
    iget-object v4, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 575
    .line 576
    invoke-static {v4}, Lcom/metrolist/innertubex/InnerTube;->access$getLogger$p(Lcom/metrolist/innertubex/InnerTube;)Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    iget-object v4, v0, Lcom/metrolist/innertubex/InnerTube$playerWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 581
    .line 582
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const-string/jumbo v6, "player response client="

    .line 587
    .line 588
    .line 589
    const-string v7, " elapsed="

    .line 590
    .line 591
    invoke-static {v6, v4, v2, v3, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const-string v3, "ms"

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    const/16 v10, 0xc

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    const-string v6, "InnerTube"

    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    invoke-static/range {v5 .. v11}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-object v1
.end method
