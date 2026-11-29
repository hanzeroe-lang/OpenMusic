.class final Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->requestPlayer(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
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
        "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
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
    c = "com.metrolist.innertubex.extraction.PlayerClientDirector$requestPlayer$2"
    f = "PlayerClientDirector.kt"
    i = {}
    l = {
        0x324
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x32c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bearerToken:Ljava/lang/String;

.field final synthetic $client:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $encryptedHostFlags:Ljava/lang/String;

.field final synthetic $poToken:Ljava/lang/String;

.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $signatureTimestamp:Ljava/lang/Integer;

.field final synthetic $videoId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/PlayerClientDirector;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->this$0:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$videoId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$signatureTimestamp:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$poToken:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$encryptedHostFlags:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$bearerToken:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->this$0:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$videoId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$signatureTimestamp:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$poToken:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$encryptedHostFlags:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$bearerToken:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->this$0:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;

    .line 28
    .line 29
    move p1, v2

    .line 30
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$videoId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$signatureTimestamp:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$poToken:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$encryptedHostFlags:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->$bearerToken:Ljava/lang/String;

    .line 43
    .line 44
    iput p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;->label:I

    .line 45
    .line 46
    move-object v9, p0

    .line 47
    invoke-static/range {v1 .. v9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->access$requestPlayerWithoutTimeout(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    return-object p1
.end method
