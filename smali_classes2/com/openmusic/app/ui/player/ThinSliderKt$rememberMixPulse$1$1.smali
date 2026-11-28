.class public final Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $active:Z

.field public final synthetic $enabled:Z

.field public final synthetic $playing:Z

.field public final synthetic $pulse:Lcom/openmusic/app/ui/player/MixPulse;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/jvm/internal/Ref$LongRef;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/MixPulse;Lkotlin/coroutines/Continuation;ZZZ)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$enabled:Z

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$active:Z

    .line 4
    .line 5
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$playing:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$pulse:Lcom/openmusic/app/ui/player/MixPulse;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;

    .line 2
    .line 3
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$playing:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$pulse:Lcom/openmusic/app/ui/player/MixPulse;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$enabled:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$active:Z

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;-><init>(Lcom/openmusic/app/ui/player/MixPulse;Lkotlin/coroutines/Continuation;ZZZ)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v3, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->label:I

    .line 13
    .line 14
    iget-boolean v8, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$active:Z

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v11, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$pulse:Lcom/openmusic/app/ui/player/MixPulse;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-ne v3, v9, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->L$1:Lkotlin/jvm/internal/Ref$LongRef;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-direct {v5, v11, v8, v3, v4}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$enabled:Z

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    iget-boolean v13, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$active:Z

    .line 59
    .line 60
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$playing:Z

    .line 61
    .line 62
    move-object v10, v5

    .line 63
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;-><init>(Lcom/openmusic/app/ui/player/MixPulse;Lkotlin/coroutines/Continuation;ZZZ)V

    .line 64
    .line 65
    .line 66
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$enabled:Z

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 77
    .line 78
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 86
    .line 87
    :cond_3
    :goto_0
    if-eqz v8, :cond_4

    .line 88
    .line 89
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->$playing:Z

    .line 90
    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    :cond_4
    iget-object v4, v11, Lcom/openmusic/app/ui/player/MixPulse;->depthAnim:Landroidx/compose/animation/core/Animatable;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v5, 0x0

    .line 106
    cmpl-float v4, v4, v5

    .line 107
    .line 108
    if-lez v4, :cond_6

    .line 109
    .line 110
    :cond_5
    new-instance v4, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 111
    .line 112
    const/4 v5, 0x5

    .line 113
    invoke-direct {v4, v3, v11, v5}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v3, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->L$1:Lkotlin/jvm/internal/Ref$LongRef;

    .line 123
    .line 124
    iput v9, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;->label:I

    .line 125
    .line 126
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v5, v4, v0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v4, v1, :cond_3

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_6
    const/4 v1, 0x0

    .line 142
    iput-boolean v1, v11, Lcom/openmusic/app/ui/player/MixPulse;->locked:Z

    .line 143
    .line 144
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1
.end method
