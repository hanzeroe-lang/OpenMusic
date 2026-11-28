.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $r8$classId:I

.field public final synthetic $scrollResetTrigger:I

.field public label:I


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$r8$classId:I

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$scrollResetTrigger:I

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iput p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->label:I

    iput p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$scrollResetTrigger:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;

    .line 7
    .line 8
    iget v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->label:I

    .line 9
    .line 10
    iget v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$scrollResetTrigger:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;

    .line 19
    .line 20
    iget v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$scrollResetTrigger:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->label:I

    .line 13
    .line 14
    iget v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$scrollResetTrigger:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 18
    .line 19
    invoke-virtual {v2, p1, v0, v1}, Landroidx/compose/foundation/lazy/LazyListState;->snapToItemIndexInternal$foundation(IIZ)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$scrollResetTrigger:I

    .line 52
    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    iput v2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->label:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    :goto_1
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
