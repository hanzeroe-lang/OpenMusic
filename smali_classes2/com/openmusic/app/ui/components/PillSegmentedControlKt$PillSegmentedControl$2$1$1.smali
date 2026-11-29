.class public final Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $placed:[Z

.field public final synthetic $reduceAnimation$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $scroll:Landroidx/compose/foundation/ScrollState;

.field public final synthetic $scrolls:Z

.field public final synthetic $selected:Ljava/lang/Integer;

.field public final synthetic $starts:Ljava/util/List;

.field public final synthetic $viewport:F

.field public final synthetic $widths:Ljava/util/List;

.field public label:I


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;F[ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$scrolls:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$selected:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$starts:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$widths:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$viewport:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$placed:[Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$scroll:Landroidx/compose/foundation/ScrollState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$reduceAnimation$delegate:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$scroll:Landroidx/compose/foundation/ScrollState;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$reduceAnimation$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$scrolls:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$selected:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$starts:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$widths:Ljava/util/List;

    .line 14
    .line 15
    iget v5, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$viewport:F

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$placed:[Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;-><init>(ZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;F[ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->label:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$placed:[Z

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$scroll:Landroidx/compose/foundation/ScrollState;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$selected:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v8, :cond_2

    .line 20
    .line 21
    if-eq v1, v7, :cond_1

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$scrolls:Z

    .line 51
    .line 52
    if-eqz p1, :cond_9

    .line 53
    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_4
    new-instance p1, Landroidx/compose/foundation/ScrollState$$ExternalSyntheticLambda1;

    .line 59
    .line 60
    invoke-direct {p1, v3, v7}, Landroidx/compose/foundation/ScrollState$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/ScrollState;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x11

    .line 71
    .line 72
    invoke-direct {v1, v7, v9, v10}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    iput v8, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->label:I

    .line 76
    .line 77
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v1, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$starts:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v9, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$widths:Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/high16 v9, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v6, v9

    .line 125
    add-float/2addr v6, v1

    .line 126
    iget v1, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$viewport:F

    .line 127
    .line 128
    div-float/2addr v1, v9

    .line 129
    sub-float/2addr v6, v1

    .line 130
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1, v5, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    aget-boolean v1, v2, v5

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    sget-object v1, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->TrackShape:Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->$reduceAnimation$delegate:Landroidx/compose/runtime/State;

    .line 145
    .line 146
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    iput v7, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->label:I

    .line 159
    .line 160
    invoke-static {v3, p1, p0}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    iput v4, p0, Lcom/openmusic/app/ui/components/PillSegmentedControlKt$PillSegmentedControl$2$1$1;->label:I

    .line 171
    .line 172
    iget-object v1, v3, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sub-int/2addr p1, v1

    .line 179
    int-to-float p1, p1

    .line 180
    invoke-static {v3, p1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->scrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_8

    .line 185
    .line 186
    :goto_2
    return-object v0

    .line 187
    :cond_8
    :goto_3
    aput-boolean v8, v2, v5

    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
