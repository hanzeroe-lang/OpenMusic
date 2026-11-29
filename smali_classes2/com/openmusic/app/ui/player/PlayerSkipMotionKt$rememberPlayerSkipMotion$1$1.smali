.class public final Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $active:Z

.field public final synthetic $foreground:Z

.field public final synthetic $motion:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

.field public final synthetic $reduceMotion:Z

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/PlayerSkipMotion;ZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$motion:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$active:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$foreground:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$reduceMotion:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$foreground:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$reduceMotion:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$motion:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$active:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;-><init>(Lcom/openmusic/app/ui/player/PlayerSkipMotion;ZZZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$motion:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerSkipMotion;->cycles$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->label:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/animation/core/AnimationState;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Landroidx/compose/animation/core/AnimationState;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/openmusic/app/ui/player/PlayerSkipMotion;->targetCycles$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v0, v5, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-float v0, p1, v0

    .line 68
    .line 69
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$active:Z

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$foreground:Z

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->$reduceMotion:Z

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    cmpl-float v1, v0, v6

    .line 85
    .line 86
    if-lez v1, :cond_6

    .line 87
    .line 88
    iget-wide v7, v5, Landroidx/compose/animation/core/AnimationState;->finishedTimeNanos:J

    .line 89
    .line 90
    const-wide/high16 v9, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v1, v7, v9

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    move v1, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v1, v3

    .line 100
    :goto_0
    xor-int/lit8 v8, v1, 0x1

    .line 101
    .line 102
    const/16 v7, 0x258

    .line 103
    .line 104
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v5}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    cmpl-float v1, v1, v6

    .line 119
    .line 120
    if-lez v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    mul-float v1, v0, v9

    .line 134
    .line 135
    int-to-float v10, v7

    .line 136
    div-float/2addr v1, v10

    .line 137
    :goto_1
    const/high16 v10, 0x40000000    # 2.0f

    .line 138
    .line 139
    mul-float v11, v0, v10

    .line 140
    .line 141
    mul-float/2addr v11, v9

    .line 142
    div-float/2addr v11, v1

    .line 143
    float-to-int v11, v11

    .line 144
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v7, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-float v11, v7

    .line 153
    mul-float/2addr v1, v11

    .line 154
    mul-float/2addr v0, v9

    .line 155
    div-float/2addr v1, v0

    .line 156
    invoke-static {v1, v6, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance p1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda16;

    .line 165
    .line 166
    const/4 v1, 0x5

    .line 167
    invoke-direct {p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda16;-><init>(FI)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    invoke-static {v7, v3, p1, v0}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->L$0:Ljava/lang/Object;

    .line 180
    .line 181
    iput v4, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$rememberPlayerSkipMotion$1$1;->label:I

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    const/16 v11, 0x8

    .line 185
    .line 186
    move-object v10, p0

    .line 187
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Float;Landroidx/compose/animation/core/FiniteAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v2, :cond_6

    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_5
    :goto_2
    const/16 v0, 0x1e

    .line 195
    .line 196
    invoke-static {p1, v6, v0}, Landroidx/compose/animation/core/ArcSplineKt;->AnimationState$default(FFI)Landroidx/compose/animation/core/AnimationState;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v0, "<set-?>"

    .line 201
    .line 202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
