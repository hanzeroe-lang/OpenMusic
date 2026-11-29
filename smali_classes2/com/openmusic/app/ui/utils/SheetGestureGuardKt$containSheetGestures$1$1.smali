.class public final Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->$r8$classId:I

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    iput-object p2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/text/TextDragObserver;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v0

    .line 57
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
    iget v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/text/TextDragObserver;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 63
    .line 64
    invoke-static {v2, p0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 72
    .line 73
    iget-wide v4, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 74
    .line 75
    invoke-interface {v0}, Landroidx/compose/foundation/text/TextDragObserver;->onDown-k-4lQ0M()V

    .line 76
    .line 77
    .line 78
    move-object v4, v2

    .line 79
    move-object v2, p1

    .line 80
    :goto_1
    iput-object v4, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 85
    .line 86
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 87
    .line 88
    invoke-virtual {v4, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 96
    .line 97
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v6, 0x0

    .line 104
    :goto_3
    if-ge v6, v5, :cond_6

    .line 105
    .line 106
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 111
    .line 112
    iget-wide v8, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 113
    .line 114
    iget-wide v10, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 115
    .line 116
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 123
    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-interface {v0}, Landroidx/compose/foundation/text/TextDragObserver;->onUp()V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_4
    return-object v1

    .line 136
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget v1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    if-ne v1, v2, :cond_7

    .line 146
    .line 147
    iget-object v1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lkotlin/sequences/SequenceScope;

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 171
    .line 172
    move-object v3, p1

    .line 173
    :cond_9
    iget-object p1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    iput-object v3, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 188
    .line 189
    invoke-virtual {v3, v1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_b

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    const/4 v1, 0x0

    .line 197
    :cond_b
    :goto_5
    if-nez v1, :cond_9

    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_6
    return-object v0

    .line 202
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 205
    .line 206
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 211
    .line 212
    const/4 v3, 0x3

    .line 213
    const/4 v4, 0x2

    .line 214
    const/4 v5, 0x1

    .line 215
    if-eqz v2, :cond_10

    .line 216
    .line 217
    if-eq v2, v5, :cond_f

    .line 218
    .line 219
    if-eq v2, v4, :cond_d

    .line 220
    .line 221
    if-ne v2, v3, :cond_c

    .line 222
    .line 223
    iget-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 226
    .line 227
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_d
    iget-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 242
    .line 243
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    :cond_e
    :goto_7
    move-object p1, v2

    .line 247
    goto :goto_8

    .line 248
    :catch_0
    move-exception p1

    .line 249
    goto :goto_a

    .line 250
    :cond_f
    iget-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 253
    .line 254
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 264
    .line 265
    :goto_8
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_13

    .line 270
    .line 271
    :try_start_2
    iget-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    .line 274
    .line 275
    iput-object p1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 276
    .line 277
    iput v5, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 278
    .line 279
    invoke-interface {v2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 283
    if-ne v2, v1, :cond_11

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_11
    move-object v2, p1

    .line 287
    :goto_9
    :try_start_3
    iput-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 288
    .line 289
    iput v4, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 290
    .line 291
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 292
    .line 293
    invoke-static {v2, p1, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitAllPointersUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 297
    if-ne p1, v1, :cond_e

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :catch_1
    move-exception v2

    .line 301
    move-object v12, v2

    .line 302
    move-object v2, p1

    .line 303
    move-object p1, v12

    .line 304
    :goto_a
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_12

    .line 309
    .line 310
    iput-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 313
    .line 314
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 315
    .line 316
    invoke-static {v2, p1, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitAllPointersUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v1, :cond_e

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_12
    throw p1

    .line 324
    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    :goto_b
    return-object v1

    .line 327
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 330
    .line 331
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 336
    .line 337
    const/4 v3, 0x3

    .line 338
    const/4 v4, 0x2

    .line 339
    const/4 v5, 0x1

    .line 340
    if-eqz v2, :cond_17

    .line 341
    .line 342
    if-eq v2, v5, :cond_16

    .line 343
    .line 344
    if-eq v2, v4, :cond_15

    .line 345
    .line 346
    if-ne v2, v3, :cond_14

    .line 347
    .line 348
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 351
    .line 352
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 355
    .line 356
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 363
    .line 364
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1

    .line 368
    :cond_15
    iget-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 371
    .line 372
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iput-object v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 384
    .line 385
    iput v5, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 386
    .line 387
    invoke-static {v0, p0, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v1, :cond_18

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_18
    :goto_c
    move-object v2, p1

    .line 395
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 396
    .line 397
    iget-wide v5, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 398
    .line 399
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 400
    .line 401
    const/16 v7, 0x18

    .line 402
    .line 403
    invoke-direct {p1, v7}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(I)V

    .line 404
    .line 405
    .line 406
    iput-object v0, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    iput-object v7, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 413
    .line 414
    iput v4, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 415
    .line 416
    invoke-static {v0, v5, v6, p1, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-ne p1, v1, :cond_19

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_19
    :goto_d
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 424
    .line 425
    if-nez p1, :cond_1a

    .line 426
    .line 427
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_1a
    iget-wide v4, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 431
    .line 432
    new-instance v6, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 433
    .line 434
    const/16 v7, 0x1d

    .line 435
    .line 436
    invoke-direct {v6, v7}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    iput-object v7, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$0:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iput-object v2, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$1:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iput-object p1, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->L$2:Ljava/lang/Object;

    .line 456
    .line 457
    iput v3, p0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$containSheetGestures$1$1;->label:I

    .line 458
    .line 459
    invoke-static {v0, v4, v5, v6, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-ne p1, v1, :cond_1b

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_1b
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    :goto_f
    return-object v1

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
