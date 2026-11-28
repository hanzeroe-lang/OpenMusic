.class final Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->createSolver(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "input"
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
    c = "com.metrolist.innertubex.cipher.YouTubeCipherService$createSolver$sigSolver$1"
    f = "YouTubeCipherService.kt"
    i = {
        0x0
    }
    l = {
        0x378
    }
    m = "invokeSuspend"
    n = {
        "input"
    }
    nl = {
        0x379
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $parseResult:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;

.field final synthetic $solverEngine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;",
            "Lcom/metrolist/innertubex/cipher/QuickJsEngine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->$parseResult:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->$solverEngine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->$parseResult:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->$solverEngine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;-><init>(Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->$parseResult:Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;->getSigFunctionCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    :try_start_1
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->$solverEngine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 43
    .line 44
    const-string v2, "_solveSig"

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;->label:I

    .line 53
    .line 54
    invoke-virtual {p1, v2, v0, p0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->callFunction(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    :catch_1
    return-object v3

    .line 65
    :goto_1
    throw p1

    .line 66
    :cond_3
    return-object v3
.end method
