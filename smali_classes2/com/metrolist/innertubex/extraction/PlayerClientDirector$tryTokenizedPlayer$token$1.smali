.class final Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tryTokenizedPlayer(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.metrolist.innertubex.extraction.PlayerClientDirector$tryTokenizedPlayer$token$1"
    f = "PlayerClientDirector.kt"
    i = {
        0x1
    }
    l = {
        0x2c2,
        0x2c5
    }
    m = "invokeSuspend"
    n = {
        "prefetched"
    }
    nl = {
        0x2c3,
        0x2c9
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayerClientDirector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerClientDirector.kt\ncom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1237:1\n1#2:1238\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $prefetchedPoToken:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedClient:Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

.field final synthetic $tokenRequestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $videoId:Ljava/lang/String;

.field final synthetic $visitorData:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;",
            "Lcom/metrolist/innertubex/extraction/PlayerClientDirector;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$prefetchedPoToken:Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->this$0:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$videoId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$visitorData:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$tokenRequestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$selectedClient:Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$prefetchedPoToken:Lkotlinx/coroutines/Deferred;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->this$0:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$videoId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$visitorData:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$tokenRequestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$selectedClient:Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/metrolist/innertubex/extraction/PoTokenResult;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$prefetchedPoToken:Lkotlinx/coroutines/Deferred;

    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$selectedClient:Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getCookies()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    move v1, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v1, v4

    .line 68
    :goto_0
    if-nez v1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object p1, v3

    .line 72
    :goto_1
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iput v5, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->label:I

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_2
    check-cast p1, Lcom/metrolist/innertubex/extraction/PoTokenResult;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$visitorData:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/PoTokenResult;->getVisitorData()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move-object p1, v3

    .line 101
    :goto_3
    if-nez p1, :cond_a

    .line 102
    .line 103
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->this$0:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->access$getTokenProvider$p(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;)Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v6, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$videoId:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$visitorData:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$tokenRequestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getCookie()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v9, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->$selectedClient:Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_7

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getCookies()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_7

    .line 138
    .line 139
    move v4, v5

    .line 140
    :cond_7
    if-nez v4, :cond_8

    .line 141
    .line 142
    move-object v3, v8

    .line 143
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput v2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;->label:I

    .line 150
    .line 151
    invoke-interface {v1, v6, v7, v3, p0}, Lcom/metrolist/innertubex/extraction/TokenProvider;->getPoToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_9

    .line 156
    .line 157
    :goto_4
    return-object v0

    .line 158
    :cond_9
    :goto_5
    check-cast p1, Lcom/metrolist/innertubex/extraction/PoTokenResult;

    .line 159
    .line 160
    :cond_a
    return-object p1
.end method
