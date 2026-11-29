.class public final Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $animated:Z

.field public final synthetic $continuous:Z

.field public final synthetic $driftMillis:I

.field public final synthetic $mix:Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

.field public final synthetic $paused:Z

.field public final synthetic $phase:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $reduceAnimation$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $settled:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;ZLcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$animated:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$phase:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$paused:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$mix:Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$settled:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$continuous:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$driftMillis:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$reduceAnimation$delegate:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;

    .line 2
    .line 3
    iget v7, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$driftMillis:I

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$reduceAnimation$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$animated:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$phase:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$paused:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$mix:Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$settled:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$continuous:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;-><init>(ZLandroidx/compose/animation/core/Animatable;ZLcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->label:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$phase:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    iget v10, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$driftMillis:I

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v11, 0x2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v11, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v7, p0

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v7, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$animated:Z

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lcom/openmusic/app/ui/player/MeshGradientKt;->FallbackColors:Ljava/util/List;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$reduceAnimation$delegate:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    :cond_4
    move-object v7, p0

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_5
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$paused:Z

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$mix:Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$settled:Z

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    :cond_6
    move-object v7, p0

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->$continuous:Z

    .line 93
    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    :cond_8
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const v2, 0x40c90fdb

    .line 113
    .line 114
    .line 115
    add-float/2addr p1, v2

    .line 116
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    mul-int/lit8 p1, v10, 0x4

    .line 121
    .line 122
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    invoke-static {p1, v9, v2, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iput-object v0, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput v11, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->label:I

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/16 v8, 0xc

    .line 134
    .line 135
    move-object v7, p0

    .line 136
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_8

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    move-object v7, p0

    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    move-object v7, p0

    .line 148
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const v2, 0x3fb4f4ab

    .line 159
    .line 160
    .line 161
    add-float/2addr p1, v2

    .line 162
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 167
    .line 168
    invoke-static {v10, v9, v2, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v7, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput v4, v7, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->label:I

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    const/16 v8, 0xc

    .line 182
    .line 183
    move-object v4, p1

    .line 184
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_c

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_2
    const/4 p1, 0x0

    .line 195
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v7, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    iput v5, v7, Lcom/openmusic/app/ui/player/MeshGradientKt$MeshGradientBackground$2$1;->label:I

    .line 206
    .line 207
    invoke-virtual {v3, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_b

    .line 212
    .line 213
    :goto_3
    return-object v1

    .line 214
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
