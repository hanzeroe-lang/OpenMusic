.class public final Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $showChecking:Z

.field public L$0:Lkotlinx/coroutines/sync/Mutex;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->$showChecking:Z

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->$showChecking:Z

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->Z$0:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolutionMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->$showChecking:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->Z$0:Z

    .line 39
    .line 40
    iput v2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1;->label:I

    .line 41
    .line 42
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-ne v4, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    move v0, p1

    .line 50
    :goto_0
    :try_start_0
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->activeResolutionJob:Lkotlinx/coroutines/Deferred;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    sget-wide v4, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolutionGeneration:J

    .line 62
    .line 63
    const-wide/16 v6, 0x1

    .line 64
    .line 65
    add-long/2addr v4, v6

    .line 66
    sput-wide v4, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolutionGeneration:J

    .line 67
    .line 68
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 71
    .line 72
    new-instance v9, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;

    .line 73
    .line 74
    invoke-direct {v9, v0, v4, v5, v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;-><init>(ZJLkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sput-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->activeResolutionJob:Lkotlinx/coroutines/Deferred;

    .line 85
    .line 86
    new-instance v0, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 103
    .line 104
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :goto_2
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
