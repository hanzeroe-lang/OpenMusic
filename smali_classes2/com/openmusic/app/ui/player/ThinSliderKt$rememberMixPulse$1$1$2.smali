.class public final Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $active:Z

.field public final synthetic $enabled:Z

.field public final synthetic $playing:Z

.field public final synthetic $pulse:Lcom/openmusic/app/ui/player/MixPulse;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/MixPulse;Lkotlin/coroutines/Continuation;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$pulse:Lcom/openmusic/app/ui/player/MixPulse;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$active:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$playing:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$enabled:Z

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
    new-instance v0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$playing:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$enabled:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$pulse:Lcom/openmusic/app/ui/player/MixPulse;

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$active:Z

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;-><init>(Lcom/openmusic/app/ui/player/MixPulse;Lkotlin/coroutines/Continuation;ZZZ)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$pulse:Lcom/openmusic/app/ui/player/MixPulse;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/openmusic/app/ui/player/MixPulse;->depthAnim:Landroidx/compose/animation/core/Animatable;

    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$active:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$playing:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->$enabled:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object p1, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    const/16 v5, 0x384

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {v5, v6, p1, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput v2, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1$2;->label:I

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/16 v8, 0xc

    .line 65
    .line 66
    move-object v7, p0

    .line 67
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
