.class public final Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $currentAlignPortraitTop$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentPortraitRevealBounds$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $frameTick$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $gate:Lcom/openmusic/app/ui/player/ResumeGate;

.field public final synthetic $lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic $nowPlaying:Z

.field public final synthetic $owned:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

.field public final synthetic $player:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic $rendered$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $reportResumed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $surface:Landroid/graphics/SurfaceTexture;

.field public final synthetic $textureView$delegate:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;ZLandroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/ResumeGate;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$surface:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$owned:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$nowPlaying:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$gate:Lcom/openmusic/app/ui/player/ResumeGate;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$reportResumed$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$currentAlignPortraitTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$currentPortraitRevealBounds$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$frameTick$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;

    .line 4
    .line 5
    iget-object v14, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$currentPortraitRevealBounds$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v15, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$frameTick$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$surface:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$owned:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 14
    .line 15
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$nowPlaying:Z

    .line 16
    .line 17
    iget-object v6, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$gate:Lcom/openmusic/app/ui/player/ResumeGate;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$reportResumed$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    iget-object v13, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$currentAlignPortraitTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    move-object/from16 v16, p2

    .line 34
    .line 35
    invoke-direct/range {v1 .. v16}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;-><init>(Landroid/graphics/SurfaceTexture;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;ZLandroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/ResumeGate;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 30
    .line 31
    const/16 v4, 0x17

    .line 32
    .line 33
    invoke-direct {v2, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput v3, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->label:I

    .line 37
    .line 38
    invoke-static {v2, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameMillis(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    :goto_0
    sget-object v2, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->mainHandler:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/view/TextureView;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    :goto_1
    iget-object v4, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$surface:Landroid/graphics/SurfaceTexture;

    .line 64
    .line 65
    if-ne v2, v4, :cond_5

    .line 66
    .line 67
    iget-object v15, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$currentPortraitRevealBounds$delegate:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$frameTick$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 70
    .line 71
    move-object/from16 v17, v4

    .line 72
    .line 73
    iget-object v4, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$owned:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 74
    .line 75
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$nowPlaying:Z

    .line 76
    .line 77
    iget-object v6, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 78
    .line 79
    iget-object v7, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$gate:Lcom/openmusic/app/ui/player/ResumeGate;

    .line 80
    .line 81
    iget-object v8, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    iget-object v9, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 84
    .line 85
    iget-object v10, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 86
    .line 87
    iget-object v11, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$reportResumed$delegate:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    iget-object v12, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    iget-object v13, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    iget-object v14, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$8$1$1;->$currentAlignPortraitTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    invoke-static/range {v4 .. v17}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->access$AndroidCanvasArtworkPlayer_WvW4uDQ$confirmTextureFrame(Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;ZLandroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/ResumeGate;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroid/graphics/SurfaceTexture;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v1
.end method
