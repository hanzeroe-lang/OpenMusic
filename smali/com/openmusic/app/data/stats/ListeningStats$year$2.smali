.class public final Lcom/openmusic/app/data/stats/ListeningStats$year$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $year:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$r8$classId:I

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$year:I

    iput-object p2, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$r8$classId:I

    .line 2
    iput p1, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$year:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p3, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$r8$classId:I

    iput-object p4, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$year:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/stats/ListeningStats$year$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iget v1, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$year:I

    .line 13
    .line 14
    invoke-direct {p1, v1, v0, p2}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;-><init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/stats/ListeningStats$year$2;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 23
    .line 24
    iget v1, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$year:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {p1, v1, p2, v2, v0}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;-><init>(ILkotlin/coroutines/Continuation;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/data/stats/ListeningStats$year$2;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode;

    .line 36
    .line 37
    iget v1, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$year:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {p1, v1, p2, v2, v0}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;-><init>(ILkotlin/coroutines/Continuation;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;

    .line 45
    .line 46
    iget v1, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$year:I

    .line 47
    .line 48
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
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
    iget v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/stats/ListeningStats$year$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/data/stats/ListeningStats$year$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/data/stats/ListeningStats$year$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/openmusic/app/data/stats/ListeningStats$year$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$r8$classId:I

    .line 4
    .line 5
    iget v1, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$year:I

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget v0, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->label:I

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    int-to-long v0, v1

    .line 44
    const-wide/16 v7, 0x258

    .line 45
    .line 46
    mul-long/2addr v0, v7

    .line 47
    const-wide/16 v7, 0x1c2

    .line 48
    .line 49
    add-long/2addr v0, v7

    .line 50
    iput v3, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->label:I

    .line 51
    .line 52
    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v6, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_0
    iget-object v0, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 71
    .line 72
    const/16 v7, 0xa28

    .line 73
    .line 74
    invoke-static {v7, v2, v3, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput v5, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->label:I

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/16 v5, 0xc

    .line 82
    .line 83
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v6, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_2
    return-object v6

    .line 93
    :pswitch_0
    iget-object v0, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 96
    .line 97
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget v6, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->label:I

    .line 102
    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    if-ne v6, v3, :cond_5

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput v3, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->label:I

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/pager/PagerState;->awaitScrollDependencies(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v5, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 130
    float-to-double v5, v2

    .line 131
    const-wide/high16 v7, -0x4020000000000000L    # -0.5

    .line 132
    .line 133
    cmpg-double v7, v7, v5

    .line 134
    .line 135
    if-gtz v7, :cond_8

    .line 136
    .line 137
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 138
    .line 139
    cmpg-double v5, v5, v7

    .line 140
    .line 141
    if-gtz v5, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    const-string v5, "pageOffsetFraction 0.0 is not within the range -0.5 to 0.5"

    .line 145
    .line 146
    invoke-static {v5}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/pager/PagerState;->coerceInPageRange(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v2, v1, v3}, Landroidx/compose/foundation/pager/PagerState;->snapToItem$foundation(FIZ)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_5
    return-object v5

    .line 159
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget v5, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->label:I

    .line 164
    .line 165
    if-eqz v5, :cond_a

    .line 166
    .line 167
    if-ne v5, v3, :cond_9

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode;

    .line 185
    .line 186
    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode;->state:Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    .line 187
    .line 188
    iput v3, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->label:I

    .line 189
    .line 190
    invoke-interface {v2, v1, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;->scrollToItem(ILcom/openmusic/app/data/stats/ListeningStats$year$2;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v0, :cond_b

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_7
    return-object v0

    .line 200
    :pswitch_2
    iget-object v0, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 203
    .line 204
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget v6, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->label:I

    .line 209
    .line 210
    if-eqz v6, :cond_d

    .line 211
    .line 212
    if-ne v6, v3, :cond_c

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 228
    .line 229
    iput-object v0, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    iput v3, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->label:I

    .line 232
    .line 233
    invoke-static {v4}, Lcom/openmusic/app/data/stats/ListeningStats;->flushAndAwait(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v5, :cond_e

    .line 238
    .line 239
    goto/16 :goto_19

    .line 240
    .line 241
    :cond_e
    :goto_8
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 246
    .line 247
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->allMonths()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v5, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_10

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    move-object v7, v6

    .line 271
    check-cast v7, Ljava/time/YearMonth;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/time/YearMonth;->getYear()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-ne v7, v1, :cond_f

    .line 278
    .line 279
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_10
    new-instance v2, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 284
    .line 285
    invoke-direct {v2}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v9, Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v10, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_17

    .line 307
    .line 308
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Ljava/time/YearMonth;

    .line 313
    .line 314
    invoke-static {v6}, Lcom/openmusic/app/data/stats/ListeningStats;->access$bucketsOf(Ljava/time/YearMonth;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-eqz v13, :cond_11

    .line 327
    .line 328
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    check-cast v13, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 333
    .line 334
    invoke-virtual {v2, v13}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->add(Lcom/openmusic/app/data/stats/StoredBucket;)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_11
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_14

    .line 347
    .line 348
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    check-cast v13, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 353
    .line 354
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    if-eqz v15, :cond_12

    .line 371
    .line 372
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    check-cast v15, Ljava/util/Map$Entry;

    .line 377
    .line 378
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v16

    .line 382
    check-cast v16, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    check-cast v15, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v17

    .line 398
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    const-wide/16 v19, 0x0

    .line 403
    .line 404
    const-string v7, "-%02d"

    .line 405
    .line 406
    invoke-static {v15, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 411
    .line 412
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    move/from16 v16, v1

    .line 421
    .line 422
    const-string v1, "format(...)"

    .line 423
    .line 424
    invoke-static {v15, v3, v8, v7, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, Ljava/lang/Long;

    .line 433
    .line 434
    if-eqz v7, :cond_13

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v7

    .line 440
    goto :goto_d

    .line 441
    :cond_13
    move-wide/from16 v7, v19

    .line 442
    .line 443
    :goto_d
    add-long v7, v7, v17

    .line 444
    .line 445
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v9, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move/from16 v1, v16

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_14
    move/from16 v16, v1

    .line 456
    .line 457
    new-instance v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 458
    .line 459
    invoke-direct {v1}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-eqz v8, :cond_15

    .line 471
    .line 472
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 477
    .line 478
    invoke-virtual {v1, v8}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->add(Lcom/openmusic/app/data/stats/StoredBucket;)V

    .line 479
    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_15
    sget-object v7, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_YEAR:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 483
    .line 484
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v7, v0}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->toSummary(Lcom/openmusic/app/data/stats/ReplayPeriod;Ljava/time/LocalDate;)Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iget-object v1, v1, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 492
    .line 493
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lcom/openmusic/app/data/stats/RankedSong;

    .line 498
    .line 499
    if-eqz v1, :cond_16

    .line 500
    .line 501
    new-instance v7, Lcom/openmusic/app/data/stats/ReplayMonthTop;

    .line 502
    .line 503
    invoke-direct {v7, v6, v1}, Lcom/openmusic/app/data/stats/ReplayMonthTop;-><init>(Ljava/time/YearMonth;Lcom/openmusic/app/data/stats/RankedSong;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :cond_16
    move/from16 v1, v16

    .line 510
    .line 511
    goto/16 :goto_a

    .line 512
    .line 513
    :cond_17
    move/from16 v16, v1

    .line 514
    .line 515
    const-wide/16 v19, 0x0

    .line 516
    .line 517
    sget-object v1, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_YEAR:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 518
    .line 519
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v1, v0}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->toSummary(Lcom/openmusic/app/data/stats/ReplayPeriod;Ljava/time/LocalDate;)Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v2, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->period:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 531
    .line 532
    iget-wide v5, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->totalMs:J

    .line 533
    .line 534
    iget v3, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->totalPlays:I

    .line 535
    .line 536
    iget-object v7, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 537
    .line 538
    iget-object v8, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 539
    .line 540
    iget-object v11, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 541
    .line 542
    iget-object v12, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 543
    .line 544
    iget-object v13, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->hourOfDay:Ljava/util/List;

    .line 545
    .line 546
    iget-object v14, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDay:Ljava/lang/String;

    .line 547
    .line 548
    move-wide/from16 v24, v5

    .line 549
    .line 550
    iget-wide v5, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDayMs:J

    .line 551
    .line 552
    iget v15, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctSongs:I

    .line 553
    .line 554
    move/from16 v26, v3

    .line 555
    .line 556
    iget v3, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctArtists:I

    .line 557
    .line 558
    move/from16 v36, v3

    .line 559
    .line 560
    iget v3, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctAlbums:I

    .line 561
    .line 562
    iget-object v0, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->since:Ljava/lang/String;

    .line 563
    .line 564
    move-object/from16 v38, v0

    .line 565
    .line 566
    const-string v0, "period"

    .line 567
    .line 568
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const-string v0, "label"

    .line 572
    .line 573
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string v0, "songs"

    .line 577
    .line 578
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-string v0, "artists"

    .line 582
    .line 583
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const-string v0, "albums"

    .line 587
    .line 588
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string v0, "genres"

    .line 592
    .line 593
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-string v0, "hourOfDay"

    .line 597
    .line 598
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    new-instance v21, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 602
    .line 603
    move-object/from16 v23, v1

    .line 604
    .line 605
    move-object/from16 v22, v2

    .line 606
    .line 607
    move/from16 v37, v3

    .line 608
    .line 609
    move-wide/from16 v33, v5

    .line 610
    .line 611
    move-object/from16 v27, v7

    .line 612
    .line 613
    move-object/from16 v28, v8

    .line 614
    .line 615
    move-object/from16 v29, v11

    .line 616
    .line 617
    move-object/from16 v30, v12

    .line 618
    .line 619
    move-object/from16 v31, v13

    .line 620
    .line 621
    move-object/from16 v32, v14

    .line 622
    .line 623
    move/from16 v35, v15

    .line 624
    .line 625
    invoke-direct/range {v21 .. v38}, Lcom/openmusic/app/data/stats/ReplaySummary;-><init>(Lcom/openmusic/app/data/stats/ReplayPeriod;Ljava/lang/String;JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JIIILjava/lang/String;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v8, v21

    .line 629
    .line 630
    move-object/from16 v1, v32

    .line 631
    .line 632
    const/4 v2, 0x0

    .line 633
    if-eqz v1, :cond_28

    .line 634
    .line 635
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 636
    .line 637
    const/4 v0, 0x7

    .line 638
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Ljava/time/YearMonth;->parse(Ljava/lang/CharSequence;)Ljava/time/YearMonth;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 650
    goto :goto_f

    .line 651
    :catchall_0
    move-exception v0

    .line 652
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 653
    .line 654
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_18

    .line 667
    .line 668
    move-object v0, v2

    .line 669
    :cond_18
    check-cast v0, Ljava/time/YearMonth;

    .line 670
    .line 671
    if-nez v0, :cond_19

    .line 672
    .line 673
    goto/16 :goto_18

    .line 674
    .line 675
    :cond_19
    invoke-static {v0}, Lcom/openmusic/app/data/stats/ListeningStats;->access$bucketsOf(Ljava/time/YearMonth;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    new-instance v3, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_1a

    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 699
    .line 700
    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 705
    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_1a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 709
    .line 710
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_1c

    .line 722
    .line 723
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    move-object v6, v5

    .line 728
    check-cast v6, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 729
    .line 730
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    if-nez v7, :cond_1b

    .line 739
    .line 740
    new-instance v7, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    :cond_1b
    check-cast v7, Ljava/util/List;

    .line 749
    .line 750
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_1c
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Ljava/lang/Iterable;

    .line 772
    .line 773
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-eqz v5, :cond_1f

    .line 782
    .line 783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Ljava/util/Map$Entry;

    .line 788
    .line 789
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Ljava/util/List;

    .line 798
    .line 799
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    move-wide/from16 v11, v19

    .line 804
    .line 805
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    if-eqz v7, :cond_1e

    .line 810
    .line 811
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    check-cast v7, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 816
    .line 817
    invoke-virtual {v7}, Lcom/openmusic/app/data/stats/TrackEntry;->getDays()Ljava/util/Map;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    check-cast v7, Lcom/openmusic/app/data/stats/DayStats;

    .line 826
    .line 827
    if-eqz v7, :cond_1d

    .line 828
    .line 829
    invoke-virtual {v7}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 830
    .line 831
    .line 832
    move-result-wide v13

    .line 833
    goto :goto_14

    .line 834
    :cond_1d
    move-wide/from16 v13, v19

    .line 835
    .line 836
    :goto_14
    add-long/2addr v11, v13

    .line 837
    goto :goto_13

    .line 838
    :cond_1e
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    goto :goto_12

    .line 846
    :cond_1f
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 847
    .line 848
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    :cond_20
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_21

    .line 864
    .line 865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Ljava/util/Map$Entry;

    .line 870
    .line 871
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Ljava/lang/Number;

    .line 876
    .line 877
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 878
    .line 879
    .line 880
    move-result-wide v5

    .line 881
    cmp-long v5, v5, v19

    .line 882
    .line 883
    if-lez v5, :cond_20

    .line 884
    .line 885
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Ljava/lang/Iterable;

    .line 902
    .line 903
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-nez v1, :cond_22

    .line 912
    .line 913
    move-object v1, v2

    .line 914
    goto :goto_16

    .line 915
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-nez v3, :cond_23

    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_23
    move-object v3, v1

    .line 927
    check-cast v3, Ljava/util/Map$Entry;

    .line 928
    .line 929
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    check-cast v3, Ljava/lang/Number;

    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 936
    .line 937
    .line 938
    move-result-wide v5

    .line 939
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    move-object v7, v3

    .line 944
    check-cast v7, Ljava/util/Map$Entry;

    .line 945
    .line 946
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    check-cast v7, Ljava/lang/Number;

    .line 951
    .line 952
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 953
    .line 954
    .line 955
    move-result-wide v11

    .line 956
    cmp-long v7, v5, v11

    .line 957
    .line 958
    if-gez v7, :cond_25

    .line 959
    .line 960
    move-object v1, v3

    .line 961
    move-wide v5, v11

    .line 962
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-nez v3, :cond_24

    .line 967
    .line 968
    :goto_16
    check-cast v1, Ljava/util/Map$Entry;

    .line 969
    .line 970
    if-eqz v1, :cond_28

    .line 971
    .line 972
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Ljava/lang/String;

    .line 977
    .line 978
    if-eqz v0, :cond_28

    .line 979
    .line 980
    iget-object v1, v8, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 981
    .line 982
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_27

    .line 991
    .line 992
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    move-object v5, v3

    .line 997
    check-cast v5, Lcom/openmusic/app/data/stats/RankedSong;

    .line 998
    .line 999
    iget-object v5, v5, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 1000
    .line 1001
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_26

    .line 1008
    .line 1009
    goto :goto_17

    .line 1010
    :cond_27
    move-object v3, v2

    .line 1011
    :goto_17
    check-cast v3, Lcom/openmusic/app/data/stats/RankedSong;

    .line 1012
    .line 1013
    if-eqz v3, :cond_28

    .line 1014
    .line 1015
    iget-object v2, v3, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 1016
    .line 1017
    :cond_28
    :goto_18
    move-object v11, v2

    .line 1018
    new-instance v6, Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 1019
    .line 1020
    iget v7, v4, Lcom/openmusic/app/data/stats/ListeningStats$year$2;->$year:I

    .line 1021
    .line 1022
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/data/stats/ReplayYearData;-><init>(ILcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/HashMap;Ljava/util/ArrayList;Lcom/openmusic/app/data/model/Song;)V

    .line 1023
    .line 1024
    .line 1025
    move-object v5, v6

    .line 1026
    :goto_19
    return-object v5

    .line 1027
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
