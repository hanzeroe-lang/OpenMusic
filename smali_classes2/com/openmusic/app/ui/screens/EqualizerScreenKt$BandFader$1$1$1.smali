.class public final Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $latest$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public L$2:Lkotlin/jvm/internal/Ref$FloatRef;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->$latest$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final invokeSuspend$report$1(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;J)V
    .locals 5

    .line 1
    sget v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->KNOB_RADIUS:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->toPx-0680j_4(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 10
    .line 11
    const-wide v3, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v1, v3

    .line 17
    long-to-int p0, v1

    .line 18
    int-to-float p0, p0

    .line 19
    const/4 v1, 0x2

    .line 20
    int-to-float v1, v1

    .line 21
    mul-float/2addr v1, v0

    .line 22
    sub-float/2addr p0, v1

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long/2addr p4, v3

    .line 30
    long-to-int p4, p4

    .line 31
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    sub-float/2addr p4, v0

    .line 36
    div-float/2addr p4, p0

    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {p4, p0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    const/high16 p5, 0x40000000    # 2.0f

    .line 43
    .line 44
    mul-float/2addr p4, p5

    .line 45
    sub-float/2addr v1, p4

    .line 46
    const/high16 p4, 0x41400000    # 12.0f

    .line 47
    .line 48
    mul-float/2addr v1, p4

    .line 49
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v2, 0x3f19999a    # 0.6f

    .line 54
    .line 55
    .line 56
    cmpg-float v0, v0, v2

    .line 57
    .line 58
    if-gez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    mul-float/2addr v1, p5

    .line 62
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-float p0, p0

    .line 67
    div-float/2addr p0, p5

    .line 68
    const/high16 p5, -0x3ec00000    # -12.0f

    .line 69
    .line 70
    invoke-static {p0, p5, p4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_0
    iget p4, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 75
    .line 76
    sub-float p4, p0, p4

    .line 77
    .line 78
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    const p5, 0x3a83126f    # 0.001f

    .line 83
    .line 84
    .line 85
    cmpl-float p4, p4, p5

    .line 86
    .line 87
    if-lez p4, :cond_1

    .line 88
    .line 89
    sget-object p4, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 90
    .line 91
    invoke-virtual {p2, p4}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 92
    .line 93
    .line 94
    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 95
    .line 96
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->$latest$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->label:I

    .line 11
    .line 12
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v3, :cond_2

    .line 19
    .line 20
    if-ne v2, v9, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->L$2:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v12, v3

    .line 30
    move-object v3, v1

    .line 31
    move-object v1, v12

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->label:I

    .line 51
    .line 52
    invoke-static {v1, p0, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 65
    .line 66
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 67
    .line 68
    .line 69
    sget v3, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->PAD_HEIGHT:F

    .line 70
    .line 71
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->$latest$delegate:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 84
    .line 85
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 86
    .line 87
    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 88
    .line 89
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->invokeSuspend$report$1(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;J)V

    .line 90
    .line 91
    .line 92
    move-object v3, p1

    .line 93
    :goto_1
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 96
    .line 97
    iput-object v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->L$2:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 98
    .line 99
    iput v9, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->label:I

    .line 100
    .line 101
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 102
    .line 103
    invoke-virtual {v1, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_0

    .line 108
    .line 109
    :goto_2
    return-object v0

    .line 110
    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 111
    .line 112
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move-object v6, v5

    .line 129
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 130
    .line 131
    iget-wide v6, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 132
    .line 133
    iget-wide v10, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 134
    .line 135
    invoke-static {v6, v7, v10, v11}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    const/4 v5, 0x0

    .line 143
    :goto_4
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 144
    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iget-boolean p1, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 149
    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_8
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerId;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 165
    .line 166
    .line 167
    move-object p1, v5

    .line 168
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 169
    .line 170
    iget-wide v7, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 171
    .line 172
    move-object v6, v4

    .line 173
    move-object v4, v2

    .line 174
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$BandFader$1$1$1;->invokeSuspend$report$1(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;J)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    move-object v6, v4

    .line 179
    move-object v4, v2

    .line 180
    :goto_6
    move-object v2, v3

    .line 181
    move-object v3, v1

    .line 182
    move-object v1, v2

    .line 183
    move-object v2, v4

    .line 184
    move-object v4, v6

    .line 185
    goto :goto_1
.end method
