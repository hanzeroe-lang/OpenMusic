.class public final Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $density:Landroidx/compose/ui/unit/Density;

.field public final synthetic $offsetX:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $startDelayMillis:J

.field public final synthetic $travelPx:I

.field public F$0:F

.field public I$0:I

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;ILandroidx/compose/ui/unit/Density;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$offsetX:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$travelPx:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$startDelayMillis:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$startDelayMillis:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$offsetX:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$travelPx:I

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;ILandroidx/compose/ui/unit/Density;JLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->label:I

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v8, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$offsetX:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    const/4 v9, 0x5

    .line 13
    const/4 v10, 0x4

    .line 14
    const/4 v11, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    iget v12, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$travelPx:I

    .line 17
    .line 18
    const/4 v13, 0x2

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    if-eq v0, v13, :cond_0

    .line 24
    .line 25
    if-eq v0, v11, :cond_3

    .line 26
    .line 27
    if-eq v0, v10, :cond_2

    .line 28
    .line 29
    if-ne v0, v9, :cond_1

    .line 30
    .line 31
    :cond_0
    iget v0, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->I$0:I

    .line 32
    .line 33
    iget v1, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->F$0:F

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
    iget v0, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->I$0:I

    .line 48
    .line 49
    iget v1, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->F$0:F

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    iget v0, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->I$0:I

    .line 57
    .line 58
    iget v1, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->F$0:F

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput v1, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->label:I

    .line 76
    .line 77
    invoke-virtual {v8, v0, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v6, :cond_6

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_6
    :goto_0
    if-gtz v12, :cond_7

    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_7
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 91
    .line 92
    const/high16 v1, 0x41d00000    # 26.0f

    .line 93
    .line 94
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 99
    .line 100
    div-float v1, v0, v1

    .line 101
    .line 102
    int-to-float v0, v12

    .line 103
    div-float/2addr v0, v1

    .line 104
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/16 v2, 0x190

    .line 109
    .line 110
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v1, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->F$0:F

    .line 115
    .line 116
    iput v0, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->I$0:I

    .line 117
    .line 118
    iput v13, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->label:I

    .line 119
    .line 120
    iget-wide v2, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$startDelayMillis:J

    .line 121
    .line 122
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v6, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    :goto_1
    move v14, v0

    .line 130
    move v15, v1

    .line 131
    int-to-float v0, v12

    .line 132
    neg-float v0, v0

    .line 133
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v0, 0x0

    .line 138
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    invoke-static {v14, v0, v2, v13}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput v15, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->F$0:F

    .line 145
    .line 146
    iput v14, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->I$0:I

    .line 147
    .line 148
    iput v11, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->label:I

    .line 149
    .line 150
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->$offsetX:Landroidx/compose/animation/core/Animatable;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/16 v5, 0xc

    .line 154
    .line 155
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v6, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move v0, v14

    .line 163
    move v1, v15

    .line 164
    :goto_2
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput v1, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->F$0:F

    .line 169
    .line 170
    iput v0, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->I$0:I

    .line 171
    .line 172
    iput v10, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->label:I

    .line 173
    .line 174
    invoke-virtual {v8, v2, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v6, :cond_a

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    :goto_3
    iput v1, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->F$0:F

    .line 182
    .line 183
    iput v0, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->I$0:I

    .line 184
    .line 185
    iput v9, v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;->label:I

    .line 186
    .line 187
    const-wide/16 v2, 0x1388

    .line 188
    .line 189
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v6, :cond_8

    .line 194
    .line 195
    :goto_4
    return-object v6
.end method
