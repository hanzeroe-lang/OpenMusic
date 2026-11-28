.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $focusRequested:Z

.field public final synthetic $focusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic $keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic $onFocusHandled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showField:Z


# direct methods
.method public constructor <init>(ZZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$focusRequested:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$showField:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$onFocusHandled:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$onFocusHandled:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$focusRequested:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$showField:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;-><init>(ZZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$focusRequested:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$showField:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    .line 16
    .line 17
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast p1, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;->show()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$6$1;->$onFocusHandled:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
