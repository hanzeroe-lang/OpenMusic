.class final Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isCredentialCurrent(Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.metrolist.innertubex.extraction.InnerTubeExtractor$isCredentialCurrent$2"
    f = "InnerTubeExtractor.kt"
    i = {}
    l = {
        0xbc
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        -0x1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $credential:Lcom/metrolist/innertubex/extraction/TvBearerCredential;

.field final synthetic $provider:Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

.field label:I


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;",
            "Lcom/metrolist/innertubex/extraction/TvBearerCredential;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->$provider:Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->$credential:Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->$provider:Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->$credential:Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;-><init>(Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->label:I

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
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->$provider:Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->$credential:Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 30
    .line 31
    iput v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;->label:I

    .line 32
    .line 33
    invoke-interface {p1, v1, p0}, Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;->isCredentialCurrent(Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    return-object p1
.end method
