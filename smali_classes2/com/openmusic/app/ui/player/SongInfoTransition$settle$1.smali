.class public final Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $destination:Ljava/lang/Object;

.field public final synthetic $direction:F

.field public $finished:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic $starts:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/FlingBehavior;FLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$destination:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$direction:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lcom/openmusic/app/data/model/Song;FLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$r8$classId:I

    .line 2
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$finished:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$starts:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$destination:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$direction:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$destination:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 11
    .line 12
    iget v2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$direction:F

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;-><init>(Landroidx/compose/foundation/gestures/FlingBehavior;FLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$starts:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v3, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$finished:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$starts:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$destination:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 36
    .line 37
    iget v7, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$direction:F

    .line 38
    .line 39
    move-object v8, p2

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lcom/openmusic/app/data/model/Song;FLkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$starts:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->label:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$finished:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object p1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$destination:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$starts:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$finished:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->label:I

    .line 57
    .line 58
    iget v2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$direction:F

    .line 59
    .line 60
    invoke-interface {p1, v0, v2, p0}, Landroidx/compose/foundation/gestures/FlingBehavior;->performFling(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    :goto_1
    return-object v1

    .line 70
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->label:I

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    const/4 v3, 0x2

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    if-eq v1, v2, :cond_4

    .line 81
    .line 82
    if-ne v1, v3, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v9, p0

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v9, p0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->LinearOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 107
    .line 108
    const/16 v4, 0x118

    .line 109
    .line 110
    invoke-static {v4, p1, v1, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object p1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$starts:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$destination:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 121
    .line 122
    new-instance v8, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    iget v4, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$direction:F

    .line 125
    .line 126
    invoke-direct {v8, p1, v1, v4}, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;Lcom/openmusic/app/data/model/Song;F)V

    .line 127
    .line 128
    .line 129
    iput v2, p0, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->label:I

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/high16 v6, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/4 v10, 0x4

    .line 135
    move-object v9, p0

    .line 136
    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    :goto_2
    iget-object p1, v9, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->$finished:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 146
    .line 147
    iput v3, v9, Lcom/openmusic/app/ui/player/SongInfoTransition$settle$1;->label:I

    .line 148
    .line 149
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_4
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
