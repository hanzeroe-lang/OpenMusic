.class public final Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $nextGen:J

.field public final synthetic $showChecking:Z

.field public label:I


# direct methods
.method public constructor <init>(ZJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;->$showChecking:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;->$nextGen:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;->$showChecking:Z

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;->$nextGen:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;-><init>(ZJLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;->label:I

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
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;->$nextGen:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput v2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;->label:I

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$refreshServerHealth$1$1$newJob$1;->$showChecking:Z

    .line 38
    .line 39
    invoke-static {v1, p1, p0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->access$resolveServerConnectionSerialized(ZLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object p1
.end method
