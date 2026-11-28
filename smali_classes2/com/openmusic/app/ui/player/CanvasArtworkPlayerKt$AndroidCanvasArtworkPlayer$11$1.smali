.class public final Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentResumeDelayMs$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $foreground:Z

.field public final synthetic $gate:Lcom/openmusic/app/ui/player/ResumeGate;

.field public final synthetic $pausedForTransition:Z

.field public final synthetic $player:Landroidx/media3/exoplayer/ExoPlayer;

.field public I$0:I

.field public label:I


# direct methods
.method public constructor <init>(ZZLcom/openmusic/app/ui/player/ResumeGate;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$foreground:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$pausedForTransition:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$gate:Lcom/openmusic/app/ui/player/ResumeGate;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$currentResumeDelayMs$delegate:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$currentResumeDelayMs$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$foreground:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$pausedForTransition:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$gate:Lcom/openmusic/app/ui/player/ResumeGate;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;-><init>(ZZLcom/openmusic/app/ui/player/ResumeGate;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->I$0:I

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$foreground:Z

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$pausedForTransition:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    move p1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v2

    .line 41
    :goto_0
    iget-object v4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$gate:Lcom/openmusic/app/ui/player/ResumeGate;

    .line 42
    .line 43
    iget-boolean v5, v4, Lcom/openmusic/app/ui/player/ResumeGate;->heldForTransition:Z

    .line 44
    .line 45
    iput-boolean v1, v4, Lcom/openmusic/app/ui/player/ResumeGate;->heldForTransition:Z

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    sget-object v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->mainHandler:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$currentResumeDelayMs$delegate:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    cmp-long v4, v4, v6

    .line 68
    .line 69
    if-lez v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->I$0:I

    .line 82
    .line 83
    iput v3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->label:I

    .line 84
    .line 85
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    move v0, p1

    .line 93
    :goto_1
    move p1, v0

    .line 94
    :cond_4
    if-eqz p1, :cond_5

    .line 95
    .line 96
    move v2, v3

    .line 97
    :cond_5
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$11$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 98
    .line 99
    invoke-interface {p1, v2}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
