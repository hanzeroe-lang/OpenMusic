.class public final Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/foundation/OverscrollEffect;


# instance fields
.field public containerSize:J

.field public final density:Landroidx/compose/ui/unit/Density;

.field public final edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

.field public final invalidationEnabled:Z

.field public final node:Landroidx/compose/ui/node/DelegatingNode;

.field public pointerId:J

.field public pointerPosition:J

.field public final redrawSignal:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public scrollCycleInProgress:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/ui/unit/Density;JLandroidx/compose/foundation/layout/PaddingValues;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->density:Landroidx/compose/ui/unit/Density;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pointerPosition:J

    .line 12
    .line 13
    new-instance p2, Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 14
    .line 15
    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-direct {p2, p1, p3}, Landroidx/compose/foundation/EdgeEffectWrapper;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/runtime/Updater;->neverEqualPolicy()V

    .line 27
    .line 28
    .line 29
    sget-object p3, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 30
    .line 31
    new-instance p4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    invoke-direct {p4, p1, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->redrawSignal:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidationEnabled:Z

    .line 40
    .line 41
    const-wide/16 p3, 0x0

    .line 42
    .line 43
    iput-wide p3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 44
    .line 45
    const-wide/16 p3, -0x1

    .line 46
    .line 47
    iput-wide p3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pointerId:J

    .line 48
    .line 49
    new-instance p3, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;

    .line 50
    .line 51
    invoke-direct {p3, p0, p1}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->EmptyPointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 55
    .line 56
    new-instance p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-direct {p1, p4, p4, p4, p3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 60
    .line 61
    .line 62
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 p4, 0x1f

    .line 65
    .line 66
    if-lt p3, p4, :cond_0

    .line 67
    .line 68
    new-instance p3, Landroidx/compose/foundation/StretchOverscrollNode;

    .line 69
    .line 70
    invoke-direct {p3, p1, p0, p2}, Landroidx/compose/foundation/StretchOverscrollNode;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/foundation/EdgeEffectWrapper;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p3, Landroidx/compose/foundation/GlowOverscrollNode;

    .line 75
    .line 76
    invoke-direct {p3, p1, p0, p2, p5}, Landroidx/compose/foundation/GlowOverscrollNode;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/foundation/EdgeEffectWrapper;Landroidx/compose/foundation/layout/PaddingValues;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-object p3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->node:Landroidx/compose/ui/node/DelegatingNode;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final animateToReleaseIfNeeded()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move v1, v2

    .line 42
    :cond_3
    :goto_2
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 45
    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    :goto_3
    move v1, v2

    .line 63
    :cond_6
    :goto_4
    iget-object v0, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    move v2, v3

    .line 82
    :cond_8
    :goto_5
    move v1, v2

    .line 83
    :cond_9
    if-eqz v1, :cond_a

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidateOverscroll$foundation()V

    .line 86
    .line 87
    .line 88
    :cond_a
    return-void
.end method

.method public final applyToFling-BMRW4eQ(JLandroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;

    .line 15
    .line 16
    iget v6, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->label:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v11, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v9, :cond_2

    .line 49
    .line 50
    if-ne v7, v8, :cond_1

    .line 51
    .line 52
    iget-wide v1, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->J$0:J

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-wide v12, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 75
    .line 76
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    iput v9, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->label:I

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v4, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;

    .line 88
    .line 89
    iget-object v3, v3, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 90
    .line 91
    invoke-direct {v4, v3, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    iput-wide v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;->J$0:J

    .line 95
    .line 96
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-ne v1, v6, :cond_4

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_5
    iget-object v4, v11, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 112
    .line 113
    invoke-static {v4}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/16 v7, 0x20

    .line 118
    .line 119
    iget-object v9, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->density:Landroidx/compose/ui/unit/Density;

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    cmpg-float v4, v4, v10

    .line 128
    .line 129
    if-gez v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffect()Landroid/widget/EdgeEffect;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    iget-wide v13, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 140
    .line 141
    shr-long/2addr v13, v7

    .line 142
    long-to-int v7, v13

    .line 143
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v4, v12, v7, v9}, Landroidx/compose/foundation/ImageKt;->absorbToRelaxIfNeeded(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget-object v4, v11, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 155
    .line 156
    invoke-static {v4}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    cmpl-float v4, v4, v10

    .line 167
    .line 168
    if-lez v4, :cond_7

    .line 169
    .line 170
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffect()Landroid/widget/EdgeEffect;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    neg-float v12, v12

    .line 179
    iget-wide v13, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 180
    .line 181
    shr-long/2addr v13, v7

    .line 182
    long-to-int v7, v13

    .line 183
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v4, v12, v7, v9}, Landroidx/compose/foundation/ImageKt;->absorbToRelaxIfNeeded(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    neg-float v4, v4

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    move v4, v10

    .line 194
    :goto_2
    iget-object v7, v11, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v7, Landroid/widget/EdgeEffect;

    .line 197
    .line 198
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    cmpg-float v7, v7, v10

    .line 209
    .line 210
    if-gez v7, :cond_8

    .line 211
    .line 212
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffect()Landroid/widget/EdgeEffect;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    const-wide v15, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    iget-wide v12, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 226
    .line 227
    and-long/2addr v12, v15

    .line 228
    long-to-int v12, v12

    .line 229
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-static {v7, v14, v12, v9}, Landroidx/compose/foundation/ImageKt;->absorbToRelaxIfNeeded(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    goto :goto_3

    .line 238
    :cond_8
    const-wide v15, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    iget-object v7, v11, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, Landroid/widget/EdgeEffect;

    .line 246
    .line 247
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_9

    .line 252
    .line 253
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    cmpl-float v7, v7, v10

    .line 258
    .line 259
    if-lez v7, :cond_9

    .line 260
    .line 261
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffect()Landroid/widget/EdgeEffect;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    neg-float v12, v12

    .line 270
    iget-wide v13, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 271
    .line 272
    and-long/2addr v13, v15

    .line 273
    long-to-int v13, v13

    .line 274
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-static {v7, v12, v13, v9}, Landroidx/compose/foundation/ImageKt;->absorbToRelaxIfNeeded(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    neg-float v7, v7

    .line 283
    goto :goto_3

    .line 284
    :cond_9
    move v7, v10

    .line 285
    :goto_3
    invoke-static {v4, v7}, Lcoil3/decode/ImageSourceKt;->Velocity(FF)J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    cmp-long v4, v12, v14

    .line 292
    .line 293
    if-nez v4, :cond_a

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidateOverscroll$foundation()V

    .line 297
    .line 298
    .line 299
    :goto_4
    invoke-static {v1, v2, v12, v13}, Landroidx/compose/ui/unit/Velocity;->minus-AH228Gc(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    iput-wide v1, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->J$0:J

    .line 304
    .line 305
    iput v8, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->label:I

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v4, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;

    .line 311
    .line 312
    iget-object v3, v3, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 313
    .line 314
    invoke-direct {v4, v3, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/coroutines/Continuation;)V

    .line 315
    .line 316
    .line 317
    iput-wide v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;->J$0:J

    .line 318
    .line 319
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-ne v4, v6, :cond_b

    .line 326
    .line 327
    :goto_5
    return-object v6

    .line 328
    :cond_b
    :goto_6
    check-cast v4, Landroidx/compose/ui/unit/Velocity;

    .line 329
    .line 330
    iget-wide v3, v4, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    .line 331
    .line 332
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/Velocity;->minus-AH228Gc(JJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v1

    .line 336
    const/4 v3, 0x0

    .line 337
    iput-boolean v3, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->scrollCycleInProgress:Z

    .line 338
    .line 339
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    cmpl-float v3, v3, v10

    .line 344
    .line 345
    const/16 v4, 0x1f

    .line 346
    .line 347
    if-lez v3, :cond_d

    .line 348
    .line 349
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffect()Landroid/widget/EdgeEffect;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 362
    .line 363
    if-lt v6, v4, :cond_c

    .line 364
    .line 365
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_c
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_f

    .line 374
    .line 375
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    cmpg-float v3, v3, v10

    .line 384
    .line 385
    if-gez v3, :cond_f

    .line 386
    .line 387
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffect()Landroid/widget/EdgeEffect;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    neg-int v5, v5

    .line 400
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 401
    .line 402
    if-lt v6, v4, :cond_e

    .line 403
    .line 404
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_e
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_f

    .line 413
    .line 414
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 415
    .line 416
    .line 417
    :cond_f
    :goto_7
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    cmpl-float v3, v3, v10

    .line 422
    .line 423
    if-lez v3, :cond_11

    .line 424
    .line 425
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffect()Landroid/widget/EdgeEffect;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    .line 439
    if-lt v2, v4, :cond_10

    .line 440
    .line 441
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_10
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_13

    .line 450
    .line 451
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_11
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    cmpg-float v3, v3, v10

    .line 460
    .line 461
    if-gez v3, :cond_13

    .line 462
    .line 463
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffect()Landroid/widget/EdgeEffect;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    neg-int v1, v1

    .line 476
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 477
    .line 478
    if-lt v2, v4, :cond_12

    .line 479
    .line 480
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_12
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_13

    .line 489
    .line 490
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 491
    .line 492
    .line 493
    :cond_13
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->animateToReleaseIfNeeded()V

    .line 494
    .line 495
    .line 496
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v1
.end method

.method public final applyToScroll-Rhakbz0(JILcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-wide v5, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 10
    .line 11
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v3, v4, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 20
    .line 21
    iget-object v4, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 22
    .line 23
    iget v5, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->latestScrollSource:I

    .line 24
    .line 25
    invoke-virtual {v3, v4, v1, v2, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 35
    .line 36
    return-wide v1

    .line 37
    :cond_0
    iget-boolean v5, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->scrollCycleInProgress:Z

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    iget-object v9, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    iget-object v5, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 49
    .line 50
    invoke-static {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullLeft-k-4lQ0M(J)F

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v5, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 62
    .line 63
    invoke-static {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullRight-k-4lQ0M(J)F

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v5, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    invoke-static {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullTop-k-4lQ0M(J)F

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v5, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 88
    .line 89
    invoke-static {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullBottom-k-4lQ0M(J)F

    .line 96
    .line 97
    .line 98
    :cond_4
    iput-boolean v8, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->scrollCycleInProgress:Z

    .line 99
    .line 100
    :cond_5
    sget v5, Landroidx/compose/foundation/AndroidOverscroll_androidKt;->$r8$clinit:I

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    if-ne v3, v5, :cond_6

    .line 104
    .line 105
    const/high16 v5, 0x40800000    # 4.0f

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 109
    .line 110
    :goto_0
    invoke-static {v5, v1, v2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(FJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    const-wide v12, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long v14, v1, v12

    .line 120
    .line 121
    long-to-int v14, v14

    .line 122
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    cmpg-float v15, v15, v16

    .line 129
    .line 130
    if-nez v15, :cond_8

    .line 131
    .line 132
    move-wide/from16 v17, v12

    .line 133
    .line 134
    :cond_7
    move/from16 v12, v16

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_8
    iget-object v15, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v15, Landroid/widget/EdgeEffect;

    .line 141
    .line 142
    invoke-static {v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_b

    .line 147
    .line 148
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    cmpg-float v15, v15, v16

    .line 153
    .line 154
    if-gez v15, :cond_b

    .line 155
    .line 156
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullTop-k-4lQ0M(J)F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move-wide/from16 v17, v12

    .line 161
    .line 162
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 165
    .line 166
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_9

    .line 171
    .line 172
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffect()Landroid/widget/EdgeEffect;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 177
    .line 178
    .line 179
    :cond_9
    and-long v12, v10, v17

    .line 180
    .line 181
    long-to-int v12, v12

    .line 182
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    cmpg-float v12, v15, v12

    .line 187
    .line 188
    if-nez v12, :cond_a

    .line 189
    .line 190
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    goto :goto_1

    .line 195
    :cond_a
    div-float v12, v15, v5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_b
    move-wide/from16 v17, v12

    .line 199
    .line 200
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 203
    .line 204
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_7

    .line 209
    .line 210
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    cmpl-float v12, v12, v16

    .line 215
    .line 216
    if-lez v12, :cond_7

    .line 217
    .line 218
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullBottom-k-4lQ0M(J)F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    iget-object v13, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v13, Landroid/widget/EdgeEffect;

    .line 225
    .line 226
    invoke-static {v13}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_c

    .line 231
    .line 232
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffect()Landroid/widget/EdgeEffect;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 237
    .line 238
    .line 239
    :cond_c
    and-long v6, v10, v17

    .line 240
    .line 241
    long-to-int v6, v6

    .line 242
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    cmpg-float v6, v12, v6

    .line 247
    .line 248
    if-nez v6, :cond_d

    .line 249
    .line 250
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    goto :goto_1

    .line 255
    :cond_d
    div-float/2addr v12, v5

    .line 256
    :goto_1
    const/16 v13, 0x20

    .line 257
    .line 258
    shr-long v6, v1, v13

    .line 259
    .line 260
    long-to-int v6, v6

    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    cmpg-float v7, v7, v16

    .line 266
    .line 267
    if-nez v7, :cond_f

    .line 268
    .line 269
    :cond_e
    move/from16 v5, v16

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_f
    iget-object v7, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v7, Landroid/widget/EdgeEffect;

    .line 275
    .line 276
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_12

    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    cmpg-float v7, v7, v16

    .line 287
    .line 288
    if-gez v7, :cond_12

    .line 289
    .line 290
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullLeft-k-4lQ0M(J)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    iget-object v15, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v15, Landroid/widget/EdgeEffect;

    .line 297
    .line 298
    invoke-static {v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-nez v15, :cond_10

    .line 303
    .line 304
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffect()Landroid/widget/EdgeEffect;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 309
    .line 310
    .line 311
    :cond_10
    shr-long/2addr v10, v13

    .line 312
    long-to-int v10, v10

    .line 313
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    cmpg-float v10, v7, v10

    .line 318
    .line 319
    if-nez v10, :cond_11

    .line 320
    .line 321
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    goto :goto_2

    .line 326
    :cond_11
    div-float v5, v7, v5

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_12
    iget-object v7, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v7, Landroid/widget/EdgeEffect;

    .line 332
    .line 333
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_e

    .line 338
    .line 339
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    cmpl-float v7, v7, v16

    .line 344
    .line 345
    if-lez v7, :cond_e

    .line 346
    .line 347
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullRight-k-4lQ0M(J)F

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    iget-object v15, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v15, Landroid/widget/EdgeEffect;

    .line 354
    .line 355
    invoke-static {v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-nez v15, :cond_13

    .line 360
    .line 361
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffect()Landroid/widget/EdgeEffect;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 366
    .line 367
    .line 368
    :cond_13
    shr-long/2addr v10, v13

    .line 369
    long-to-int v10, v10

    .line 370
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    cmpg-float v10, v7, v10

    .line 375
    .line 376
    if-nez v10, :cond_11

    .line 377
    .line 378
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    int-to-long v10, v5

    .line 387
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    move v12, v13

    .line 392
    move v7, v14

    .line 393
    int-to-long v13, v5

    .line 394
    shl-long/2addr v10, v12

    .line 395
    and-long v13, v13, v17

    .line 396
    .line 397
    or-long/2addr v10, v13

    .line 398
    const-wide/16 v13, 0x0

    .line 399
    .line 400
    invoke-static {v10, v11, v13, v14}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_14

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidateOverscroll$foundation()V

    .line 407
    .line 408
    .line 409
    :cond_14
    invoke-static {v1, v2, v10, v11}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 410
    .line 411
    .line 412
    move-result-wide v1

    .line 413
    iget-object v4, v4, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 416
    .line 417
    iget-object v5, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 418
    .line 419
    iget v13, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->latestScrollSource:I

    .line 420
    .line 421
    invoke-virtual {v4, v5, v1, v2, v13}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    new-instance v13, Landroidx/compose/ui/geometry/Offset;

    .line 426
    .line 427
    invoke-direct {v13, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 428
    .line 429
    .line 430
    iget-wide v4, v13, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 431
    .line 432
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 433
    .line 434
    .line 435
    move-result-wide v13

    .line 436
    move v15, v12

    .line 437
    move-wide/from16 p1, v13

    .line 438
    .line 439
    shr-long v12, v1, v15

    .line 440
    .line 441
    long-to-int v12, v12

    .line 442
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    cmpg-float v12, v12, v16

    .line 447
    .line 448
    if-nez v12, :cond_15

    .line 449
    .line 450
    and-long v12, v1, v17

    .line 451
    .line 452
    long-to-int v12, v12

    .line 453
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    cmpg-float v12, v12, v16

    .line 458
    .line 459
    if-nez v12, :cond_15

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_15
    shr-long v12, v4, v15

    .line 463
    .line 464
    long-to-int v12, v12

    .line 465
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    cmpg-float v12, v12, v16

    .line 470
    .line 471
    if-nez v12, :cond_16

    .line 472
    .line 473
    and-long v12, v4, v17

    .line 474
    .line 475
    long-to-int v12, v12

    .line 476
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    cmpg-float v12, v12, v16

    .line 481
    .line 482
    if-nez v12, :cond_16

    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_16
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 488
    .line 489
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-nez v12, :cond_17

    .line 494
    .line 495
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 498
    .line 499
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    if-nez v12, :cond_17

    .line 504
    .line 505
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 508
    .line 509
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    if-nez v12, :cond_17

    .line 514
    .line 515
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 518
    .line 519
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    if-eqz v12, :cond_18

    .line 524
    .line 525
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->animateToReleaseIfNeeded()V

    .line 526
    .line 527
    .line 528
    :cond_18
    :goto_3
    if-ne v3, v8, :cond_1e

    .line 529
    .line 530
    shr-long v13, p1, v15

    .line 531
    .line 532
    long-to-int v3, v13

    .line 533
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    const/high16 v14, 0x3f000000    # 0.5f

    .line 538
    .line 539
    cmpl-float v13, v13, v14

    .line 540
    .line 541
    const/high16 v15, -0x41000000    # -0.5f

    .line 542
    .line 543
    if-lez v13, :cond_19

    .line 544
    .line 545
    move-wide/from16 v12, p1

    .line 546
    .line 547
    invoke-virtual {v0, v12, v13}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullLeft-k-4lQ0M(J)F

    .line 548
    .line 549
    .line 550
    :goto_4
    move v3, v8

    .line 551
    move/from16 p1, v14

    .line 552
    .line 553
    move/from16 p2, v15

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_19
    move-wide/from16 v12, p1

    .line 557
    .line 558
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    cmpg-float v3, v3, v15

    .line 563
    .line 564
    if-gez v3, :cond_1a

    .line 565
    .line 566
    invoke-virtual {v0, v12, v13}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullRight-k-4lQ0M(J)F

    .line 567
    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_1a
    move/from16 p1, v14

    .line 571
    .line 572
    move/from16 p2, v15

    .line 573
    .line 574
    const/4 v3, 0x0

    .line 575
    :goto_5
    and-long v14, v12, v17

    .line 576
    .line 577
    long-to-int v14, v14

    .line 578
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    cmpl-float v15, v15, p1

    .line 583
    .line 584
    if-lez v15, :cond_1b

    .line 585
    .line 586
    invoke-virtual {v0, v12, v13}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullTop-k-4lQ0M(J)F

    .line 587
    .line 588
    .line 589
    :goto_6
    move v12, v8

    .line 590
    goto :goto_7

    .line 591
    :cond_1b
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    cmpg-float v14, v14, p2

    .line 596
    .line 597
    if-gez v14, :cond_1c

    .line 598
    .line 599
    invoke-virtual {v0, v12, v13}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullBottom-k-4lQ0M(J)F

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_1c
    const/4 v12, 0x0

    .line 604
    :goto_7
    if-nez v3, :cond_1d

    .line 605
    .line 606
    if-eqz v12, :cond_1e

    .line 607
    .line 608
    :cond_1d
    move v3, v8

    .line 609
    :goto_8
    const-wide/16 v13, 0x0

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_1e
    const/4 v3, 0x0

    .line 613
    goto :goto_8

    .line 614
    :goto_9
    invoke-static {v1, v2, v13, v14}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-nez v1, :cond_33

    .line 619
    .line 620
    iget-object v1, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 623
    .line 624
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_21

    .line 629
    .line 630
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    cmpg-float v1, v1, v16

    .line 635
    .line 636
    if-gez v1, :cond_21

    .line 637
    .line 638
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffect()Landroid/widget/EdgeEffect;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    instance-of v12, v1, Landroidx/compose/foundation/GlowEdgeEffectCompat;

    .line 647
    .line 648
    if-eqz v12, :cond_1f

    .line 649
    .line 650
    check-cast v1, Landroidx/compose/foundation/GlowEdgeEffectCompat;

    .line 651
    .line 652
    iget v12, v1, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDelta:F

    .line 653
    .line 654
    add-float/2addr v12, v2

    .line 655
    iput v12, v1, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDelta:F

    .line 656
    .line 657
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    iget v12, v1, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDeltaThreshold:F

    .line 662
    .line 663
    cmpl-float v2, v2, v12

    .line 664
    .line 665
    if-lez v2, :cond_20

    .line 666
    .line 667
    invoke-virtual {v1}, Landroidx/compose/foundation/GlowEdgeEffectCompat;->onRelease()V

    .line 668
    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_1f
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 672
    .line 673
    .line 674
    :cond_20
    :goto_a
    iget-object v1, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 677
    .line 678
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    goto :goto_b

    .line 683
    :cond_21
    const/4 v1, 0x0

    .line 684
    :goto_b
    iget-object v2, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 687
    .line 688
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_26

    .line 693
    .line 694
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    cmpl-float v2, v2, v16

    .line 699
    .line 700
    if-lez v2, :cond_26

    .line 701
    .line 702
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffect()Landroid/widget/EdgeEffect;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    instance-of v12, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;

    .line 711
    .line 712
    if-eqz v12, :cond_22

    .line 713
    .line 714
    check-cast v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;

    .line 715
    .line 716
    iget v12, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDelta:F

    .line 717
    .line 718
    add-float/2addr v12, v6

    .line 719
    iput v12, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDelta:F

    .line 720
    .line 721
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    iget v12, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDeltaThreshold:F

    .line 726
    .line 727
    cmpl-float v6, v6, v12

    .line 728
    .line 729
    if-lez v6, :cond_23

    .line 730
    .line 731
    invoke-virtual {v2}, Landroidx/compose/foundation/GlowEdgeEffectCompat;->onRelease()V

    .line 732
    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_22
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 736
    .line 737
    .line 738
    :cond_23
    :goto_c
    if-nez v1, :cond_25

    .line 739
    .line 740
    iget-object v1, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 743
    .line 744
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_24

    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_24
    const/4 v1, 0x0

    .line 752
    goto :goto_e

    .line 753
    :cond_25
    :goto_d
    move v1, v8

    .line 754
    :cond_26
    :goto_e
    iget-object v2, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 757
    .line 758
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_2b

    .line 763
    .line 764
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    cmpg-float v2, v2, v16

    .line 769
    .line 770
    if-gez v2, :cond_2b

    .line 771
    .line 772
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffect()Landroid/widget/EdgeEffect;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    instance-of v12, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;

    .line 781
    .line 782
    if-eqz v12, :cond_27

    .line 783
    .line 784
    check-cast v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;

    .line 785
    .line 786
    iget v12, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDelta:F

    .line 787
    .line 788
    add-float/2addr v12, v6

    .line 789
    iput v12, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDelta:F

    .line 790
    .line 791
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    iget v12, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDeltaThreshold:F

    .line 796
    .line 797
    cmpl-float v6, v6, v12

    .line 798
    .line 799
    if-lez v6, :cond_28

    .line 800
    .line 801
    invoke-virtual {v2}, Landroidx/compose/foundation/GlowEdgeEffectCompat;->onRelease()V

    .line 802
    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_27
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 806
    .line 807
    .line 808
    :cond_28
    :goto_f
    if-nez v1, :cond_2a

    .line 809
    .line 810
    iget-object v1, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 813
    .line 814
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_29

    .line 819
    .line 820
    goto :goto_10

    .line 821
    :cond_29
    const/4 v1, 0x0

    .line 822
    goto :goto_11

    .line 823
    :cond_2a
    :goto_10
    move v1, v8

    .line 824
    :cond_2b
    :goto_11
    iget-object v2, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 827
    .line 828
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-eqz v2, :cond_30

    .line 833
    .line 834
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    cmpl-float v2, v2, v16

    .line 839
    .line 840
    if-lez v2, :cond_30

    .line 841
    .line 842
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffect()Landroid/widget/EdgeEffect;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    instance-of v7, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;

    .line 851
    .line 852
    if-eqz v7, :cond_2c

    .line 853
    .line 854
    check-cast v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;

    .line 855
    .line 856
    iget v7, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDelta:F

    .line 857
    .line 858
    add-float/2addr v7, v6

    .line 859
    iput v7, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDelta:F

    .line 860
    .line 861
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    iget v7, v2, Landroidx/compose/foundation/GlowEdgeEffectCompat;->oppositeReleaseDeltaThreshold:F

    .line 866
    .line 867
    cmpl-float v6, v6, v7

    .line 868
    .line 869
    if-lez v6, :cond_2d

    .line 870
    .line 871
    invoke-virtual {v2}, Landroidx/compose/foundation/GlowEdgeEffectCompat;->onRelease()V

    .line 872
    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_2c
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 876
    .line 877
    .line 878
    :cond_2d
    :goto_12
    if-nez v1, :cond_2f

    .line 879
    .line 880
    iget-object v1, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 883
    .line 884
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_2e

    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_2e
    const/4 v1, 0x0

    .line 892
    goto :goto_14

    .line 893
    :cond_2f
    :goto_13
    move v1, v8

    .line 894
    :cond_30
    :goto_14
    if-nez v1, :cond_32

    .line 895
    .line 896
    if-eqz v3, :cond_31

    .line 897
    .line 898
    goto :goto_15

    .line 899
    :cond_31
    const/4 v8, 0x0

    .line 900
    :cond_32
    :goto_15
    move v3, v8

    .line 901
    :cond_33
    if-eqz v3, :cond_34

    .line 902
    .line 903
    invoke-virtual {v0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidateOverscroll$foundation()V

    .line 904
    .line 905
    .line 906
    :cond_34
    invoke-static {v10, v11, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 907
    .line 908
    .line 909
    move-result-wide v1

    .line 910
    return-wide v1
.end method

.method public final displacement-F1C5BW0$foundation()J
    .locals 8

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pointerPosition:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/room/util/DBUtil;->getCenter-uvyYCjk(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const/16 v2, 0x20

    .line 26
    .line 27
    shr-long v3, v0, v2

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-wide v4, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 35
    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v6, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 55
    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int v1, v6

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v6, v1

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    shl-long v2, v6, v2

    .line 74
    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final getNode()Landroidx/compose/ui/node/DelegatableNode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->node:Landroidx/compose/ui/node/DelegatingNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invalidateOverscroll$foundation()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidationEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->redrawSignal:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 6
    .line 7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final isInProgress()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    if-lt v4, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    cmpg-float v1, v1, v3

    .line 23
    .line 24
    if-nez v1, :cond_7

    .line 25
    .line 26
    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    if-lt v4, v2, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_1
    cmpg-float v1, v1, v3

    .line 43
    .line 44
    if-nez v1, :cond_7

    .line 45
    .line 46
    :cond_3
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    if-lt v4, v2, :cond_4

    .line 55
    .line 56
    invoke-static {v1}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v1, v3

    .line 62
    :goto_2
    cmpg-float v1, v1, v3

    .line 63
    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    :cond_5
    iget-object v0, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    if-lt v1, v2, :cond_6

    .line 75
    .line 76
    invoke-static {v0}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move v0, v3

    .line 82
    :goto_3
    cmpg-float v0, v0, v3

    .line 83
    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/4 v0, 0x1

    .line 88
    return v0

    .line 89
    :cond_8
    :goto_4
    const/4 v0, 0x0

    .line 90
    return v0
.end method

.method public final pullBottom-k-4lQ0M(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffect()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    neg-float p2, p2

    .line 40
    const/4 v4, 0x1

    .line 41
    int-to-float v4, v4

    .line 42
    sub-float/2addr v4, v0

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1f

    .line 46
    .line 47
    if-lt v0, v5, :cond_0

    .line 48
    .line 49
    invoke-static {v3, p2, v4}, Landroidx/compose/foundation/Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 55
    .line 56
    .line 57
    :goto_0
    neg-float p2, p2

    .line 58
    iget-wide v6, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 59
    .line 60
    and-long/2addr v1, v6

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    mul-float/2addr v1, p2

    .line 67
    const/4 p2, 0x0

    .line 68
    if-lt v0, v5, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, p2

    .line 76
    :goto_1
    cmpg-float p2, v0, p2

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public final pullLeft-k-4lQ0M(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffect()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    int-to-float v3, v3

    .line 41
    sub-float/2addr v3, v0

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x1f

    .line 45
    .line 46
    if-lt v0, v4, :cond_0

    .line 47
    .line 48
    invoke-static {v2, p2, v3}, Landroidx/compose/foundation/Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-wide v5, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 57
    .line 58
    shr-long/2addr v5, v1

    .line 59
    long-to-int v1, v5

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr v1, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v0, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p2

    .line 74
    :goto_1
    cmpg-float p2, v0, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return v1

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public final pullRight-k-4lQ0M(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffect()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    neg-float p2, p2

    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x1f

    .line 43
    .line 44
    if-lt v3, v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, p2, v0}, Landroidx/compose/foundation/Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 52
    .line 53
    .line 54
    :goto_0
    neg-float p2, p2

    .line 55
    iget-wide v5, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 56
    .line 57
    shr-long v0, v5, v1

    .line 58
    .line 59
    long-to-int v0, v0

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    mul-float/2addr v0, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v3, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v1, p2

    .line 74
    :goto_1
    cmpg-float p2, v1, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return v0

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public final pullTop-k-4lQ0M(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffect()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v5, 0x1f

    .line 42
    .line 43
    if-lt v4, v5, :cond_0

    .line 44
    .line 45
    invoke-static {v3, p2, v0}, Landroidx/compose/foundation/Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-wide v6, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 54
    .line 55
    and-long v0, v6, v1

    .line 56
    .line 57
    long-to-int v0, v0

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    mul-float/2addr v0, p2

    .line 63
    const/4 p2, 0x0

    .line 64
    if-lt v4, v5, :cond_1

    .line 65
    .line 66
    invoke-static {v3}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v1, p2

    .line 72
    :goto_1
    cmpg-float p2, v1, p2

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    return v0

    .line 77
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method public final updateSize-uvyYCjk$foundation(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 10
    .line 11
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-wide p1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 16
    .line 17
    if-nez v1, :cond_7

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shr-long v3, p1, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p1, v4

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v6, v3

    .line 48
    shl-long/2addr v6, v2

    .line 49
    int-to-long p1, p1

    .line 50
    and-long/2addr p1, v4

    .line 51
    or-long/2addr p1, v6

    .line 52
    iget-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 53
    .line 54
    iput-wide p1, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->size:J

    .line 55
    .line 56
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    shr-long v7, p1, v2

    .line 63
    .line 64
    long-to-int v7, v7

    .line 65
    and-long v8, p1, v4

    .line 66
    .line 67
    long-to-int v8, v8

    .line 68
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    shr-long v7, p1, v2

    .line 78
    .line 79
    long-to-int v7, v7

    .line 80
    and-long v8, p1, v4

    .line 81
    .line 82
    long-to-int v8, v8

    .line 83
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 89
    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    and-long v7, p1, v4

    .line 93
    .line 94
    long-to-int v7, v7

    .line 95
    shr-long v8, p1, v2

    .line 96
    .line 97
    long-to-int v8, v8

    .line 98
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    and-long v7, p1, v4

    .line 108
    .line 109
    long-to-int v7, v7

    .line 110
    shr-long v8, p1, v2

    .line 111
    .line 112
    long-to-int v8, v8

    .line 113
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 119
    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    shr-long v7, p1, v2

    .line 123
    .line 124
    long-to-int v7, v7

    .line 125
    and-long v8, p1, v4

    .line 126
    .line 127
    long-to-int v8, v8

    .line 128
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffectNegation:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    shr-long v7, p1, v2

    .line 138
    .line 139
    long-to-int v7, v7

    .line 140
    and-long v8, p1, v4

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    and-long v7, p1, v4

    .line 153
    .line 154
    long-to-int v7, v7

    .line 155
    shr-long v8, p1, v2

    .line 156
    .line 157
    long-to-int v8, v8

    .line 158
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v3, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Landroid/widget/EdgeEffect;

    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    and-long/2addr v4, p1

    .line 168
    long-to-int v4, v4

    .line 169
    shr-long/2addr p1, v2

    .line 170
    long-to-int p1, p1

    .line 171
    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 172
    .line 173
    .line 174
    :cond_7
    if-nez v0, :cond_8

    .line 175
    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->animateToReleaseIfNeeded()V

    .line 179
    .line 180
    .line 181
    :cond_8
    return-void
.end method
