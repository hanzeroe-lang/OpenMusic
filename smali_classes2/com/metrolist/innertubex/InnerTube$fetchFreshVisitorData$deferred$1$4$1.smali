.class final Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->fetchFreshVisitorData(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.metrolist.innertubex.InnerTube$fetchFreshVisitorData$deferred$1$4$1"
    f = "InnerTube.kt"
    i = {}
    l = {
        0x66c,
        0x670,
        0x670,
        0x670
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x670,
        0x675,
        0x675,
        0x676
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $result:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->$result:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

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
    new-instance p1, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->$result:Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->$result:Lkotlinx/coroutines/CompletableDeferred;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v5, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->label:I

    .line 65
    .line 66
    invoke-static {p1, v7, p0}, Lcom/metrolist/innertubex/InnerTube;->access$fetchFreshVisitorDataNetwork(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_0
    invoke-interface {v1, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 77
    .line 78
    new-instance v1, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1$1;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->$result:Lkotlinx/coroutines/CompletableDeferred;

    .line 83
    .line 84
    invoke-direct {v1, v2, v3, v6}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1$1;-><init>(Lcom/metrolist/innertubex/InnerTube;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    iput-object v6, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->label:I

    .line 90
    .line 91
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->$result:Lkotlinx/coroutines/CompletableDeferred;

    .line 99
    .line 100
    invoke-interface {v1, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 104
    .line 105
    new-instance v1, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1$1;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->$result:Lkotlinx/coroutines/CompletableDeferred;

    .line 110
    .line 111
    invoke-direct {v1, v2, v4, v6}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1$1;-><init>(Lcom/metrolist/innertubex/InnerTube;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->label:I

    .line 117
    .line 118
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 130
    .line 131
    new-instance v3, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1$1;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->$result:Lkotlinx/coroutines/CompletableDeferred;

    .line 136
    .line 137
    invoke-direct {v3, v4, v5, v6}, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1$1;-><init>(Lcom/metrolist/innertubex/InnerTube;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput v2, p0, Lcom/metrolist/innertubex/InnerTube$fetchFreshVisitorData$deferred$1$4$1;->label:I

    .line 143
    .line 144
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v0, :cond_6

    .line 149
    .line 150
    :goto_3
    return-object v0

    .line 151
    :cond_6
    move-object v0, p1

    .line 152
    :goto_4
    throw v0
.end method
