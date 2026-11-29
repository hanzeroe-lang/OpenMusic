.class final Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.extraction.InnerTubeExtractor$extract$2$prefetchedPoToken$1"
    f = "InnerTubeExtractor.kt"
    i = {}
    l = {
        0x13f
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x147
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $videoId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->$videoId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->$session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->$videoId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->$session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->label:I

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
    invoke-static {}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$getPO_TOKEN_PREFETCH_TIMEOUT$cp()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    new-instance p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1$1;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->$videoId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->$session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct {p1, v1, v5, v6, v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;->label:I

    .line 44
    .line 45
    invoke-static {v3, v4, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object p1
.end method
