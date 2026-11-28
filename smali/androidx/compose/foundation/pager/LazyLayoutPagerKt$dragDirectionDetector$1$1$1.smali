.class public final Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $state:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/google/common/base/Splitter;Lcom/google/android/gms/tasks/zzr;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/material3/TooltipState;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/google/common/base/Splitter;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/google/android/gms/tasks/zzr;

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroidx/compose/foundation/text/TextDragObserver;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Lcom/google/common/base/Splitter;Lcom/google/android/gms/tasks/zzr;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 26
    .line 27
    iget-object v5, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 51
    .line 52
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 53
    .line 54
    move-object/from16 v18, v5

    .line 55
    .line 56
    move-object v5, v3

    .line 57
    move-object/from16 v3, v18

    .line 58
    .line 59
    :cond_2
    :goto_0
    iput-object v5, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    iput v4, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 64
    .line 65
    invoke-virtual {v5, v3, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-ne v6, v2, :cond_3

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_3
    :goto_1
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 73
    .line 74
    iget-object v7, v6, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 82
    .line 83
    iget v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 84
    .line 85
    const/4 v8, 0x2

    .line 86
    if-ne v7, v8, :cond_2

    .line 87
    .line 88
    iget v6, v6, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    if-ne v6, v7, :cond_4

    .line 92
    .line 93
    iget-object v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, v6

    .line 96
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    new-instance v10, Landroidx/compose/material3/internal/BasicTooltip_androidKt$anchorSemantics$1$1$1;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v8, 0x1

    .line 102
    invoke-direct {v10, v1, v6, v8}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$anchorSemantics$1$1$1;-><init>(Landroidx/compose/material3/TooltipState;Lkotlin/coroutines/Continuation;I)V

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x3

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/4 v7, 0x5

    .line 114
    if-ne v6, v7, :cond_2

    .line 115
    .line 116
    move-object v6, v1

    .line 117
    check-cast v6, Landroidx/compose/material3/TooltipStateImpl;

    .line 118
    .line 119
    iget-object v6, v6, Landroidx/compose/material3/TooltipStateImpl;->transition:Landroidx/compose/animation/core/MutableTransitionState;

    .line 120
    .line 121
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    iget-object v6, v6, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_0
    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Landroidx/compose/foundation/text/TextDragObserver;

    .line 132
    .line 133
    iget-object v2, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lcom/google/common/base/Splitter;

    .line 136
    .line 137
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget v4, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 142
    .line 143
    const/4 v5, 0x4

    .line 144
    const/4 v6, 0x3

    .line 145
    const/4 v7, 0x2

    .line 146
    const/4 v8, 0x1

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    if-eq v4, v8, :cond_7

    .line 150
    .line 151
    if-eq v4, v7, :cond_6

    .line 152
    .line 153
    if-eq v4, v6, :cond_6

    .line 154
    .line 155
    if-ne v4, v5, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_6
    :goto_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_7
    iget-object v4, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 174
    .line 175
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v9, p1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 187
    .line 188
    iput-object v4, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput v8, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 191
    .line 192
    invoke-static {v4, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->access$awaitDown(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-ne v9, v3, :cond_9

    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_9
    :goto_3
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 201
    .line 202
    iget-object v10, v2, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v10, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 205
    .line 206
    iget-object v11, v2, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 209
    .line 210
    iget-object v12, v9, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 218
    .line 219
    if-eqz v11, :cond_a

    .line 220
    .line 221
    iget-wide v14, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 222
    .line 223
    move-wide/from16 v16, v14

    .line 224
    .line 225
    iget-wide v13, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 226
    .line 227
    sub-long v14, v16, v13

    .line 228
    .line 229
    invoke-interface {v10}, Landroidx/compose/ui/platform/ViewConfiguration;->getDoubleTapTimeoutMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v16

    .line 233
    cmp-long v13, v14, v16

    .line 234
    .line 235
    if-gez v13, :cond_a

    .line 236
    .line 237
    iget v13, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 238
    .line 239
    invoke-static {v10, v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    iget-wide v13, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 244
    .line 245
    iget-wide v5, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 246
    .line 247
    invoke-static {v13, v14, v5, v6}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    cmpg-float v5, v5, v10

    .line 256
    .line 257
    if-gez v5, :cond_a

    .line 258
    .line 259
    iget v5, v2, Lcom/google/common/base/Splitter;->limit:I

    .line 260
    .line 261
    add-int/2addr v5, v8

    .line 262
    iput v5, v2, Lcom/google/common/base/Splitter;->limit:I

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    iput v8, v2, Lcom/google/common/base/Splitter;->limit:I

    .line 266
    .line 267
    :goto_4
    iput-object v12, v2, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v9}, Landroidx/room/util/DBUtil;->isMouseOrTouchPad(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    const/4 v6, 0x0

    .line 274
    if-eqz v5, :cond_d

    .line 275
    .line 276
    iget v10, v9, Landroidx/compose/ui/input/pointer/PointerEvent;->buttons:I

    .line 277
    .line 278
    and-int/lit8 v10, v10, 0x21

    .line 279
    .line 280
    if-eqz v10, :cond_d

    .line 281
    .line 282
    iget-object v10, v9, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    const/4 v13, 0x0

    .line 289
    :goto_5
    if-ge v13, v12, :cond_c

    .line 290
    .line 291
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 296
    .line 297
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_b

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_c
    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lcom/google/android/gms/tasks/zzr;

    .line 310
    .line 311
    iput-object v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 312
    .line 313
    iput v7, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 314
    .line 315
    invoke-static {v4, v1, v2, v9, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->mouseSelection(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lcom/google/android/gms/tasks/zzr;Lcom/google/common/base/Splitter;Landroidx/compose/ui/input/pointer/PointerEvent;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-ne v1, v3, :cond_f

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    :goto_6
    if-nez v5, :cond_f

    .line 323
    .line 324
    iget v2, v2, Lcom/google/common/base/Splitter;->limit:I

    .line 325
    .line 326
    if-ne v2, v8, :cond_e

    .line 327
    .line 328
    iput-object v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 329
    .line 330
    const/4 v15, 0x3

    .line 331
    iput v15, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 332
    .line 333
    invoke-static {v4, v1, v9, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->touchSelectionFirstPress(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/foundation/text/TextDragObserver;Landroidx/compose/ui/input/pointer/PointerEvent;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-ne v1, v3, :cond_f

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_e
    iput-object v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 341
    .line 342
    const/4 v11, 0x4

    .line 343
    iput v11, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 344
    .line 345
    invoke-static {v4, v1, v9, v2, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->access$touchSelectionSubsequentPress(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/foundation/text/TextDragObserver;Landroidx/compose/ui/input/pointer/PointerEvent;ILkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v1, v3, :cond_f

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_f
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_8
    return-object v3

    .line 355
    :pswitch_1
    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 358
    .line 359
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 364
    .line 365
    const/4 v4, 0x3

    .line 366
    const/4 v5, 0x2

    .line 367
    const/4 v7, 0x1

    .line 368
    if-eqz v3, :cond_13

    .line 369
    .line 370
    if-eq v3, v7, :cond_12

    .line 371
    .line 372
    if-eq v3, v5, :cond_11

    .line 373
    .line 374
    if-ne v3, v4, :cond_10

    .line 375
    .line 376
    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 379
    .line 380
    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 383
    .line 384
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move v7, v4

    .line 388
    const/4 v6, 0x0

    .line 389
    move-object/from16 v4, p1

    .line 390
    .line 391
    goto/16 :goto_1e

    .line 392
    .line 393
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 396
    .line 397
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v1

    .line 401
    :cond_11
    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 404
    .line 405
    iget-object v9, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 408
    .line 409
    iget-object v10, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v10, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 412
    .line 413
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v11, p1

    .line 417
    .line 418
    goto/16 :goto_f

    .line 419
    .line 420
    :cond_12
    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v9, p1

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 436
    .line 437
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 438
    .line 439
    iput-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 440
    .line 441
    iput v7, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 442
    .line 443
    invoke-static {v3, v7, v9, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-ne v9, v2, :cond_14

    .line 448
    .line 449
    goto/16 :goto_21

    .line 450
    .line 451
    :cond_14
    :goto_9
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 452
    .line 453
    iget v10, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 454
    .line 455
    iget-wide v11, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 456
    .line 457
    if-ne v10, v4, :cond_15

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_15
    const/4 v13, 0x4

    .line 461
    if-ne v10, v13, :cond_3b

    .line 462
    .line 463
    :goto_a
    const/16 v10, 0x20

    .line 464
    .line 465
    shr-long v13, v11, v10

    .line 466
    .line 467
    long-to-int v13, v13

    .line 468
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v14

    .line 472
    const/4 v15, 0x0

    .line 473
    cmpl-float v14, v14, v15

    .line 474
    .line 475
    if-ltz v14, :cond_16

    .line 476
    .line 477
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    iget-object v14, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 482
    .line 483
    move/from16 p1, v10

    .line 484
    .line 485
    move-wide/from16 v16, v11

    .line 486
    .line 487
    iget-wide v10, v14, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 488
    .line 489
    shr-long v10, v10, p1

    .line 490
    .line 491
    long-to-int v10, v10

    .line 492
    int-to-float v10, v10

    .line 493
    cmpg-float v10, v13, v10

    .line 494
    .line 495
    if-gez v10, :cond_16

    .line 496
    .line 497
    const-wide v10, 0xffffffffL

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    and-long v12, v16, v10

    .line 503
    .line 504
    long-to-int v12, v12

    .line 505
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    cmpl-float v13, v13, v15

    .line 510
    .line 511
    if-ltz v13, :cond_16

    .line 512
    .line 513
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    iget-object v13, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 518
    .line 519
    iget-wide v13, v13, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 520
    .line 521
    and-long/2addr v10, v13

    .line 522
    long-to-int v10, v10

    .line 523
    int-to-float v10, v10

    .line 524
    cmpg-float v10, v12, v10

    .line 525
    .line 526
    if-gez v10, :cond_16

    .line 527
    .line 528
    move v10, v7

    .line 529
    goto :goto_b

    .line 530
    :cond_16
    const/4 v10, 0x0

    .line 531
    :goto_b
    iget-boolean v11, v1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->focused:Z

    .line 532
    .line 533
    if-nez v11, :cond_18

    .line 534
    .line 535
    if-eqz v10, :cond_17

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_17
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_18
    :goto_c
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 542
    .line 543
    :goto_d
    move-object/from16 v18, v10

    .line 544
    .line 545
    move-object v10, v3

    .line 546
    move-object/from16 v3, v18

    .line 547
    .line 548
    :goto_e
    iput-object v10, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v9, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 553
    .line 554
    iput v5, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 555
    .line 556
    invoke-virtual {v10, v3, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    if-ne v11, v2, :cond_19

    .line 561
    .line 562
    goto/16 :goto_21

    .line 563
    .line 564
    :cond_19
    :goto_f
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 565
    .line 566
    iget-object v12, v11, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 567
    .line 568
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    const/4 v14, 0x0

    .line 573
    :goto_10
    if-ge v14, v13, :cond_1b

    .line 574
    .line 575
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    move-object v6, v15

    .line 580
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 581
    .line 582
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 583
    .line 584
    .line 585
    move-result v17

    .line 586
    if-nez v17, :cond_1a

    .line 587
    .line 588
    iget-wide v7, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 589
    .line 590
    iget-wide v4, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 591
    .line 592
    invoke-static {v7, v8, v4, v5}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_1a

    .line 597
    .line 598
    iget-boolean v4, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 599
    .line 600
    if-eqz v4, :cond_1a

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_1a
    add-int/lit8 v14, v14, 0x1

    .line 604
    .line 605
    const/4 v4, 0x3

    .line 606
    const/4 v5, 0x2

    .line 607
    const/4 v7, 0x1

    .line 608
    goto :goto_10

    .line 609
    :cond_1b
    const/4 v15, 0x0

    .line 610
    :goto_11
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 611
    .line 612
    if-nez v15, :cond_1c

    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_1c
    iget-wide v4, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 616
    .line 617
    iget-wide v6, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 618
    .line 619
    sub-long/2addr v4, v6

    .line 620
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-interface {v6}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    .line 625
    .line 626
    .line 627
    move-result-wide v6

    .line 628
    cmp-long v4, v4, v6

    .line 629
    .line 630
    if-ltz v4, :cond_1d

    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_1d
    iget v4, v11, Landroidx/compose/ui/input/pointer/PointerEvent;->classification:I

    .line 634
    .line 635
    const/4 v5, 0x2

    .line 636
    if-ne v4, v5, :cond_1e

    .line 637
    .line 638
    :goto_12
    const/4 v15, 0x0

    .line 639
    goto :goto_13

    .line 640
    :cond_1e
    iget-wide v6, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 641
    .line 642
    iget-wide v11, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 643
    .line 644
    invoke-static {v6, v7, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 645
    .line 646
    .line 647
    move-result-wide v6

    .line 648
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-interface {v6}, Landroidx/compose/ui/platform/ViewConfiguration;->getHandwritingSlop()F

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    cmpl-float v4, v4, v6

    .line 661
    .line 662
    if-lez v4, :cond_3a

    .line 663
    .line 664
    :goto_13
    if-nez v15, :cond_1f

    .line 665
    .line 666
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    goto/16 :goto_21

    .line 669
    .line 670
    :cond_1f
    iget-boolean v3, v1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->focused:Z

    .line 671
    .line 672
    if-nez v3, :cond_35

    .line 673
    .line 674
    iget-object v3, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 675
    .line 676
    const/4 v4, 0x0

    .line 677
    :goto_14
    const/16 v5, 0x10

    .line 678
    .line 679
    if-eqz v3, :cond_27

    .line 680
    .line 681
    instance-of v6, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 682
    .line 683
    if-eqz v6, :cond_20

    .line 684
    .line 685
    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 686
    .line 687
    invoke-static {v3}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusTargetModifierNode;)Z

    .line 688
    .line 689
    .line 690
    goto/16 :goto_1c

    .line 691
    .line 692
    :cond_20
    iget v6, v3, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 693
    .line 694
    and-int/lit16 v6, v6, 0x400

    .line 695
    .line 696
    if-eqz v6, :cond_26

    .line 697
    .line 698
    instance-of v6, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 699
    .line 700
    if-eqz v6, :cond_26

    .line 701
    .line 702
    move-object v6, v3

    .line 703
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 704
    .line 705
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    :goto_15
    if-eqz v6, :cond_25

    .line 709
    .line 710
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 711
    .line 712
    and-int/lit16 v8, v8, 0x400

    .line 713
    .line 714
    if-eqz v8, :cond_24

    .line 715
    .line 716
    add-int/lit8 v7, v7, 0x1

    .line 717
    .line 718
    const/4 v8, 0x1

    .line 719
    if-ne v7, v8, :cond_21

    .line 720
    .line 721
    move-object v3, v6

    .line 722
    goto :goto_16

    .line 723
    :cond_21
    if-nez v4, :cond_22

    .line 724
    .line 725
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 726
    .line 727
    new-array v8, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 728
    .line 729
    invoke-direct {v4, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_22
    if-eqz v3, :cond_23

    .line 733
    .line 734
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    const/4 v3, 0x0

    .line 738
    :cond_23
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_24
    :goto_16
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_25
    const/4 v8, 0x1

    .line 745
    if-ne v7, v8, :cond_26

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :cond_26
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    goto :goto_14

    .line 753
    :cond_27
    iget-object v3, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 754
    .line 755
    iget-boolean v3, v3, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 756
    .line 757
    if-nez v3, :cond_28

    .line 758
    .line 759
    const-string/jumbo v3, "visitChildren called on an unattached node"

    .line 760
    .line 761
    .line 762
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :cond_28
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 766
    .line 767
    new-array v4, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 768
    .line 769
    invoke-direct {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    iget-object v4, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 773
    .line 774
    iget-object v6, v4, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 775
    .line 776
    if-nez v6, :cond_29

    .line 777
    .line 778
    invoke-static {v3, v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 779
    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_29
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_2a
    :goto_17
    iget v4, v3, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 786
    .line 787
    if-eqz v4, :cond_35

    .line 788
    .line 789
    add-int/lit8 v4, v4, -0x1

    .line 790
    .line 791
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 796
    .line 797
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 798
    .line 799
    and-int/lit16 v6, v6, 0x400

    .line 800
    .line 801
    if-nez v6, :cond_2b

    .line 802
    .line 803
    invoke-static {v3, v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 804
    .line 805
    .line 806
    goto :goto_17

    .line 807
    :cond_2b
    :goto_18
    if-eqz v4, :cond_2a

    .line 808
    .line 809
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 810
    .line 811
    and-int/lit16 v6, v6, 0x400

    .line 812
    .line 813
    if-eqz v6, :cond_34

    .line 814
    .line 815
    const/4 v6, 0x0

    .line 816
    :goto_19
    if-eqz v4, :cond_2a

    .line 817
    .line 818
    instance-of v7, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 819
    .line 820
    if-eqz v7, :cond_2c

    .line 821
    .line 822
    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 823
    .line 824
    invoke-static {v4}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusTargetModifierNode;)Z

    .line 825
    .line 826
    .line 827
    goto :goto_1c

    .line 828
    :cond_2c
    iget v7, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 829
    .line 830
    and-int/lit16 v7, v7, 0x400

    .line 831
    .line 832
    if-eqz v7, :cond_32

    .line 833
    .line 834
    instance-of v7, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 835
    .line 836
    if-eqz v7, :cond_32

    .line 837
    .line 838
    move-object v7, v4

    .line 839
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 840
    .line 841
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 842
    .line 843
    const/4 v8, 0x0

    .line 844
    :goto_1a
    if-eqz v7, :cond_31

    .line 845
    .line 846
    iget v11, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 847
    .line 848
    and-int/lit16 v11, v11, 0x400

    .line 849
    .line 850
    if-eqz v11, :cond_30

    .line 851
    .line 852
    add-int/lit8 v8, v8, 0x1

    .line 853
    .line 854
    const/4 v11, 0x1

    .line 855
    if-ne v8, v11, :cond_2d

    .line 856
    .line 857
    move-object v4, v7

    .line 858
    goto :goto_1b

    .line 859
    :cond_2d
    if-nez v6, :cond_2e

    .line 860
    .line 861
    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 862
    .line 863
    new-array v11, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 864
    .line 865
    invoke-direct {v6, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_2e
    if-eqz v4, :cond_2f

    .line 869
    .line 870
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    const/4 v4, 0x0

    .line 874
    :cond_2f
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_30
    :goto_1b
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 878
    .line 879
    goto :goto_1a

    .line 880
    :cond_31
    const/4 v11, 0x1

    .line 881
    if-ne v8, v11, :cond_33

    .line 882
    .line 883
    goto :goto_19

    .line 884
    :cond_32
    const/4 v11, 0x1

    .line 885
    :cond_33
    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    goto :goto_19

    .line 890
    :cond_34
    const/4 v11, 0x1

    .line 891
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 892
    .line 893
    goto :goto_18

    .line 894
    :cond_35
    :goto_1c
    iget-object v1, v1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->onHandwritingSlopExceeded:Lkotlin/jvm/functions/Function0;

    .line 895
    .line 896
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 900
    .line 901
    .line 902
    move-object v1, v9

    .line 903
    move-object v3, v10

    .line 904
    :goto_1d
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 905
    .line 906
    iput-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 907
    .line 908
    iput-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 909
    .line 910
    const/4 v6, 0x0

    .line 911
    iput-object v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 912
    .line 913
    const/4 v7, 0x3

    .line 914
    iput v7, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 915
    .line 916
    invoke-virtual {v3, v4, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    if-ne v4, v2, :cond_36

    .line 921
    .line 922
    goto :goto_21

    .line 923
    :cond_36
    :goto_1e
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 924
    .line 925
    iget-object v4, v4, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 926
    .line 927
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    const/4 v8, 0x0

    .line 932
    :goto_1f
    if-ge v8, v5, :cond_38

    .line 933
    .line 934
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    move-object v10, v9

    .line 939
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 940
    .line 941
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 942
    .line 943
    .line 944
    move-result v11

    .line 945
    if-nez v11, :cond_37

    .line 946
    .line 947
    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 948
    .line 949
    iget-wide v13, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 950
    .line 951
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 952
    .line 953
    .line 954
    move-result v11

    .line 955
    if-eqz v11, :cond_37

    .line 956
    .line 957
    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 958
    .line 959
    if-eqz v10, :cond_37

    .line 960
    .line 961
    goto :goto_20

    .line 962
    :cond_37
    add-int/lit8 v8, v8, 0x1

    .line 963
    .line 964
    goto :goto_1f

    .line 965
    :cond_38
    move-object v9, v6

    .line 966
    :goto_20
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 967
    .line 968
    if-nez v9, :cond_39

    .line 969
    .line 970
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    goto :goto_21

    .line 973
    :cond_39
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 974
    .line 975
    .line 976
    goto :goto_1d

    .line 977
    :cond_3a
    const/4 v4, 0x3

    .line 978
    const/4 v7, 0x1

    .line 979
    goto/16 :goto_e

    .line 980
    .line 981
    :cond_3b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 982
    .line 983
    :goto_21
    return-object v2

    .line 984
    :pswitch_2
    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 987
    .line 988
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    iget v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 993
    .line 994
    const/4 v4, 0x2

    .line 995
    const/4 v5, 0x0

    .line 996
    const/4 v6, 0x1

    .line 997
    if-eqz v3, :cond_3e

    .line 998
    .line 999
    if-eq v3, v6, :cond_3d

    .line 1000
    .line 1001
    if-ne v3, v4, :cond_3c

    .line 1002
    .line 1003
    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1006
    .line 1007
    iget-object v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1010
    .line 1011
    iget-object v7, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v7, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 1014
    .line 1015
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v8, p1

    .line 1019
    .line 1020
    goto :goto_24

    .line 1021
    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1022
    .line 1023
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1024
    .line 1025
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v1

    .line 1029
    :cond_3d
    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 1032
    .line 1033
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v6, p1

    .line 1037
    .line 1038
    goto :goto_22

    .line 1039
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 1045
    .line 1046
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1047
    .line 1048
    iput-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 1051
    .line 1052
    invoke-static {v3, v5, v7, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    if-ne v6, v2, :cond_3f

    .line 1057
    .line 1058
    goto :goto_26

    .line 1059
    :cond_3f
    :goto_22
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1060
    .line 1061
    iget-object v7, v1, Landroidx/compose/foundation/pager/PagerState;->upDownDifference$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1062
    .line 1063
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 1064
    .line 1065
    const-wide/16 v9, 0x0

    .line 1066
    .line 1067
    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    const/4 v7, 0x0

    .line 1074
    move-object/from16 v18, v7

    .line 1075
    .line 1076
    move-object v7, v3

    .line 1077
    move-object/from16 v3, v18

    .line 1078
    .line 1079
    :goto_23
    if-nez v3, :cond_43

    .line 1080
    .line 1081
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1082
    .line 1083
    iput-object v7, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 1084
    .line 1085
    iput-object v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput v4, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 1090
    .line 1091
    invoke-virtual {v7, v8, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    if-ne v8, v2, :cond_40

    .line 1096
    .line 1097
    goto :goto_26

    .line 1098
    :cond_40
    :goto_24
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1099
    .line 1100
    iget-object v9, v8, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 1101
    .line 1102
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    move v11, v5

    .line 1107
    :goto_25
    if-ge v11, v10, :cond_42

    .line 1108
    .line 1109
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v12

    .line 1113
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1114
    .line 1115
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerId;->changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v12

    .line 1119
    if-nez v12, :cond_41

    .line 1120
    .line 1121
    goto :goto_23

    .line 1122
    :cond_41
    add-int/lit8 v11, v11, 0x1

    .line 1123
    .line 1124
    goto :goto_25

    .line 1125
    :cond_42
    iget-object v3, v8, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 1126
    .line 1127
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1132
    .line 1133
    goto :goto_23

    .line 1134
    :cond_43
    iget-wide v2, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 1135
    .line 1136
    iget-wide v4, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 1137
    .line 1138
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v2

    .line 1142
    iget-object v1, v1, Landroidx/compose/foundation/pager/PagerState;->upDownDifference$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1143
    .line 1144
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 1145
    .line 1146
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1153
    .line 1154
    :goto_26
    return-object v2

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
