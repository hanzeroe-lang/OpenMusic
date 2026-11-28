.class public final Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $active:Z

.field public final synthetic $foreground:Z

.field public final synthetic $isPlaying:Z

.field public final synthetic $motion:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

.field public final synthetic $reduceMotion:Z

.field public F$0:F

.field public I$0:I

.field public I$1:I

.field public label:I


# direct methods
.method public constructor <init>(ZLcom/openmusic/app/ui/player/PlayerPlayPauseMotion;ZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$isPlaying:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$motion:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$active:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$foreground:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$reduceMotion:Z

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
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$foreground:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$reduceMotion:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$isPlaying:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$motion:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$active:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;-><init>(ZLcom/openmusic/app/ui/player/PlayerPlayPauseMotion;ZZZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->label:I

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$motion:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v7, :cond_2

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->F$0:F

    .line 42
    .line 43
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->I$1:I

    .line 44
    .line 45
    iget v7, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->I$0:I

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, v6, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->previousPlaying:Z

    .line 55
    .line 56
    iget-object v1, v6, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->morph:Landroidx/compose/animation/core/Animatable;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    iget-boolean v9, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$isPlaying:Z

    .line 60
    .line 61
    if-eq v9, p1, :cond_4

    .line 62
    .line 63
    move p1, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move p1, v8

    .line 66
    :goto_0
    iget-boolean v10, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$foreground:Z

    .line 67
    .line 68
    iget-boolean v11, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$active:Z

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-boolean v12, v6, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->wasVisible:Z

    .line 73
    .line 74
    if-eqz v12, :cond_5

    .line 75
    .line 76
    if-eqz v11, :cond_5

    .line 77
    .line 78
    if-eqz v10, :cond_5

    .line 79
    .line 80
    iget-boolean v12, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->$reduceMotion:Z

    .line 81
    .line 82
    if-nez v12, :cond_5

    .line 83
    .line 84
    move v12, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v12, v8

    .line 87
    :goto_1
    iput-boolean v9, v6, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->previousPlaying:Z

    .line 88
    .line 89
    if-eqz v11, :cond_6

    .line 90
    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    move v8, v7

    .line 94
    :cond_6
    iput-boolean v8, v6, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->wasVisible:Z

    .line 95
    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    move v8, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    move v8, v5

    .line 101
    :goto_2
    if-nez v12, :cond_a

    .line 102
    .line 103
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->I$0:I

    .line 108
    .line 109
    iput v12, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->I$1:I

    .line 110
    .line 111
    iput v8, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->F$0:F

    .line 112
    .line 113
    iput v7, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->label:I

    .line 114
    .line 115
    invoke-virtual {v1, v3, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v0, :cond_8

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    move v7, p1

    .line 123
    move v1, v8

    .line 124
    move v3, v12

    .line 125
    :goto_3
    iget-object p1, v6, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulse:Landroidx/compose/animation/core/Animatable;

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput v7, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->I$0:I

    .line 132
    .line 133
    iput v3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->I$1:I

    .line 134
    .line 135
    iput v1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->F$0:F

    .line 136
    .line 137
    iput v4, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->label:I

    .line 138
    .line 139
    invoke-virtual {p1, v2, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    :goto_4
    iput v5, v6, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->morphVelocity:F

    .line 147
    .line 148
    iput v5, v6, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulseVelocity:F

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-direct {v1, v6, v8, v2}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;FLkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->I$0:I

    .line 167
    .line 168
    iput v12, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->I$1:I

    .line 169
    .line 170
    iput v8, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->F$0:F

    .line 171
    .line 172
    iput v3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1;->label:I

    .line 173
    .line 174
    invoke-static {v1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_b

    .line 179
    .line 180
    :goto_5
    return-object v0

    .line 181
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
