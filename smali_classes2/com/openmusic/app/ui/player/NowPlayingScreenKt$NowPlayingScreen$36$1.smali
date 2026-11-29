.class public final Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $isPlaying:Z

.field public final synthetic $lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $mixing$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $queueOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I

.field public final synthetic $scrub:Ljava/lang/Object;

.field public final synthetic $spotifyCanvasAutoHide$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $spotifyCanvasControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $spotifyCanvasPresentation:Z

.field public final synthetic $volume:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZZLcom/openmusic/app/ui/player/PlayerScrub;Lcom/openmusic/app/ui/player/PlayerVolume;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$r8$classId:I

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasPresentation:Z

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$isPlaying:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$scrub:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$volume:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasAutoHide$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$mixing$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$r8$classId:I

    .line 2
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasPresentation:Z

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$isPlaying:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$scrub:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$volume:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasAutoHide$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$mixing$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$scrub:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Ljava/util/List;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$volume:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$mixing$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 27
    .line 28
    iget-object v9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasPresentation:Z

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$isPlaying:Z

    .line 33
    .line 34
    iget-object v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasAutoHide$delegate:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object v10, p2

    .line 39
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;-><init>(ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object v10, p2

    .line 44
    new-instance v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$scrub:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$volume:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p1

    .line 54
    check-cast v5, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 55
    .line 56
    iget-object v9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    move-object v11, v10

    .line 59
    iget-object v10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$mixing$delegate:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasPresentation:Z

    .line 62
    .line 63
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$isPlaying:Z

    .line 64
    .line 65
    iget-object v6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    iget-object v7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasAutoHide$delegate:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    iget-object v8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;-><init>(ZZLcom/openmusic/app/ui/player/PlayerScrub;Lcom/openmusic/app/ui/player/PlayerVolume;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$volume:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$isPlaying:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasPresentation:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasAutoHide$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$spotifyCanvasControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    iget-object v9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$mixing$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->$scrub:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v12, Ljava/util/List;

    .line 28
    .line 29
    check-cast v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 30
    .line 31
    check-cast v9, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->label:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-ne v0, v10, :cond_0

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    sub-float/2addr v1, v0

    .line 92
    const v0, 0x466a6000    # 15000.0f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v1, v0

    .line 96
    float-to-int v0, v1

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    invoke-static {v0, v1, v3, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    const/4 v1, 0x6

    .line 116
    invoke-direct {v3, v9, v1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 117
    .line 118
    .line 119
    iput v10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->label:I

    .line 120
    .line 121
    const/high16 v1, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/4 v5, 0x4

    .line 124
    move v4, v2

    .line 125
    move-object v2, v0

    .line 126
    move v0, v4

    .line 127
    move-object v4, p0

    .line 128
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v13, :cond_3

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    :goto_0
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v0, v1, :cond_4

    .line 144
    .line 145
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    add-int/2addr v0, v10

    .line 156
    invoke-static {v12, v11, v6, v9, v0}, Lcom/openmusic/app/ui/replay/year/BestPart;->ReplayYearStories$goTo(Ljava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_2
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_3
    return-object v13

    .line 165
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v13, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->label:I

    .line 170
    .line 171
    if-eqz v13, :cond_7

    .line 172
    .line 173
    if-ne v13, v10, :cond_6

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    sget v2, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 191
    .line 192
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    check-cast v12, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 219
    .line 220
    invoke-virtual {v12}, Lcom/openmusic/app/ui/player/PlayerScrub;->getScrubbing()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    check-cast v7, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/openmusic/app/ui/player/PlayerVolume;->getDragging()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_a

    .line 233
    .line 234
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_a

    .line 245
    .line 246
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_a

    .line 257
    .line 258
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    iput v10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;->label:I

    .line 272
    .line 273
    const-wide/16 v1, 0x1388

    .line 274
    .line 275
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v0, :cond_9

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    :goto_4
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 283
    .line 284
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    :goto_6
    return-object v0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
