.class public final Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $args:Ljava/util/List;

.field public final synthetic $functionName:Ljava/lang/String;

.field public final synthetic $moduleId:Ljava/lang/String;

.field public final synthetic $pool:Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

.field public L$0:Lcom/dokar/quickjs/QuickJs;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$moduleId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$pool:Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$functionName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$args:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$functionName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$args:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$moduleId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$pool:Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$pool:Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->free:Lkotlinx/coroutines/channels/Channel;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->label:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$moduleId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v6, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->L$0:Lcom/dokar/quickjs/QuickJs;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lkotlin/Result;

    .line 27
    .line 28
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_2
    sget-object p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->INSTANCE:Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 53
    .line 54
    iput v6, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->label:I

    .line 55
    .line 56
    invoke-static {v4, v0, p0}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->access$acquire(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/dokar/quickjs/QuickJs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    :try_start_3
    sget-object p1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->INSTANCE:Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$functionName:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->$args:Ljava/util/List;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->L$0:Lcom/dokar/quickjs/QuickJs;

    .line 73
    .line 74
    iput v5, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$callExport$2;->label:I

    .line 75
    .line 76
    invoke-static {v0, v4, p1, v3, p0}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->access$callOn-yxL6bBk(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    if-ne p1, v2, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v2

    .line 83
    :cond_4
    :goto_2
    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :goto_4
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_5
    throw p1
.end method
