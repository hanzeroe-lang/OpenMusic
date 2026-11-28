.class public final Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $latestX$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $latestY$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public L$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$3:Lkotlin/jvm/internal/Ref$IntRef;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$latestX$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$latestY$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final invokeSuspend$report(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcoil3/decode/DecodeUtils;->toSize-ozmzZPI(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget v2, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->PUCK_RADIUS:F

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->toPx-0680j_4(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v3, v0, v2

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    int-to-float v4, v4

    .line 26
    mul-float v5, p0, v4

    .line 27
    .line 28
    sub-float/2addr v3, v5

    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-wide v7, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v7

    .line 41
    long-to-int v0, v0

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-float/2addr v0, v5

    .line 47
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    shr-long v1, p5, v2

    .line 52
    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-float/2addr v1, p0

    .line 59
    div-float/2addr v1, v3

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v1, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    and-long/2addr p5, v7

    .line 66
    long-to-int p5, p5

    .line 67
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    sub-float/2addr p5, p0

    .line 72
    div-float/2addr p5, v0

    .line 73
    invoke-static {p5, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/4 p5, 0x5

    .line 78
    int-to-float p6, p5

    .line 79
    mul-float/2addr v1, p6

    .line 80
    mul-float/2addr v1, v4

    .line 81
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int/2addr v0, p5

    .line 86
    mul-float/2addr p0, p6

    .line 87
    mul-float/2addr p0, v4

    .line 88
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-int/2addr p5, p0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    invoke-static {p0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    check-cast p5, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p5

    .line 115
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    iget p6, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 126
    .line 127
    if-ne p5, p6, :cond_1

    .line 128
    .line 129
    iget p6, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 130
    .line 131
    if-eq p0, p6, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    return-void

    .line 135
    :cond_1
    :goto_0
    iput p5, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 136
    .line 137
    iput p0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 138
    .line 139
    sget-object p1, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 140
    .line 141
    invoke-virtual {p3, p1}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p1, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$latestX$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$latestY$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->L$0:Ljava/lang/Object;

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
    iget v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->label:I

    .line 11
    .line 12
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$currentOnChange$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v3, :cond_2

    .line 19
    .line 20
    if-ne v2, v10, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v13, v3

    .line 32
    move-object v3, v1

    .line 33
    move-object v1, v4

    .line 34
    move-object v4, v13

    .line 35
    goto :goto_3

    .line 36
    :cond_1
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
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    iput v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->label:I

    .line 54
    .line 55
    invoke-static {v1, p0, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 68
    .line 69
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 70
    .line 71
    .line 72
    sget v3, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->PAD_HEIGHT:F

    .line 73
    .line 74
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$latestX$delegate:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 87
    .line 88
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 89
    .line 90
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$latestY$delegate:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 106
    .line 107
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 108
    .line 109
    iget-wide v6, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 110
    .line 111
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->invokeSuspend$report(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;J)V

    .line 112
    .line 113
    .line 114
    move-object v4, v3

    .line 115
    move-object v3, v2

    .line 116
    move-object v2, v4

    .line 117
    move-object v4, p1

    .line 118
    :goto_1
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 121
    .line 122
    iput-object v3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 123
    .line 124
    iput-object v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 125
    .line 126
    iput v10, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->label:I

    .line 127
    .line 128
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 129
    .line 130
    invoke-virtual {v1, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_0

    .line 135
    .line 136
    :goto_2
    return-object v0

    .line 137
    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 138
    .line 139
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object v7, v6

    .line 156
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 157
    .line 158
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 159
    .line 160
    iget-wide v11, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 161
    .line 162
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    const/4 v6, 0x0

    .line 170
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 171
    .line 172
    if-nez v6, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    iget-boolean p1, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 176
    .line 177
    if-nez p1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_8
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerId;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 192
    .line 193
    .line 194
    move-object p1, v6

    .line 195
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 196
    .line 197
    iget-wide v8, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 198
    .line 199
    move-object v7, v5

    .line 200
    move-object v5, v2

    .line 201
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$TonePad$1$1$1;->invokeSuspend$report(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;J)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move-object v7, v5

    .line 206
    move-object v5, v2

    .line 207
    :goto_6
    move-object v2, v4

    .line 208
    move-object v4, v1

    .line 209
    move-object v1, v3

    .line 210
    move-object v3, v2

    .line 211
    move-object v2, v5

    .line 212
    move-object v5, v7

    .line 213
    goto :goto_1
.end method
