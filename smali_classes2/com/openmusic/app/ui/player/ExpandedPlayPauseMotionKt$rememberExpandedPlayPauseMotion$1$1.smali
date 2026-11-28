.class public final Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $active:Z

.field public final synthetic $foreground:Z

.field public final synthetic $isPlaying:Z

.field public final synthetic $motion:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

.field public final synthetic $reduceMotion:Z

.field public label:I


# direct methods
.method public constructor <init>(ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;ZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$isPlaying:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$motion:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$active:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$foreground:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$reduceMotion:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$foreground:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$reduceMotion:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$isPlaying:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$motion:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$active:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;-><init>(ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;ZZZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iget-object v3, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$motion:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v10, p0

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v10, p0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, v3, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->previousPlaying:Z

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$foreground:Z

    .line 44
    .line 45
    iget-boolean v6, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$active:Z

    .line 46
    .line 47
    iget-boolean v7, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$isPlaying:Z

    .line 48
    .line 49
    if-eq v7, p1, :cond_3

    .line 50
    .line 51
    iget-boolean p1, v3, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->wasVisible:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->$reduceMotion:Z

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    move p1, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move p1, v1

    .line 66
    :goto_0
    iput-boolean v7, v3, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->previousPlaying:Z

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    move v1, v4

    .line 73
    :cond_4
    iput-boolean v1, v3, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->wasVisible:Z

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object v5, v3, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->phase:Landroidx/compose/animation/core/Animatable;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->target$sharedUi_release()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const p1, 0x38d1b717    # 1.0E-4f

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v7, Landroidx/compose/animation/core/SpringSpec;

    .line 95
    .line 96
    const v1, 0x3f2e147b    # 0.68f

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x432a0000    # 170.0f

    .line 100
    .line 101
    invoke-direct {v7, v1, v2, p1}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget p1, v3, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->carriedVelocity:F

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v9, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    .line 111
    .line 112
    invoke-direct {v9, v3, v4}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iput v4, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->label:I

    .line 116
    .line 117
    move-object v10, p0

    .line 118
    invoke-virtual/range {v5 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v10, p0

    .line 126
    iget-object p1, v3, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->phase:Landroidx/compose/animation/core/Animatable;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->target$sharedUi_release()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput v2, v10, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;->label:I

    .line 137
    .line 138
    invoke-virtual {p1, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_6

    .line 143
    .line 144
    :goto_1
    return-object v0

    .line 145
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 148
    iput p1, v3, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->carriedVelocity:F

    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
