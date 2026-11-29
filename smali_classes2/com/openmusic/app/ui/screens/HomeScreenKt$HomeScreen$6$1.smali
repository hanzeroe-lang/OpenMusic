.class public final Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $loadMore$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $loadingMore:Z

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$loadingMore:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$loadMore$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$r8$classId:I

    .line 2
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$loadingMore:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$loadMore$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$loadMore$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$loadingMore:Z

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$loadingMore:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$loadMore$delegate:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 25
    .line 26
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$loadingMore:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->$loadMore$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v6, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->label:I

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    if-ne v6, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 41
    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v1, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iput v4, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->label:I

    .line 63
    .line 64
    const-wide/16 v1, 0x1388

    .line 65
    .line 66
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    sget p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v6, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->label:I

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    if-ne v6, v4, :cond_4

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda121;

    .line 107
    .line 108
    const/4 v3, 0x7

    .line 109
    invoke-direct {p1, v1, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda121;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1$2;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct {v1, v2, v5, v3}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1$2;-><init>(ZLjava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iput v4, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1;->label:I

    .line 123
    .line 124
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_3
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
