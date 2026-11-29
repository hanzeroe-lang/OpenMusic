.class public final Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $created:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;->$created:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    .locals 2

    .line 1
    new-instance p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;->$created:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v2, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;->label:I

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
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v3, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;->label:I

    .line 30
    .line 31
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v2, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;->$context:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$getNewPoTokenGenerator$2$1;->$created:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 55
    .line 56
    const/4 v9, 0x4

    .line 57
    const/4 v10, 0x0

    .line 58
    const-string v6, "PoTokenWebView"

    .line 59
    .line 60
    const-string v7, "loadHtmlAndObtainBotguard() called"

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v14, v3, v5, v4}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x2

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    iget-object v11, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    iget-object v12, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->exceptionHandler:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$special$$inlined$CoroutineExceptionHandler$1;

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-ne v2, v1, :cond_3

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    return-object v2
.end method
