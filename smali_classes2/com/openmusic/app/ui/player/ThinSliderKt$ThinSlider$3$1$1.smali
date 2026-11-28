.class public final Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $dragging$delegate:Ljava/lang/Object;

.field public final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onValueChangeFinished:Lkotlin/jvm/functions/Function0;

.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$r8$classId:I

    .line 1
    iput-object p4, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$1:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$dragging$delegate:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$dragging$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$dragging$delegate:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    move-object v2, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v2, p2

    .line 30
    new-instance p2, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$dragging$delegate:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-direct {p2, v1, v3, v0, v2}, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p2, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$dragging$delegate:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v9, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->label:I

    .line 28
    .line 29
    const/4 v10, 0x3

    .line 30
    if-eqz v9, :cond_3

    .line 31
    .line 32
    if-eq v9, v6, :cond_2

    .line 33
    .line 34
    if-eq v9, v7, :cond_1

    .line 35
    .line 36
    if-ne v9, v10, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    iget-object v5, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    move-object/from16 v6, p1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v5, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 70
    .line 71
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    move-object/from16 v6, p1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 83
    .line 84
    :try_start_3
    iput-object v5, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v6, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->label:I

    .line 87
    .line 88
    invoke-static {v5, v1, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v6, v0, :cond_4

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    :goto_0
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 96
    .line 97
    iget-wide v11, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 98
    .line 99
    iput-object v5, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput v7, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->label:I

    .line 102
    .line 103
    invoke-static {v5, v11, v12, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitLongPressOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-ne v6, v0, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    :goto_1
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 111
    .line 112
    if-eqz v6, :cond_a

    .line 113
    .line 114
    iget-wide v11, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 115
    .line 116
    new-instance v9, Landroidx/compose/ui/geometry/Offset;

    .line 117
    .line 118
    invoke-direct {v9, v11, v12}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-wide v11, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 125
    .line 126
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;

    .line 129
    .line 130
    invoke-direct {v4, v7, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    iput-object v5, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput v10, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->label:I

    .line 136
    .line 137
    invoke-static {v5, v11, v12, v4, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-ne v3, v0, :cond_6

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move-object v0, v5

    .line 145
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 154
    .line 155
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 156
    .line 157
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const/4 v4, 0x0

    .line 164
    :goto_3
    if-ge v4, v3, :cond_8

    .line 165
    .line 166
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 171
    .line 172
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerId;->changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 179
    .line 180
    .line 181
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_5
    return-object v0

    .line 194
    :goto_6
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :pswitch_0
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    iget-object v0, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 203
    .line 204
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget v9, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->label:I

    .line 209
    .line 210
    const/high16 v10, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/16 v12, 0x20

    .line 214
    .line 215
    if-eqz v9, :cond_d

    .line 216
    .line 217
    if-eq v9, v6, :cond_c

    .line 218
    .line 219
    if-ne v9, v7, :cond_b

    .line 220
    .line 221
    iget-object v5, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v6, p1

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v5, p1

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput v6, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->label:I

    .line 249
    .line 250
    invoke-static {v0, v1, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-ne v5, v8, :cond_e

    .line 255
    .line 256
    goto/16 :goto_d

    .line 257
    .line 258
    :cond_e
    :goto_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 259
    .line 260
    sget v6, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MIN:F

    .line 261
    .line 262
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-wide v13, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 268
    .line 269
    shr-long/2addr v13, v12

    .line 270
    long-to-int v6, v13

    .line 271
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    iget-object v9, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 276
    .line 277
    iget-wide v13, v9, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 278
    .line 279
    shr-long/2addr v13, v12

    .line 280
    long-to-int v9, v13

    .line 281
    int-to-float v9, v9

    .line 282
    div-float/2addr v6, v9

    .line 283
    invoke-static {v6, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_8
    iput-object v0, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$0:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v5, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->L$1:Ljava/lang/Object;

    .line 297
    .line 298
    iput v7, v1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;->label:I

    .line 299
    .line 300
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 301
    .line 302
    invoke-virtual {v0, v6, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-ne v6, v8, :cond_f

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_f
    :goto_9
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 310
    .line 311
    iget-object v6, v6, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_11

    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    move-object v13, v9

    .line 328
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 329
    .line 330
    iget-wide v13, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 331
    .line 332
    move-object v15, v8

    .line 333
    iget-wide v7, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 334
    .line 335
    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_10

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_10
    move-object v8, v15

    .line 343
    const/4 v7, 0x2

    .line 344
    goto :goto_a

    .line 345
    :cond_11
    move-object v15, v8

    .line 346
    const/4 v9, 0x0

    .line 347
    :goto_b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 348
    .line 349
    if-nez v9, :cond_12

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_12
    iget-boolean v6, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 353
    .line 354
    if-nez v6, :cond_14

    .line 355
    .line 356
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 357
    .line 358
    .line 359
    :goto_c
    sget v0, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MIN:F

    .line 360
    .line 361
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    if-eqz v2, :cond_13

    .line 367
    .line 368
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_13
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    :goto_d
    return-object v8

    .line 374
    :cond_14
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/PointerId;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_15

    .line 379
    .line 380
    iget-wide v6, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 381
    .line 382
    shr-long/2addr v6, v12

    .line 383
    long-to-int v6, v6

    .line 384
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    iget-object v7, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 389
    .line 390
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 391
    .line 392
    shr-long/2addr v7, v12

    .line 393
    long-to-int v7, v7

    .line 394
    int-to-float v7, v7

    .line 395
    div-float/2addr v6, v7

    .line 396
    invoke-static {v6, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 408
    .line 409
    .line 410
    :cond_15
    move-object v8, v15

    .line 411
    const/4 v7, 0x2

    .line 412
    goto :goto_8

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
