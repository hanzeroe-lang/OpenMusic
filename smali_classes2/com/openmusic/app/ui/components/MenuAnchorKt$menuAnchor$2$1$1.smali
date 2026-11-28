.class public final Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $anchor:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$anchor:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$anchor:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$anchor:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$anchor:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$anchor:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/openmusic/app/ui/components/AnchorCoordinates;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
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
    iget v0, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$anchor:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->label:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    iput v4, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->label:I

    .line 45
    .line 46
    invoke-virtual {v1, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, v4

    .line 58
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->label:I

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$anchor:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 95
    .line 96
    iput v2, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->label:I

    .line 97
    .line 98
    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    move-object p1, v0

    .line 105
    :cond_5
    :goto_2
    return-object p1

    .line 106
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$anchor:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 109
    .line 110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v2, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->label:I

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    const/4 v4, 0x1

    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    if-eq v2, v4, :cond_7

    .line 121
    .line 122
    if-ne v2, v3, :cond_6

    .line 123
    .line 124
    iget-object v2, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_7
    iget-object v2, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v2, p1

    .line 154
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 155
    .line 156
    iput-object v2, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput v4, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->label:I

    .line 159
    .line 160
    invoke-static {v2, p0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_9

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_9
    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 169
    .line 170
    iget-wide v4, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 171
    .line 172
    iput-wide v4, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pointerId:J

    .line 173
    .line 174
    iget-wide v4, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 175
    .line 176
    iput-wide v4, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pointerPosition:J

    .line 177
    .line 178
    :cond_a
    iput-object v2, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput v3, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->label:I

    .line 181
    .line 182
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 183
    .line 184
    invoke-virtual {v2, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_b

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_b
    :goto_4
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 192
    .line 193
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 194
    .line 195
    new-instance v4, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const/4 v6, 0x0

    .line 209
    move v7, v6

    .line 210
    :goto_5
    if-ge v7, v5, :cond_d

    .line 211
    .line 212
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    move-object v9, v8

    .line 217
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 218
    .line 219
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 220
    .line 221
    if-eqz v9, :cond_c

    .line 222
    .line 223
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    :goto_6
    if-ge v6, p1, :cond_f

    .line 234
    .line 235
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    move-object v7, v5

    .line 240
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 241
    .line 242
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 243
    .line 244
    iget-wide v9, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pointerId:J

    .line 245
    .line 246
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_e

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_f
    const/4 v5, 0x0

    .line 257
    :goto_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 258
    .line 259
    if-nez v5, :cond_10

    .line 260
    .line 261
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    move-object v5, p1

    .line 266
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 267
    .line 268
    :cond_10
    if-eqz v5, :cond_11

    .line 269
    .line 270
    iget-wide v6, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 271
    .line 272
    iput-wide v6, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pointerId:J

    .line 273
    .line 274
    iget-wide v5, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 275
    .line 276
    iput-wide v5, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pointerPosition:J

    .line 277
    .line 278
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_a

    .line 283
    .line 284
    const-wide/16 v1, -0x1

    .line 285
    .line 286
    iput-wide v1, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pointerId:J

    .line 287
    .line 288
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    :goto_8
    return-object v1

    .line 291
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 294
    .line 295
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget v2, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->label:I

    .line 300
    .line 301
    const/4 v3, 0x1

    .line 302
    if-eqz v2, :cond_13

    .line 303
    .line 304
    if-ne v2, v3, :cond_12

    .line 305
    .line 306
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 313
    .line 314
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->L$0:Ljava/lang/Object;

    .line 328
    .line 329
    iput v3, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->label:I

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-static {v0, v2, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-ne p1, v1, :cond_14

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_14
    :goto_9
    iget-object p1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;->$anchor:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lcom/openmusic/app/ui/components/AnchorCoordinates;

    .line 342
    .line 343
    iget-object p1, p1, Lcom/openmusic/app/ui/components/AnchorCoordinates;->coordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 344
    .line 345
    if-eqz p1, :cond_16

    .line 346
    .line 347
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_15

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_15
    const/4 p1, 0x0

    .line 355
    :goto_a
    if-eqz p1, :cond_16

    .line 356
    .line 357
    invoke-static {p1, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const-string v0, "bounds"

    .line 362
    .line 363
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sput-object p1, Lcom/openmusic/app/ui/components/QrCodeKt;->bounds:Landroidx/compose/ui/geometry/Rect;

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    sput-wide v0, Lcom/openmusic/app/ui/components/QrCodeKt;->recordedAt:J

    .line 373
    .line 374
    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    :goto_b
    return-object v1

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
