.class final Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->invokeSuspend(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "[",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
    c = "com.dokar.quickjs.binding.Bindings_reflectKt$define$binding$1$invokeSuspend$1"
    f = "Bindings.reflect.kt"
    i = {}
    l = {
        0xae
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xae
    }
    s = {}
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBindings.reflect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bindings.reflect.kt\ncom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,173:1\n433#2,10:174\n*S KotlinDebug\n*F\n+ 1 Bindings.reflect.kt\ncom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1\n*L\n144#1:174,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $instance:Ljava/lang/Object;

.field final synthetic $method:Ljava/lang/reflect/Method;

.field final synthetic $parameters:[Ljava/lang/Object;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$method:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$instance:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$parameters:[Ljava/lang/Object;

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
    new-instance p1, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$method:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$instance:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$parameters:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->invoke([Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke([Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->label:I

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
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->L$2:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/reflect/Method;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$method:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$instance:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->$parameters:[Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v3, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    iput v2, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;->label:I

    .line 48
    .line 49
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v4, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-direct {v2, v5}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-array v3, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v4, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne p1, v1, :cond_3

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    if-ne p1, v0, :cond_4

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    return-object p1
.end method
