.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $focusSearch$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $query$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $searchStop:I

.field public final synthetic $searching:Z

.field public label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$searching:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$searchStop:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$focusSearch$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$focusSearch$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$searching:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$searchStop:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->label:I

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
    goto :goto_0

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
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$searching:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$focusSearch$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$searchStop:I

    .line 41
    .line 42
    neg-int p1, p1

    .line 43
    iput v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->label:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 46
    .line 47
    invoke-virtual {v1, v2, p1, p0}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    sget-object p1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
