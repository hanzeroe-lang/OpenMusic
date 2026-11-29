.class final Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->registerStatsWithSession(Ljava/lang/String;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.InnerTube$registerStatsWithSession$2"
    f = "InnerTube.kt"
    i = {}
    l = {
        0x386
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x3b5
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $client:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $cpn:Ljava/lang/String;

.field final synthetic $currentMediaTime:Ljava/lang/String;

.field final synthetic $endTimes:Ljava/lang/String;

.field final synthetic $final:Ljava/lang/Boolean;

.field final synthetic $format:Ljava/lang/Integer;

.field final synthetic $operation:Ljava/lang/String;

.field final synthetic $origin:Ljava/lang/String;

.field final synthetic $playlistId:Ljava/lang/String;

.field final synthetic $realTime:Ljava/lang/String;

.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $startTimes:Ljava/lang/String;

.field final synthetic $statsUrl:Lio/ktor/http/Url;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;Lio/ktor/http/Url;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Ljava/lang/String;",
            "Lio/ktor/http/Url;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$operation:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$statsUrl:Lio/ktor/http/Url;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$origin:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$cpn:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$startTimes:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$endTimes:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$currentMediaTime:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$realTime:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$final:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$format:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$playlistId:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$operation:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$statsUrl:Lio/ktor/http/Url;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$origin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$cpn:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$startTimes:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$endTimes:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$currentMediaTime:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$realTime:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$final:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$format:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$playlistId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, p1

    .line 34
    .line 35
    invoke-direct/range {v1 .. v16}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;-><init>(Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;Lio/ktor/http/Url;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    iget v0, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->label:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v15, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 30
    .line 31
    iget-object v0, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$operation:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v14, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;

    .line 34
    .line 35
    iget-object v2, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$statsUrl:Lio/ktor/http/Url;

    .line 36
    .line 37
    iget-object v3, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 38
    .line 39
    iget-object v4, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$origin:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 42
    .line 43
    iget-object v6, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$cpn:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$startTimes:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$endTimes:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$currentMediaTime:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$realTime:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v12, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$final:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v1, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$format:Ljava/lang/Integer;

    .line 56
    .line 57
    move-object/from16 p1, v0

    .line 58
    .line 59
    iget-object v0, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->$playlistId:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v28, 0x0

    .line 62
    .line 63
    move-object/from16 v27, v0

    .line 64
    .line 65
    move-object/from16 v26, v1

    .line 66
    .line 67
    move-object/from16 v16, v2

    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    move-object/from16 v18, v4

    .line 72
    .line 73
    move-object/from16 v19, v5

    .line 74
    .line 75
    move-object/from16 v20, v6

    .line 76
    .line 77
    move-object/from16 v21, v7

    .line 78
    .line 79
    move-object/from16 v22, v8

    .line 80
    .line 81
    move-object/from16 v23, v9

    .line 82
    .line 83
    move-object/from16 v24, v11

    .line 84
    .line 85
    move-object/from16 v25, v12

    .line 86
    .line 87
    invoke-direct/range {v14 .. v28}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;-><init>(Lcom/metrolist/innertubex/InnerTube;Lio/ktor/http/Url;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput v0, v10, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->label:I

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    const/16 v11, 0x38

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    move-object v9, v14

    .line 106
    move-object v0, v15

    .line 107
    invoke-static/range {v0 .. v12}, Lcom/metrolist/innertubex/InnerTube;->executeRequest$default(Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;ZZIJDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v13, :cond_2

    .line 112
    .line 113
    return-object v13

    .line 114
    :cond_2
    return-object v0
.end method
