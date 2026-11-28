.class public final Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $newest:F

.field public final synthetic $r8$classId:I

.field public final synthetic $swipeSettle:Landroidx/compose/animation/core/Animatable;

.field public label:I


# direct methods
.method public constructor <init>(FLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$r8$classId:I

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$swipeSettle:Landroidx/compose/animation/core/Animatable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$swipeSettle:Landroidx/compose/animation/core/Animatable;

    iput p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$swipeSettle:Landroidx/compose/animation/core/Animatable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$swipeSettle:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 14
    .line 15
    iget p1, p1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 16
    .line 17
    iput p1, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$swipeSettle:Landroidx/compose/animation/core/Animatable;

    .line 23
    .line 24
    iget v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;

    .line 31
    .line 32
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    .line 33
    .line 34
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$swipeSettle:Landroidx/compose/animation/core/Animatable;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;-><init>(FLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 7
    .line 8
    iget p1, p1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 9
    .line 10
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$swipeSettle:Landroidx/compose/animation/core/Animatable;

    .line 15
    .line 16
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput p1, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;

    .line 37
    .line 38
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$swipeSettle:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->label:I

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    if-eq v5, v2, :cond_1

    .line 23
    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v9, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    move-object v9, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 50
    .line 51
    iget p1, p1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    int-to-float v5, v1

    .line 55
    invoke-static {p1, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-static {v0, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    :cond_3
    move-object v9, p0

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance v8, Landroidx/compose/ui/unit/Dp;

    .line 70
    .line 71
    invoke-direct {v8, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x140

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 77
    .line 78
    invoke-static {p1, v1, v2, v6}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iput v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    .line 83
    .line 84
    iput v6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->label:I

    .line 85
    .line 86
    iget-object v7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$swipeSettle:Landroidx/compose/animation/core/Animatable;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v12, 0xc

    .line 90
    .line 91
    move-object v11, p0

    .line 92
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v9, v11

    .line 97
    if-ne p1, v4, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_0
    new-instance p1, Landroidx/compose/ui/unit/Dp;

    .line 101
    .line 102
    invoke-direct {p1, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 103
    .line 104
    .line 105
    iput v0, v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    .line 106
    .line 107
    iput v2, v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->label:I

    .line 108
    .line 109
    invoke-virtual {v3, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v4, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_3
    return-object v4

    .line 121
    :pswitch_0
    move-object v9, p0

    .line 122
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v4, v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->label:I

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    if-ne v4, v2, :cond_7

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget p1, v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    .line 146
    .line 147
    const v1, 0x3eb33333    # 0.35f

    .line 148
    .line 149
    .line 150
    mul-float/2addr p1, v1

    .line 151
    const v1, 0x3df5c28f    # 0.12f

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const/high16 v1, 0x3f800000    # 1.0f

    .line 159
    .line 160
    add-float/2addr p1, v1

    .line 161
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput v2, v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->label:I

    .line 166
    .line 167
    invoke-virtual {v3, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_9

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_5
    return-object v0

    .line 177
    :pswitch_1
    move-object v9, p0

    .line 178
    iget v0, v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$newest:F

    .line 179
    .line 180
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget v5, v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->label:I

    .line 185
    .line 186
    if-eqz v5, :cond_b

    .line 187
    .line 188
    if-ne v5, v2, :cond_a

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v3, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    cmpg-float p1, v0, p1

    .line 216
    .line 217
    if-nez p1, :cond_c

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const/high16 p1, 0x43c80000    # 400.0f

    .line 225
    .line 226
    const/4 v0, 0x5

    .line 227
    const/4 v1, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-static {v1, p1, v3, v0}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iput v2, v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->label:I

    .line 234
    .line 235
    iget-object v5, v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;->$swipeSettle:Landroidx/compose/animation/core/Animatable;

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/16 v10, 0xc

    .line 239
    .line 240
    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v4, :cond_d

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_d
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_7
    return-object v4

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
