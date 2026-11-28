.class public final Lcoil3/network/NetworkFetcher$fetch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->$r8$classId:I

    .line 1
    iput p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    iput-object p2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcoil3/network/NetworkFetcher$fetch$2;->$r8$classId:I

    iput-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p3, p0, Lcoil3/network/NetworkFetcher$fetch$2;->$r8$classId:I

    iput-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->$r8$classId:I

    .line 4
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$com$openmusic$app$playback$CrossfadeController$start$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1
    iget v3, v0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move v11, v4

    goto/16 :goto_4e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v3

    if-eqz v3, :cond_97

    .line 3
    iget-object v3, v0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcom/openmusic/app/playback/CrossfadeController;

    .line 4
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    if-eqz v3, :cond_2

    .line 5
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->smartFadeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 7
    :cond_2
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    sget-object v6, Lcom/openmusic/app/playback/CrossfadeController$Phase;->FADING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    if-eq v3, v6, :cond_3

    sget-object v6, Lcom/openmusic/app/playback/CrossfadeController$Phase;->BAILING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    if-ne v3, v6, :cond_6

    .line 8
    :cond_3
    iget-boolean v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    if-eqz v3, :cond_5

    .line 9
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v3, :cond_6

    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v6

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_1
    invoke-interface {v3, v6}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    goto :goto_2

    .line 10
    :cond_5
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v3

    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v6, :cond_6

    invoke-interface {v6, v3}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 11
    :cond_6
    :goto_2
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    invoke-virtual {v6}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    invoke-interface {v6}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v7

    .line 13
    invoke-interface {v6}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    move-result v8

    const/4 v10, -0x1

    if-ne v8, v10, :cond_7

    const/4 v6, 0x0

    goto :goto_3

    .line 14
    :cond_7
    invoke-interface {v6, v8}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v6

    .line 15
    :goto_3
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->smartAnalysis:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v7, :cond_8

    .line 16
    invoke-virtual {v3, v7}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    invoke-virtual {v5, v7, v11}, Lcom/openmusic/app/playback/CrossfadeController;->stateOf(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/data/settings/TrackAnalysisState;

    move-result-object v7

    goto :goto_4

    :cond_8
    sget-object v7, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    :goto_4
    if-eqz v6, :cond_9

    .line 17
    invoke-virtual {v3, v6}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    invoke-virtual {v5, v6, v3}, Lcom/openmusic/app/playback/CrossfadeController;->stateOf(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/data/settings/TrackAnalysisState;

    move-result-object v3

    goto :goto_5

    :cond_9
    sget-object v3, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 18
    :goto_5
    new-instance v6, Lcom/openmusic/app/data/settings/SmartAnalysis;

    invoke-direct {v6, v7, v3}, Lcom/openmusic/app/data/settings/SmartAnalysis;-><init>(Lcom/openmusic/app/data/settings/TrackAnalysisState;Lcom/openmusic/app/data/settings/TrackAnalysisState;)V

    invoke-interface {v8, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 19
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    invoke-virtual {v3}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v6

    .line 21
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->smartFadeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v14, "format(...)"

    const-string v15, ""

    const-wide v16, 0x408f400000000000L    # 1000.0

    if-eqz v8, :cond_a

    if-eqz v6, :cond_a

    .line 23
    sget-object v8, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    invoke-virtual {v8}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    move-object/from16 v27, v7

    goto/16 :goto_14

    .line 25
    :cond_b
    iget-object v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 26
    const-string v9, " s"

    const-wide/16 v20, 0x0

    const-string v12, " \u00b7 "

    if-eqz v8, :cond_14

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v3

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v8, v10, v11, v3}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->mixSeconds(JZ)Ljava/lang/Double;

    move-result-object v3

    .line 28
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    sget-object v10, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    if-eq v6, v10, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpg-double v6, v10, v20

    if-gez v6, :cond_d

    goto :goto_7

    .line 29
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    .line 30
    iget-object v3, v8, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 31
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    move-result-wide v23

    cmpg-double v3, v9, v23

    if-gez v3, :cond_e

    const-string v3, "looping"

    goto :goto_9

    .line 32
    :cond_e
    const-string v3, "letting go"

    goto :goto_9

    :cond_f
    :goto_7
    if-eqz v3, :cond_10

    .line 33
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_8

    :cond_10
    const-wide/high16 v10, -0x3fd8000000000000L    # -12.0

    :goto_8
    neg-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v3, v10

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    const-string v6, "loop mix in "

    .line 34
    invoke-static {v3, v6, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 35
    :goto_9
    iget-wide v9, v8, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->alignedErrorMs:D

    .line 36
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v9, v9, v23

    if-gtz v9, :cond_11

    goto :goto_a

    :cond_11
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_12

    .line 37
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 38
    const-string v10, "%+.1f"

    invoke-static {v9, v4, v6, v10, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 39
    const-string v9, " \u00b7 handover "

    const-string v10, " ms"

    .line 40
    invoke-static {v9, v6, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    :goto_b
    if-nez v6, :cond_13

    move-object v6, v15

    .line 41
    :cond_13
    iget-object v8, v8, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 42
    invoke-static {v8}, Lcom/openmusic/app/playback/CrossfadeController;->describeLoop(Lcom/openmusic/app/playback/smart/LoopMix$Plan;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Automix \u00b7 "

    .line 43
    invoke-static {v9, v3, v12, v8, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    move-object/from16 v27, v7

    goto/16 :goto_15

    .line 44
    :cond_14
    invoke-interface {v3}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    move-result v8

    const/4 v13, -0x1

    if-ne v8, v13, :cond_15

    const/4 v8, 0x0

    goto :goto_d

    .line 45
    :cond_15
    invoke-interface {v3, v8}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v8

    .line 46
    :goto_d
    iget-object v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanned:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    if-eqz v10, :cond_16

    if-eqz v8, :cond_16

    .line 47
    iget-object v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanKey:Ljava/lang/String;

    if-eqz v11, :cond_16

    iget-object v13, v6, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    iget-object v4, v8, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    move-object/from16 v25, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "->"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_17

    .line 48
    iget-object v3, v10, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 49
    iget-wide v3, v3, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 50
    invoke-interface/range {v25 .. v25}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v8

    long-to-double v8, v8

    div-double v8, v8, v16

    sub-double/2addr v3, v8

    move-wide/from16 v8, v20

    invoke-static {v3, v4, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v10}, Lcom/openmusic/app/playback/CrossfadeController;->describeLoop(Lcom/openmusic/app/playback/smart/LoopMix$Plan;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Automix \u00b7 loop mix in "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " s \u00b7 "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_16
    move-object/from16 v25, v3

    .line 52
    :cond_17
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastSmartPlan:Lcom/openmusic/app/playback/smart/TransitionPlan;

    if-eqz v3, :cond_22

    .line 53
    iget-wide v10, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 54
    iget-boolean v4, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    if-nez v4, :cond_22

    if-eqz v8, :cond_22

    .line 55
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_22

    move-object v4, v7

    .line 57
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastSmartPlanStartMs:J

    invoke-interface/range {v25 .. v25}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v25

    sub-long v6, v6, v25

    long-to-double v6, v6

    div-double v6, v6, v16

    move-wide/from16 v25, v10

    const-wide/16 v10, 0x0

    invoke-static {v6, v7, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v6

    cmpl-double v8, v6, v10

    if-lez v8, :cond_18

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    const-string v7, "in "

    .line 59
    invoke-static {v6, v7, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    .line 60
    :cond_18
    const-string v6, "now"

    .line 61
    :goto_e
    iget-wide v7, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    cmpl-double v13, v7, v10

    if-lez v13, :cond_19

    move-wide/from16 v27, v7

    const/4 v10, 0x4

    int-to-double v7, v10

    mul-double v7, v7, v27

    div-double v10, v25, v7

    .line 62
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v7

    goto :goto_f

    :cond_19
    const/4 v7, 0x0

    :goto_f
    if-lez v7, :cond_1a

    .line 63
    const-string v8, " bars"

    .line 64
    invoke-static {v7, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    .line 65
    :cond_1a
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    .line 66
    const-string v10, "%.1f"

    const/4 v11, 0x1

    invoke-static {v8, v11, v7, v10, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 67
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 68
    :goto_10
    iget-object v8, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->policyReasons:Ljava/util/List;

    .line 69
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1b

    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_1b
    const/4 v8, 0x0

    :goto_11
    if-nez v8, :cond_1c

    move-object v8, v15

    .line 70
    :cond_1c
    iget-object v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopRefusal:Ljava/lang/String;

    if-eqz v10, :cond_1d

    const-string v11, " \u00b7 no loop: "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :cond_1d
    const/4 v10, 0x0

    :goto_12
    if-nez v10, :cond_1e

    move-object v10, v15

    .line 71
    :cond_1e
    iget-object v11, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 72
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_21

    const/4 v13, 0x3

    if-eq v11, v13, :cond_20

    .line 73
    iget-wide v8, v3, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    move-object/from16 v27, v4

    const/4 v11, 0x1

    int-to-double v3, v11

    sub-double v3, v8, v3

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v25, 0x3f40624dd2f1a9fcL    # 5.0E-4

    cmpg-double v3, v3, v25

    if-gez v3, :cond_1f

    const-string v3, "same tempo"

    goto :goto_13

    :cond_1f
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 75
    const-string v8, "%.3f"

    const/4 v11, 0x1

    invoke-static {v4, v11, v3, v8, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 76
    const-string v4, "next at "

    const-string/jumbo v8, "\u00d7"

    .line 77
    invoke-static {v4, v3, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 78
    :goto_13
    const-string v4, "Automix \u00b7 mixing "

    .line 79
    invoke-static {v4, v6, v12, v7, v12}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 80
    invoke-static {v4, v3, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_20
    move-object/from16 v27, v4

    .line 81
    const-string v3, "Automix \u00b7 filter mix "

    .line 82
    invoke-static {v3, v6, v12, v7, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_21
    move-object/from16 v27, v4

    .line 84
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 85
    const-string v7, "%.0f"

    const/4 v11, 0x1

    invoke-static {v4, v11, v3, v7, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 86
    const-string v4, "Automix \u00b7 crossfading "

    .line 87
    invoke-static {v4, v6, v12, v3, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 88
    invoke-static {v3, v8, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_22
    move-object/from16 v27, v7

    const/4 v11, 0x1

    .line 89
    invoke-static {v5, v6, v11}, Lcom/openmusic/app/playback/CrossfadeController;->describeAutomix$label(Lcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/common/MediaItem;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v5, v8, v6}, Lcom/openmusic/app/playback/CrossfadeController;->describeAutomix$label(Lcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/common/MediaItem;Z)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Automix \u00b7 this song: "

    const-string v7, " \u00b7 next: "

    .line 90
    invoke-static {v6, v3, v7, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :goto_14
    const/4 v3, 0x0

    .line 91
    :goto_15
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->automixDetail:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 93
    :cond_23
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->smartMixPreview:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_24

    goto :goto_17

    .line 95
    :cond_24
    iget-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    sget-object v6, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    if-ne v4, v6, :cond_25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewAt:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x5dc

    cmp-long v4, v6, v8

    if-lez v4, :cond_25

    const/4 v4, 0x1

    goto :goto_16

    :cond_25
    const/4 v4, 0x0

    .line 96
    :goto_16
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->mixViewOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_26

    .line 98
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->smartMixView:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 99
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_26

    if-nez v4, :cond_26

    goto :goto_17

    :cond_26
    const/4 v4, 0x0

    .line 100
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 101
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewIds:Lkotlin/Pair;

    .line 102
    iput-object v15, v5, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewKey:Ljava/lang/String;

    .line 103
    :goto_17
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->easing:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v4, 0x2

    if-eqz v3, :cond_2c

    iget-object v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    sget-object v9, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    if-ne v8, v9, :cond_2c

    .line 104
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v8

    .line 105
    iget-object v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    invoke-virtual {v10}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v10

    if-ne v3, v10, :cond_2b

    .line 106
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v10

    iget v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeItemIndex:I

    if-ne v10, v11, :cond_2b

    .line 107
    iget-wide v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeNextAtMs:J

    int-to-long v12, v4

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeStepMs:J

    mul-long/2addr v12, v6

    sub-long/2addr v10, v12

    cmp-long v6, v8, v10

    if-ltz v6, :cond_27

    .line 108
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 109
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_27
    :goto_18
    const/4 v11, 0x1

    goto :goto_19

    .line 110
    :cond_28
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeNextAtMs:J

    cmp-long v6, v8, v6

    if-gez v6, :cond_29

    goto :goto_1a

    .line 111
    :cond_29
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeRate:D

    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeStep:D

    sub-double/2addr v6, v8

    iput-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeRate:D

    sub-double v6, v6, v25

    .line 112
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v6, v6, v8

    if-gez v6, :cond_2a

    const/4 v6, 0x0

    .line 113
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/CrossfadeController;->endEase(Z)V

    goto :goto_1a

    .line 114
    :cond_2a
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeRate:D

    mul-double/2addr v6, v8

    double-to-float v6, v6

    invoke-interface {v3, v6}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 116
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeNextAtMs:J

    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeStepMs:J

    add-long/2addr v6, v8

    iput-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->easeNextAtMs:J

    goto :goto_1a

    :cond_2b
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    goto :goto_18

    .line 117
    :goto_19
    invoke-virtual {v5, v11}, Lcom/openmusic/app/playback/CrossfadeController;->endEase(Z)V

    goto :goto_1a

    :cond_2c
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 118
    :goto_1a
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v28, 0xfa

    const/16 v15, 0x3e8

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const-wide v32, 0x3fd3333333333333L    # 0.3

    packed-switch v3, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 119
    :pswitch_0
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    if-nez v3, :cond_2e

    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    :cond_2d
    :goto_1b
    move-object/from16 v40, v1

    move-object/from16 v42, v2

    goto/16 :goto_4a

    .line 120
    :cond_2e
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v6, :cond_2f

    const/4 v13, 0x1

    .line 121
    invoke-virtual {v5, v13}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    goto :goto_1b

    :cond_2f
    const/4 v13, 0x1

    .line 122
    iget-object v9, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v9, :cond_30

    .line 123
    invoke-virtual {v5, v13}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    goto :goto_1b

    .line 124
    :cond_30
    iget-boolean v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    if-eqz v10, :cond_31

    move-object v10, v9

    goto :goto_1c

    :cond_31
    move-object v10, v6

    .line 125
    :goto_1c
    invoke-virtual {v3}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    move-result-object v13

    .line 126
    iget-boolean v13, v13, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->interrupted:Z

    if-nez v13, :cond_32

    .line 127
    iget-boolean v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopIncomingStarted:Z

    if-eqz v13, :cond_33

    invoke-virtual {v3}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    move-result-object v13

    .line 128
    iget-boolean v13, v13, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->interrupted:Z

    if-eqz v13, :cond_33

    :cond_32
    move-object/from16 v40, v1

    move-object/from16 v42, v2

    const/4 v6, 0x0

    goto/16 :goto_23

    .line 129
    :cond_33
    invoke-interface {v10}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v10

    if-nez v10, :cond_34

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    goto :goto_1b

    :cond_34
    const-wide/16 v36, 0x190

    .line 130
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    .line 131
    invoke-interface {v6}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v10

    invoke-virtual {v3, v11, v12, v10}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->mixSeconds(JZ)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_2d

    const-wide/16 v38, 0x0

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    .line 132
    iget-boolean v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopIncomingStarted:Z

    move/from16 v41, v4

    if-nez v13, :cond_36

    move-object/from16 v40, v5

    .line 133
    iget-wide v4, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inStartAt:D

    cmpl-double v4, v7, v4

    if-ltz v4, :cond_35

    const/4 v13, 0x1

    .line 134
    invoke-interface {v9, v13}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    move-object/from16 v5, v40

    .line 135
    iput-boolean v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopIncomingStarted:Z

    goto :goto_1d

    :cond_35
    move-object/from16 v5, v40

    .line 136
    :cond_36
    :goto_1d
    iget-boolean v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopIncomingStarted:Z

    if-eqz v4, :cond_37

    iget-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    if-nez v4, :cond_37

    invoke-interface {v9}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_37

    .line 137
    invoke-virtual {v3}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    move-result-object v4

    move-wide/from16 v16, v11

    .line 138
    iget-wide v11, v4, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->positionUs:J

    cmp-long v4, v11, v30

    if-eqz v4, :cond_38

    .line 139
    iget-wide v11, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inStartAt:D

    const-wide v25, 0x3ff3333333333333L    # 1.2

    add-double v11, v11, v25

    cmpl-double v4, v7, v11

    if-ltz v4, :cond_38

    .line 140
    iget-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;

    const/4 v12, 0x0

    invoke-direct {v11, v3, v12}, Lcom/openmusic/app/playback/CrossfadeController$startLoopAlignment$1;-><init>(Lcom/openmusic/app/playback/loopmix/LoopMixSession;Lkotlin/coroutines/Continuation;)V

    const/16 v46, 0x3

    const/16 v47, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v42, v4

    move-object/from16 v45, v11

    invoke-static/range {v42 .. v47}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    goto :goto_1e

    :cond_37
    move-wide/from16 v16, v11

    .line 141
    :cond_38
    :goto_1e
    iget-object v4, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 142
    invoke-virtual {v4}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    move-result-wide v11

    const-wide/16 v20, 0x0

    cmpl-double v4, v7, v20

    if-ltz v4, :cond_39

    .line 143
    sget-object v13, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    move-object/from16 v40, v1

    move-object/from16 v42, v2

    invoke-static {v7, v8, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v1

    invoke-static {v13, v1, v2}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->start(Ljava/lang/Long;D)V

    goto :goto_1f

    :cond_39
    move-object/from16 v40, v1

    move-object/from16 v42, v2

    .line 144
    :goto_1f
    iget-boolean v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    if-nez v1, :cond_3a

    .line 145
    iget-object v1, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 146
    iget-object v2, v1, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    check-cast v2, [D

    iget v13, v1, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampFrom:I

    iget v1, v1, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    add-int/2addr v13, v1

    div-int/lit8 v13, v13, 0x2

    aget-wide v1, v2, v13

    cmpl-double v1, v7, v1

    if-ltz v1, :cond_3a

    .line 147
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5, v6, v9, v10, v1}, Lcom/openmusic/app/playback/CrossfadeController;->handOff(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_3a
    if-ltz v4, :cond_3b

    .line 148
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    invoke-static {v7, v8, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v9

    invoke-static {v1, v9, v10, v11, v12}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->advance(Ljava/lang/Long;DD)V

    cmpl-double v1, v7, v11

    if-ltz v1, :cond_3b

    .line 149
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    invoke-static {v1}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->complete(Ljava/lang/Long;)V

    :cond_3b
    const-wide/16 v20, 0x0

    cmpg-double v1, v7, v20

    if-gez v1, :cond_3c

    goto :goto_20

    .line 150
    :cond_3c
    iget-object v1, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 151
    invoke-virtual {v1, v7, v8}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatAt(D)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 152
    iget-object v2, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 153
    iget-object v2, v2, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    check-cast v2, [D

    .line 154
    iget v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopBeat:I

    if-eq v1, v4, :cond_3d

    if-ltz v1, :cond_3d

    array-length v4, v2

    const/16 v24, 0x1

    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_3d

    .line 155
    iput v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopBeat:I

    add-int/lit8 v4, v1, 0x1

    .line 156
    aget-wide v9, v2, v4

    aget-wide v1, v2, v1

    sub-double/2addr v9, v1

    int-to-double v11, v15

    mul-double/2addr v9, v11

    double-to-float v4, v9

    sub-double v1, v7, v1

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v1, v9

    .line 157
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v1

    sub-long v11, v16, v1

    .line 158
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixBlend:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    new-instance v2, Lcom/openmusic/app/data/settings/MixBlend;

    const/4 v13, 0x1

    invoke-direct {v2, v4, v11, v12, v13}, Lcom/openmusic/app/data/settings/MixBlend;-><init>(FJZ)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 160
    :cond_3d
    :goto_20
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->loopPositionMs()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 162
    iget-wide v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopPositionMs:J

    cmp-long v4, v11, v38

    if-ltz v4, :cond_3e

    sub-long v11, v11, v36

    cmp-long v4, v1, v11

    if-gez v4, :cond_3e

    const/4 v11, 0x1

    goto :goto_21

    :cond_3e
    const/4 v11, 0x0

    .line 163
    :goto_21
    iput-wide v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopPositionMs:J

    if-nez v11, :cond_3f

    .line 164
    iget-wide v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopAnnounceAt:J

    sub-long v1, v9, v1

    const-wide/16 v12, 0x7d0

    cmp-long v1, v1, v12

    if-ltz v1, :cond_40

    .line 165
    :cond_3f
    iput-wide v9, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopAnnounceAt:J

    .line 166
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->onMixPositionJump:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :cond_40
    iget-object v1, v3, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 168
    invoke-virtual {v1}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getElementAt()D

    move-result-wide v1

    add-double v1, v1, v32

    cmpl-double v1, v7, v1

    if-ltz v1, :cond_95

    .line 169
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 170
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v1, :cond_41

    .line 171
    iget-wide v9, v1, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->alignedErrorMs:D

    goto :goto_22

    :cond_41
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 172
    :goto_22
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 173
    const-string v4, "%+.2f"

    const/4 v11, 0x1

    invoke-static {v3, v11, v2, v4, v14}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v2, :cond_42

    invoke-static {v2, v4, v11, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 175
    :cond_42
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    .line 176
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    if-eqz v1, :cond_43

    .line 177
    invoke-virtual {v1}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->disarm()V

    :cond_43
    if-eqz v1, :cond_44

    .line 178
    invoke-virtual {v1}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->disarm()V

    .line 179
    :cond_44
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    if-eqz v1, :cond_95

    .line 180
    iget-object v1, v1, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->renderer:Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 181
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    const/16 v2, 0x15

    const/4 v4, 0x0

    invoke-direct {v9, v1, v4, v2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4a

    .line 182
    :goto_23
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    goto/16 :goto_4a

    :pswitch_1
    move-object/from16 v40, v1

    move-object/from16 v42, v2

    .line 183
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v1, :cond_45

    const/4 v11, 0x1

    .line 184
    invoke-virtual {v5, v11}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    goto/16 :goto_4a

    :cond_45
    const/4 v11, 0x1

    .line 185
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v2

    if-nez v2, :cond_46

    .line 186
    invoke-virtual {v5, v11}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    goto/16 :goto_4a

    .line 187
    :cond_46
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    if-nez v2, :cond_47

    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->armDeadline:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_95

    const/4 v4, 0x0

    .line 189
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanned:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 190
    const-string/jumbo v1, "the decks took too long"

    iput-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopRefusal:Ljava/lang/String;

    const/4 v6, 0x0

    .line 191
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    goto/16 :goto_4a

    :cond_47
    const/4 v6, 0x0

    .line 192
    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    move-result-object v3

    .line 193
    iget-boolean v3, v3, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->interrupted:Z

    if-eqz v3, :cond_48

    .line 194
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    goto/16 :goto_4a

    .line 195
    :cond_48
    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    move-result-object v3

    .line 196
    iget-boolean v3, v3, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->tookOver:Z

    if-eqz v3, :cond_49

    .line 197
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_RUNNING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    iput-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 198
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v4, 0x0

    .line 199
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 200
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 201
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 202
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    const/4 v1, 0x7

    invoke-direct {v9, v2, v4, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4a

    .line 203
    :cond_49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v1

    invoke-virtual {v2, v3, v4, v1}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->mixSeconds(JZ)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v1, v25

    if-lez v1, :cond_95

    const/4 v11, 0x1

    .line 204
    invoke-virtual {v5, v11}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    goto/16 :goto_4a

    :pswitch_2
    move-object/from16 v40, v1

    move-object/from16 v42, v2

    .line 205
    iget-boolean v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    if-eqz v1, :cond_4a

    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    goto :goto_24

    :cond_4a
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    :goto_24
    if-nez v1, :cond_4b

    .line 206
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    goto/16 :goto_4a

    .line 207
    :cond_4b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->bailStartedAt:J

    sub-long/2addr v2, v7

    long-to-float v2, v2

    const-wide/16 v3, 0x78

    long-to-float v3, v3

    div-float/2addr v2, v3

    cmpg-float v3, v2, v6

    if-gez v3, :cond_4e

    .line 208
    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v1, v3, :cond_4c

    .line 209
    iget-boolean v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    if-eqz v3, :cond_4c

    iget v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4c

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v3

    iget v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    if-eq v3, v4, :cond_4c

    goto :goto_25

    .line 210
    :cond_4c
    iget v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->bailFromGain:F

    invoke-static {v2}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    move-result v2

    mul-float v13, v2, v3

    .line 211
    :goto_25
    invoke-interface {v1, v13}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 212
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->onBlendHeadroom:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    add-float/2addr v13, v6

    cmpg-float v2, v13, v6

    if-gtz v2, :cond_4d

    goto :goto_26

    :cond_4d
    float-to-double v2, v13

    .line 213
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    div-float/2addr v6, v2

    .line 214
    :goto_26
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4a

    .line 215
    :cond_4e
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    goto/16 :goto_4a

    :pswitch_3
    move-object/from16 v40, v1

    move-object/from16 v42, v2

    const-wide/16 v38, 0x0

    .line 216
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v1, :cond_4f

    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finishSleepFade()V

    goto/16 :goto_4a

    .line 217
    :cond_4f
    sget-object v2, Lcom/openmusic/app/playback/SleepTimer;->afterTrack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 218
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_50

    .line 219
    invoke-interface {v1, v6}, Landroidx/media3/common/Player;->setVolume(F)V

    const/4 v4, 0x0

    .line 220
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 221
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    iput-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    goto/16 :goto_4a

    .line 222
    :cond_50
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v2

    iget-wide v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->sleepFadeStartPositionMs:J

    sub-long/2addr v2, v7

    move-wide/from16 v7, v38

    invoke-static {v2, v3, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    long-to-float v2, v2

    .line 223
    iget-wide v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->sleepFadeMs:J

    long-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2, v13, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    .line 224
    iget v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->sleepFadeStartGain:F

    invoke-static {v2}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-interface {v1, v4}, Landroidx/media3/common/Player;->setVolume(F)V

    cmpl-float v2, v2, v6

    if-gez v2, :cond_51

    .line 225
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v2

    const/4 v10, 0x4

    if-eq v2, v10, :cond_51

    .line 226
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_95

    .line 227
    :cond_51
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finishSleepFade()V

    goto/16 :goto_4a

    :pswitch_4
    move-object/from16 v40, v1

    move-object/from16 v42, v2

    move/from16 v41, v4

    move v1, v13

    const-wide/16 v36, 0x190

    .line 228
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->tracks:Lcom/google/common/collect/Maps$9;

    iget-object v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v3, :cond_52

    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    goto/16 :goto_4a

    .line 229
    :cond_52
    iget-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v4, :cond_53

    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    goto/16 :goto_4a

    .line 230
    :cond_53
    invoke-virtual {v5, v4}, Lcom/openmusic/app/playback/CrossfadeController;->effectiveFadeSpan(Landroidx/media3/exoplayer/ExoPlayer;)J

    move-result-wide v7

    .line 231
    iget-object v9, v5, Lcom/openmusic/app/playback/CrossfadeController;->inClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    invoke-virtual {v9, v4}, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->read(Landroidx/media3/exoplayer/ExoPlayer;)D

    move-result-wide v9

    iget-wide v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingCueTimeMs:J

    long-to-double v11, v11

    sub-double/2addr v9, v11

    const-wide/16 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v9

    double-to-float v9, v9

    .line 232
    iget-object v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 233
    iget-boolean v10, v10, Lcom/openmusic/app/playback/CrossfadeController$Render;->advanced:Z

    if-eqz v10, :cond_54

    long-to-float v10, v7

    .line 234
    iget-wide v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    iget-wide v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    div-double/2addr v11, v13

    double-to-float v11, v11

    mul-float/2addr v10, v11

    goto :goto_27

    :cond_54
    long-to-float v10, v7

    :goto_27
    div-float v11, v9, v10

    .line 235
    invoke-static {v11, v1, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v12

    .line 236
    invoke-interface {v3}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    cmp-long v25, v13, v30

    if-eqz v25, :cond_55

    const-wide/16 v38, 0x0

    cmp-long v13, v13, v38

    if-lez v13, :cond_55

    goto :goto_28

    :cond_55
    const/16 v18, 0x0

    :goto_28
    if-eqz v18, :cond_56

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 237
    iget-object v15, v5, Lcom/openmusic/app/playback/CrossfadeController;->outClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    move-object/from16 v26, v2

    invoke-virtual {v15, v3}, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->read(Landroidx/media3/exoplayer/ExoPlayer;)D

    move-result-wide v1

    double-to-long v1, v1

    sub-long/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_29

    :cond_56
    move-object/from16 v26, v2

    const/4 v1, 0x0

    :goto_29
    if-eqz v1, :cond_57

    .line 238
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v7, v13

    long-to-float v2, v13

    long-to-float v13, v7

    div-float/2addr v2, v13

    const/4 v13, 0x0

    .line 239
    invoke-static {v2, v13, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    move v13, v2

    goto :goto_2a

    :cond_57
    const/4 v13, 0x0

    .line 240
    :goto_2a
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 241
    iget-boolean v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    if-nez v12, :cond_58

    invoke-interface {v4}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_58

    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    goto/16 :goto_4a

    .line 242
    :cond_58
    invoke-virtual/range {v26 .. v26}, Lcom/google/common/collect/Maps$9;->incomingLeadMs()J

    move-result-wide v12

    long-to-float v12, v12

    add-float/2addr v9, v12

    div-float/2addr v9, v10

    const/4 v13, 0x0

    invoke-static {v9, v13, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v9

    .line 243
    invoke-virtual/range {v26 .. v26}, Lcom/google/common/collect/Maps$9;->outgoingLeadMs()J

    move-result-wide v14

    long-to-float v12, v14

    long-to-float v7, v7

    div-float/2addr v12, v7

    add-float/2addr v12, v2

    invoke-static {v12, v13, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    .line 244
    invoke-virtual {v5, v2}, Lcom/openmusic/app/playback/CrossfadeController;->mixRise(F)F

    move-result v12

    .line 245
    invoke-virtual {v5, v2}, Lcom/openmusic/app/playback/CrossfadeController;->mixFall(F)F

    move-result v14

    .line 246
    invoke-interface {v4, v12}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 247
    iget-boolean v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    if-eqz v12, :cond_59

    iget v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    const/4 v15, -0x1

    if-eq v12, v15, :cond_59

    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v12

    iget v15, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    if-eq v12, v15, :cond_59

    goto :goto_2b

    :cond_59
    move v13, v14

    .line 248
    :goto_2b
    invoke-interface {v3, v13}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 249
    iget-object v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->onBlendHeadroom:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 250
    invoke-virtual {v5, v8}, Lcom/openmusic/app/playback/CrossfadeController;->mixRise(F)F

    move-result v13

    invoke-virtual/range {v26 .. v26}, Lcom/google/common/collect/Maps$9;->outgoingLeadMs()J

    move-result-wide v14

    long-to-float v14, v14

    div-float/2addr v14, v7

    add-float/2addr v14, v11

    invoke-virtual {v5, v14, v10}, Lcom/openmusic/app/playback/CrossfadeController;->outgoingLevel(FF)F

    move-result v7

    add-float/2addr v7, v13

    cmpg-float v13, v7, v6

    if-gtz v13, :cond_5a

    move v7, v6

    goto :goto_2c

    :cond_5a
    float-to-double v13, v7

    .line 251
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v7, v13

    div-float v7, v6, v7

    .line 252
    :goto_2c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 253
    invoke-virtual {v12, v7}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 255
    iget-boolean v7, v7, Lcom/openmusic/app/playback/CrossfadeController$Render;->phaseLock:Z

    if-eqz v7, :cond_6d

    .line 256
    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockErrors:[D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    .line 257
    iget-wide v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->nudgeUntil:J

    move/from16 v23, v6

    move-object/from16 v25, v7

    const-wide/16 v6, 0x0

    cmp-long v26, v14, v6

    if-eqz v26, :cond_5d

    cmp-long v14, v12, v14

    if-gez v14, :cond_5c

    .line 258
    invoke-interface {v4}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v14

    if-eqz v14, :cond_5c

    :cond_5b
    :goto_2d
    move-object/from16 p1, v1

    move/from16 v30, v2

    goto/16 :goto_38

    .line 259
    :cond_5c
    iput-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->nudgeUntil:J

    .line 260
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 261
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-wide v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    mul-double/2addr v6, v14

    double-to-float v6, v6

    .line 262
    invoke-interface {v4, v6}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    add-long v12, v12, v36

    .line 263
    iput-wide v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockQuietUntil:J

    const/4 v6, 0x0

    .line 264
    iput v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    goto :goto_2d

    :cond_5d
    const v6, 0x3f666666    # 0.9f

    cmpl-float v6, v2, v6

    if-gez v6, :cond_5b

    .line 265
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockQuietUntil:J

    cmp-long v6, v12, v6

    if-gez v6, :cond_5e

    goto :goto_2d

    .line 266
    :cond_5e
    invoke-interface {v3}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v4}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v6

    if-nez v6, :cond_60

    :cond_5f
    move-object/from16 p1, v1

    move/from16 v30, v2

    move/from16 v31, v8

    const/4 v6, 0x0

    goto/16 :goto_37

    .line 267
    :cond_60
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->beatScratch:[D

    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 268
    iget-object v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v3, v14, :cond_61

    iget-object v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->inClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    :goto_2e
    invoke-virtual {v14, v3}, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->read(Landroidx/media3/exoplayer/ExoPlayer;)D

    move-result-wide v14

    goto :goto_2f

    :cond_61
    iget-object v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->outClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    goto :goto_2e

    :goto_2f
    div-double v14, v14, v16

    .line 269
    invoke-virtual {v5, v7, v14, v15}, Lcom/openmusic/app/playback/CrossfadeController;->beatAt(Lcom/openmusic/app/playback/smart/TrackAnalysis;D)Z

    move-result v7

    if-nez v7, :cond_62

    move-object/from16 p1, v1

    move/from16 v30, v2

    move/from16 v31, v8

    :goto_30
    const-wide/high16 v34, 0x7ff8000000000000L    # Double.NaN

    goto/16 :goto_35

    :cond_62
    const/16 v22, 0x0

    .line 270
    aget-wide v14, v6, v22

    move-object/from16 p1, v1

    move v7, v2

    const/16 v24, 0x1

    .line 271
    aget-wide v1, v6, v24

    move-object/from16 v26, v6

    .line 272
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    move/from16 v30, v7

    .line 273
    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v4, v7, :cond_63

    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->inClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    :goto_31
    invoke-virtual {v7, v4}, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->read(Landroidx/media3/exoplayer/ExoPlayer;)D

    move-result-wide v43

    move/from16 v31, v8

    goto :goto_32

    :cond_63
    iget-object v7, v5, Lcom/openmusic/app/playback/CrossfadeController;->outClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    goto :goto_31

    :goto_32
    div-double v7, v43, v16

    .line 274
    invoke-virtual {v5, v6, v7, v8}, Lcom/openmusic/app/playback/CrossfadeController;->beatAt(Lcom/openmusic/app/playback/smart/TrackAnalysis;D)Z

    move-result v6

    if-nez v6, :cond_64

    :goto_33
    goto :goto_30

    .line 275
    :cond_64
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    move-wide/from16 v43, v6

    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    div-double v6, v43, v6

    const/16 v24, 0x1

    .line 276
    aget-wide v43, v26, v24

    move-wide/from16 v45, v6

    div-double v6, v43, v45

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const/16 v22, 0x0

    .line 277
    aget-wide v6, v26, v22

    div-double v6, v6, v45

    sub-double/2addr v6, v14

    rem-double/2addr v6, v1

    move/from16 v8, v41

    int-to-double v14, v8

    div-double v43, v1, v14

    cmpl-double v8, v6, v43

    if-lez v8, :cond_65

    sub-double/2addr v6, v1

    goto :goto_34

    :cond_65
    move-wide/from16 v43, v6

    neg-double v6, v1

    div-double/2addr v6, v14

    cmpg-double v6, v43, v6

    if-gez v6, :cond_66

    add-double v6, v43, v1

    goto :goto_34

    :cond_66
    move-wide/from16 v6, v43

    .line 278
    :goto_34
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    mul-double v1, v1, v32

    cmpl-double v1, v14, v1

    if-lez v1, :cond_67

    goto :goto_33

    :cond_67
    mul-double v1, v6, v45

    move-wide/from16 v34, v1

    .line 279
    :goto_35
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_68

    goto/16 :goto_39

    .line 280
    :cond_68
    iget v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    aput-wide v34, v25, v1

    const/4 v1, 0x5

    if-ge v2, v1, :cond_69

    goto/16 :goto_39

    :cond_69
    const/4 v6, 0x0

    .line 281
    iput v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    .line 282
    invoke-static/range {v25 .. v25}, Lkotlin/collections/ArraysKt;->sort([D)V

    const/16 v41, 0x2

    .line 283
    aget-wide v1, v25, v41

    .line 284
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v14, 0x3f80624dd2f1a9fcL    # 0.008

    cmpg-double v6, v6, v14

    if-gez v6, :cond_6a

    const-wide/16 v1, 0x1f4

    add-long/2addr v12, v1

    .line 285
    iput-wide v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockQuietUntil:J

    goto :goto_39

    .line 286
    :cond_6a
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 287
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-wide v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    mul-double/2addr v6, v14

    double-to-float v6, v6

    const-wide/16 v20, 0x0

    cmpl-double v7, v1, v20

    if-lez v7, :cond_6b

    const v7, 0x3f7851ec    # 0.97f

    goto :goto_36

    :cond_6b
    const-wide v7, 0x3ff1eb851eb851ecL    # 1.12

    div-double/2addr v7, v14

    double-to-float v7, v7

    const v8, 0x3f83d70a    # 1.03f

    .line 288
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :goto_36
    cmpg-float v8, v7, v23

    if-gtz v8, :cond_6c

    const-wide/16 v20, 0x0

    cmpg-double v8, v1, v20

    if-gez v8, :cond_6c

    goto :goto_39

    :cond_6c
    mul-float v8, v6, v7

    .line 289
    invoke-interface {v4, v8}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 290
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    sub-float v7, v7, v23

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v6

    float-to-double v6, v7

    div-double/2addr v1, v6

    const/16 v6, 0x3e8

    int-to-double v6, v6

    mul-double/2addr v1, v6

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v43

    const-wide/16 v45, 0x1

    const-wide/16 v47, 0x5dc

    invoke-static/range {v43 .. v48}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v1

    add-long/2addr v12, v1

    iput-wide v12, v5, Lcom/openmusic/app/playback/CrossfadeController;->nudgeUntil:J

    goto :goto_39

    .line 291
    :goto_37
    iput v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    goto :goto_39

    :cond_6d
    move-object/from16 p1, v1

    move/from16 v30, v2

    move/from16 v23, v6

    :goto_38
    move/from16 v31, v8

    :goto_39
    float-to-double v1, v10

    div-double v1, v1, v16

    mul-float v6, v30, v10

    float-to-double v6, v6

    div-double v6, v6, v16

    .line 292
    iget-boolean v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    if-nez v8, :cond_6f

    iget-object v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 293
    iget v8, v8, Lcom/openmusic/app/playback/CrossfadeController$Render;->handoffAt:F

    cmpl-float v8, v30, v8

    if-gez v8, :cond_6e

    if-eqz p1, :cond_6f

    .line 294
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v8, v12, v36

    if-gtz v8, :cond_6f

    .line 295
    :cond_6e
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5, v3, v4, v8, v12}, Lcom/openmusic/app/playback/CrossfadeController;->handOff(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 296
    :cond_6f
    sget-object v8, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    invoke-static {v8, v6, v7, v1, v2}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->advance(Ljava/lang/Long;DD)V

    cmpl-float v1, v30, v23

    if-ltz v1, :cond_70

    .line 297
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    invoke-static {v2}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->complete(Ljava/lang/Long;)V

    :cond_70
    const/4 v6, 0x0

    .line 298
    invoke-virtual {v5, v3, v4, v6}, Lcom/openmusic/app/playback/CrossfadeController;->publishBlend(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Z)V

    .line 299
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixView:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 300
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_71

    .line 301
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 302
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 303
    :cond_71
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v9, v2}, Lcom/openmusic/app/playback/CrossfadeController;->rideFilters(FLjava/lang/Float;)V

    .line 304
    iget-boolean v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->smartFadeActive:Z

    if-eqz v2, :cond_73

    .line 305
    invoke-interface/range {v27 .. v27}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_72

    :goto_3a
    const/4 v2, 0x1

    goto :goto_3b

    :cond_72
    const/4 v2, 0x0

    goto :goto_3b

    .line 306
    :cond_73
    invoke-static {}, Lcom/openmusic/app/playback/CrossfadeController;->configuredFadeMs()J

    move-result-wide v6

    const-wide/16 v38, 0x0

    cmp-long v2, v6, v38

    if-gtz v2, :cond_72

    goto :goto_3a

    .line 307
    :goto_3b
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 308
    iget-boolean v7, v6, Lcom/openmusic/app/playback/CrossfadeController$Render;->echo:Z

    if-eqz v7, :cond_75

    float-to-double v7, v11

    .line 309
    iget-wide v11, v6, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoAt:D

    .line 310
    iget v6, v6, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoTailMs:F

    div-float/2addr v6, v10

    float-to-double v9, v6

    add-double/2addr v11, v9

    cmpl-double v6, v7, v11

    if-ltz v6, :cond_74

    goto :goto_3c

    :cond_74
    const/4 v11, 0x0

    goto :goto_3d

    :cond_75
    :goto_3c
    const/4 v11, 0x1

    :goto_3d
    if-ltz v1, :cond_77

    if-nez v11, :cond_76

    goto :goto_3f

    :cond_76
    :goto_3e
    const/4 v12, 0x0

    goto :goto_40

    :cond_77
    :goto_3f
    if-eqz v2, :cond_95

    goto :goto_3e

    .line 311
    :goto_40
    invoke-virtual {v5, v3, v4, v12, v12}, Lcom/openmusic/app/playback/CrossfadeController;->handOff(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 312
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    goto/16 :goto_4a

    :pswitch_5
    move-object/from16 v40, v1

    move-object/from16 v42, v2

    .line 313
    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->driveArming()V

    goto/16 :goto_4a

    :pswitch_6
    move-object/from16 v40, v1

    move-object/from16 v42, v2

    .line 314
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->versionSwapActive:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 315
    invoke-interface {v2}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v3

    if-nez v3, :cond_83

    .line 316
    invoke-interface/range {v27 .. v27}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_78

    goto/16 :goto_4a

    .line 317
    :cond_78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 318
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->mixViewOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 319
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_79

    move-wide/from16 v6, v28

    goto :goto_41

    :cond_79
    const-wide/16 v6, 0x3e8

    .line 320
    :goto_41
    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->pausedMarkerAt:J

    sub-long v8, v3, v8

    cmp-long v6, v8, v6

    if-gez v6, :cond_7a

    goto/16 :goto_4a

    .line 321
    :cond_7a
    iput-wide v3, v5, Lcom/openmusic/app/playback/CrossfadeController;->pausedMarkerAt:J

    .line 322
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_95

    .line 323
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 324
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_4a

    .line 325
    :cond_7b
    invoke-interface {v2}, Landroidx/media3/common/Player;->hasNextMediaItem()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {v2}, Landroidx/media3/common/Player;->getRepeatMode()I

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_7c

    goto/16 :goto_4a

    .line 326
    :cond_7c
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v1

    if-nez v1, :cond_7d

    goto/16 :goto_4a

    .line 327
    :cond_7d
    invoke-interface {v2}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v6, v2, v30

    const-wide/16 v38, 0x0

    if-eqz v6, :cond_7e

    cmp-long v2, v2, v38

    if-lez v2, :cond_7e

    goto :goto_42

    :cond_7e
    const/4 v4, 0x0

    :goto_42
    if-eqz v4, :cond_7f

    :goto_43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_44
    const/4 v11, 0x1

    goto :goto_47

    .line 328
    :cond_7f
    invoke-static {v1}, Lcom/openmusic/app/playback/CrossfadeController;->queuedDurationMs(Landroidx/media3/common/MediaItem;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v2, v2, v38

    if-lez v2, :cond_80

    goto :goto_45

    :cond_80
    const/4 v4, 0x0

    :goto_45
    if-eqz v4, :cond_81

    goto :goto_43

    .line 329
    :cond_81
    iget-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    invoke-virtual {v2, v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 330
    iget-wide v1, v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

    const/16 v6, 0x3e8

    int-to-double v3, v6

    mul-double/2addr v1, v3

    .line 331
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v38, 0x0

    cmp-long v1, v1, v38

    if-lez v1, :cond_82

    move-object v9, v3

    goto :goto_46

    :cond_82
    const/4 v9, 0x0

    :goto_46
    if-eqz v9, :cond_95

    .line 332
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_44

    .line 333
    :goto_47
    invoke-virtual {v5, v1, v2, v11}, Lcom/openmusic/app/playback/CrossfadeController;->considerSmartTransition(JZ)V

    goto/16 :goto_4a

    :cond_83
    const/4 v6, 0x0

    .line 334
    iput-boolean v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->holdWanted:Z

    const/4 v4, 0x0

    .line 335
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->plannedTransition:Lkotlin/Pair;

    .line 336
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_84

    goto/16 :goto_49

    .line 337
    :cond_84
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 338
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    move-result v1

    if-eqz v1, :cond_85

    .line 339
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v4, 0x0

    .line 340
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 341
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 342
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_85
    const/4 v4, 0x0

    .line 343
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->status:Lkotlinx/coroutines/flow/StateFlow;

    .line 344
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 345
    iget-boolean v1, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    if-eqz v1, :cond_86

    .line 346
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 347
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_49

    .line 348
    :cond_86
    invoke-interface {v2}, Landroidx/media3/common/Player;->hasNextMediaItem()Z

    move-result v1

    if-nez v1, :cond_87

    .line 349
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 350
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_49

    .line 351
    :cond_87
    invoke-interface {v2}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v8

    cmp-long v1, v8, v30

    if-eqz v1, :cond_94

    const-wide/16 v38, 0x0

    cmp-long v3, v8, v38

    if-gtz v3, :cond_88

    goto/16 :goto_49

    .line 352
    :cond_88
    invoke-interface {v2}, Landroidx/media3/common/Player;->getRepeatMode()I

    move-result v4

    const/4 v11, 0x1

    if-ne v4, v11, :cond_8a

    .line 353
    invoke-interface/range {v27 .. v27}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-virtual {v5, v2, v8, v9}, Lcom/openmusic/app/playback/CrossfadeController;->requestAnalysisAround(Landroidx/media3/exoplayer/ExoPlayer;J)V

    .line 354
    :cond_89
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v4, 0x0

    .line 355
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_49

    .line 356
    :cond_8a
    invoke-interface/range {v27 .. v27}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8b

    const/4 v6, 0x0

    .line 357
    invoke-virtual {v5, v8, v9, v6}, Lcom/openmusic/app/playback/CrossfadeController;->considerSmartTransition(JZ)V

    goto/16 :goto_49

    .line 358
    :cond_8b
    invoke-static {}, Lcom/openmusic/app/playback/CrossfadeController;->configuredFadeMs()J

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long v4, v6, v10

    if-gtz v4, :cond_8c

    goto/16 :goto_49

    .line 359
    :cond_8c
    invoke-static {}, Lcom/openmusic/app/playback/CrossfadeController;->configuredFadeMs()J

    move-result-wide v6

    if-eqz v1, :cond_8e

    if-gtz v3, :cond_8d

    goto :goto_48

    :cond_8d
    const/4 v13, 0x3

    int-to-long v3, v13

    .line 360
    div-long v3, v8, v3

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    :cond_8e
    :goto_48
    cmp-long v1, v6, v10

    if-gtz v1, :cond_8f

    goto :goto_49

    .line 361
    :cond_8f
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v1

    if-eqz v1, :cond_90

    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    if-eqz v1, :cond_90

    sub-long v3, v8, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iput-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->plannedTransition:Lkotlin/Pair;

    .line 362
    :cond_90
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v3

    sub-long v3, v8, v3

    .line 363
    sget-object v1, Lcom/openmusic/app/playback/SleepTimer;->afterTrack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 364
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_92

    cmp-long v1, v3, v6

    if-lez v1, :cond_91

    goto :goto_49

    .line 365
    :cond_91
    invoke-virtual {v5, v6, v7}, Lcom/openmusic/app/playback/CrossfadeController;->beginSleepFadeOut(J)V

    goto :goto_49

    .line 366
    :cond_92
    invoke-virtual {v5, v2, v8, v9}, Lcom/openmusic/app/playback/CrossfadeController;->holdAhead(Landroidx/media3/exoplayer/ExoPlayer;J)V

    const-wide/16 v1, 0xfa0

    add-long/2addr v1, v6

    cmp-long v1, v3, v1

    if-lez v1, :cond_93

    goto :goto_49

    .line 367
    :cond_93
    new-instance v19, Lcom/openmusic/app/playback/CrossfadeController$Render;

    invoke-direct/range {v19 .. v19}, Lcom/openmusic/app/playback/CrossfadeController$Render;-><init>()V

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    .line 368
    invoke-virtual/range {v5 .. v20}, Lcom/openmusic/app/playback/CrossfadeController;->begin(JJZJDDJLcom/openmusic/app/playback/CrossfadeController$Render;Lcom/openmusic/app/playback/smart/TransitionPlan;)Z

    .line 369
    :cond_94
    :goto_49
    iget-boolean v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->holdWanted:Z

    if-nez v1, :cond_95

    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    sget-object v2, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    if-ne v1, v2, :cond_95

    invoke-virtual {v5}, Lcom/openmusic/app/playback/CrossfadeController;->releaseHold()V

    .line 370
    :cond_95
    :goto_4a
    iget-object v1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    check-cast v1, Lcom/openmusic/app/playback/CrossfadeController;

    .line 371
    iget-object v1, v1, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 372
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v2, 0x1e

    const-wide/16 v4, 0x28

    packed-switch v1, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    const-wide/16 v28, 0x14

    :goto_4b
    :pswitch_8
    move-wide/from16 v2, v28

    :goto_4c
    :pswitch_9
    move-object/from16 v1, v40

    goto :goto_4d

    :pswitch_a
    move-wide v2, v4

    goto :goto_4c

    :pswitch_b
    const-wide/16 v28, 0xf

    goto :goto_4b

    .line 373
    :goto_4d
    iput-object v1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v42

    if-ne v2, v3, :cond_96

    return-object v3

    :cond_96
    :goto_4e
    move-object v2, v3

    move v4, v11

    goto/16 :goto_0

    .line 374
    :cond_97
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 7
    .line 8
    iget v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 9
    .line 10
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    iget-object v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2, p2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 23
    .line 24
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/openmusic/app/data/sources/AddonSource;

    .line 27
    .line 28
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 39
    .line 40
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 43
    .line 44
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 55
    .line 56
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 59
    .line 60
    const/16 v1, 0x1a

    .line 61
    .line 62
    invoke-direct {p1, v0, p2, v1}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 67
    .line 68
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 71
    .line 72
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 75
    .line 76
    const/16 v2, 0x19

    .line 77
    .line 78
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_4
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 83
    .line 84
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 87
    .line 88
    const/16 v2, 0x18

    .line 89
    .line 90
    invoke-direct {v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lkotlin/Result;

    .line 94
    .line 95
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_5
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 103
    .line 104
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    const/16 v2, 0x17

    .line 113
    .line 114
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 119
    .line 120
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 123
    .line 124
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;

    .line 127
    .line 128
    const/16 v2, 0x16

    .line 129
    .line 130
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_7
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 135
    .line 136
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 139
    .line 140
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/util/List;

    .line 143
    .line 144
    const/16 v2, 0x15

    .line 145
    .line 146
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_8
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 151
    .line 152
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lcom/openmusic/app/playback/CrossfadeController;

    .line 155
    .line 156
    const/16 v2, 0x14

    .line 157
    .line 158
    invoke-direct {v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_9
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 165
    .line 166
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda6;

    .line 169
    .line 170
    const/16 v2, 0x13

    .line 171
    .line 172
    invoke-direct {v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 173
    .line 174
    .line 175
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_a
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 179
    .line 180
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/openmusic/app/download/DownloadService;

    .line 183
    .line 184
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 187
    .line 188
    const/16 v2, 0x12

    .line 189
    .line 190
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_b
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 195
    .line 196
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljava/util/List;

    .line 199
    .line 200
    const/16 v2, 0x11

    .line 201
    .line 202
    invoke-direct {v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 203
    .line 204
    .line 205
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_c
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 209
    .line 210
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 213
    .line 214
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 217
    .line 218
    const/16 v2, 0x10

    .line 219
    .line 220
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_d
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 225
    .line 226
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 229
    .line 230
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 233
    .line 234
    const/16 v2, 0xf

    .line 235
    .line 236
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_e
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 241
    .line 242
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 245
    .line 246
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    const/16 v2, 0xe

    .line 251
    .line 252
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_f
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 257
    .line 258
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 261
    .line 262
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 265
    .line 266
    const/16 v2, 0xd

    .line 267
    .line 268
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_10
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 273
    .line 274
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroid/content/Context;

    .line 277
    .line 278
    const/16 v1, 0xc

    .line 279
    .line 280
    invoke-direct {p1, v0, p2, v1}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_11
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 285
    .line 286
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    invoke-direct {v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 293
    .line 294
    .line 295
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_12
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 299
    .line 300
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 303
    .line 304
    const/16 v1, 0xa

    .line 305
    .line 306
    invoke-direct {p1, v0, p2, v1}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_13
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 311
    .line 312
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 315
    .line 316
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Ljava/util/List;

    .line 319
    .line 320
    const/16 v2, 0x9

    .line 321
    .line 322
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_14
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 327
    .line 328
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Landroidx/media3/session/MediaController;

    .line 331
    .line 332
    const/16 v2, 0x8

    .line 333
    .line 334
    invoke-direct {v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 335
    .line 336
    .line 337
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_15
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 341
    .line 342
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 345
    .line 346
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ljava/lang/String;

    .line 349
    .line 350
    const/4 v2, 0x7

    .line 351
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 352
    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_16
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 356
    .line 357
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 360
    .line 361
    const/4 v1, 0x6

    .line 362
    invoke-direct {p1, v0, p2, v1}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_17
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 367
    .line 368
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 371
    .line 372
    invoke-direct {v0, v1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 373
    .line 374
    .line 375
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_18
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 379
    .line 380
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lcoil3/compose/AsyncImagePainter;

    .line 383
    .line 384
    const/4 v2, 0x4

    .line 385
    invoke-direct {v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 386
    .line 387
    .line 388
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_19
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 392
    .line 393
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lcoil3/RealImageLoader;

    .line 396
    .line 397
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 400
    .line 401
    const/4 v2, 0x3

    .line 402
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 403
    .line 404
    .line 405
    return-object p1

    .line 406
    :pswitch_1a
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 407
    .line 408
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 411
    .line 412
    const/4 v2, 0x2

    .line 413
    invoke-direct {v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 414
    .line 415
    .line 416
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_1b
    new-instance p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 420
    .line 421
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Landroidx/work/impl/constraints/NetworkRequestConstraintController;

    .line 424
    .line 425
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 431
    .line 432
    .line 433
    return-object p1

    .line 434
    :pswitch_1c
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 435
    .line 436
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lcoil3/network/NetworkFetcher;

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    invoke-direct {v0, v1, p2, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 442
    .line 443
    .line 444
    iput-object p1, v0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlin/Result;

    .line 92
    .line 93
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 108
    .line 109
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 125
    .line 126
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 134
    .line 135
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 142
    .line 143
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 151
    .line 152
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 159
    .line 160
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 168
    .line 169
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 176
    .line 177
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 185
    .line 186
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 193
    .line 194
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 202
    .line 203
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 210
    .line 211
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 219
    .line 220
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 227
    .line 228
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 236
    .line 237
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 244
    .line 245
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 253
    .line 254
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 255
    .line 256
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 261
    .line 262
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 270
    .line 271
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 272
    .line 273
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 278
    .line 279
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 287
    .line 288
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 289
    .line 290
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 295
    .line 296
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1

    .line 303
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 304
    .line 305
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 306
    .line 307
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 312
    .line 313
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    return-object p1

    .line 320
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 321
    .line 322
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 323
    .line 324
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 329
    .line 330
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 338
    .line 339
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 346
    .line 347
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    return-object p1

    .line 354
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 355
    .line 356
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 363
    .line 364
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    return-object p1

    .line 371
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 372
    .line 373
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 374
    .line 375
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 380
    .line 381
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1

    .line 388
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 389
    .line 390
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 391
    .line 392
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 397
    .line 398
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 406
    .line 407
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 408
    .line 409
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 414
    .line 415
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    return-object p1

    .line 422
    :pswitch_17
    check-cast p1, Lcoil3/network/NetworkResponse;

    .line 423
    .line 424
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 425
    .line 426
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 431
    .line 432
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    return-object p1

    .line 439
    :pswitch_18
    check-cast p1, Lcoil3/compose/AsyncImagePainter$Input;

    .line 440
    .line 441
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 442
    .line 443
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 448
    .line 449
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    return-object p1

    .line 456
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 457
    .line 458
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 459
    .line 460
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 465
    .line 466
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    return-object p1

    .line 473
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 474
    .line 475
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 476
    .line 477
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 482
    .line 483
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    return-object p1

    .line 490
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 491
    .line 492
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 493
    .line 494
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 499
    .line 500
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    return-object p1

    .line 507
    :pswitch_1c
    check-cast p1, Lcoil3/network/NetworkResponse;

    .line 508
    .line 509
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 510
    .line 511
    invoke-virtual {p0, p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    check-cast p1, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 516
    .line 517
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    invoke-virtual {p1, p2}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    return-object p1

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 21
    .line 22
    sget v0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->PILL_INSET:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 31
    .line 32
    iget v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    if-ne v1, v5, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 66
    .line 67
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/openmusic/app/data/sources/AddonSource;

    .line 70
    .line 71
    iget-object v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p1, v1, v2, v4}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/data/sources/AddonSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 79
    .line 80
    const-wide/16 v1, 0x2ee0

    .line 81
    .line 82
    invoke-static {v1, v2, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    move-object v0, p1

    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_3
    :goto_1
    return-object v0

    .line 99
    :pswitch_1
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 102
    .line 103
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 106
    .line 107
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget v3, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    if-ne v3, v5, :cond_4

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Lkotlin/Result;

    .line 121
    .line 122
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 139
    .line 140
    iget-object v3, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 141
    .line 142
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 143
    .line 144
    invoke-virtual {p1, v3, p0}, Lcom/openmusic/app/data/YtMusicRepository;->related-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v2, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    check-cast p1, Lcom/openmusic/app/data/model/RelatedPage;

    .line 158
    .line 159
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 160
    .line 161
    invoke-direct {v2, p1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 166
    .line 167
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {p1, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v2, p1

    .line 177
    :goto_3
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel;->_songStory:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 180
    .line 181
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    move-object v3, p1

    .line 186
    check-cast v3, Lcom/openmusic/app/ui/player/SongStory;

    .line 187
    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    iget-object v5, v3, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    move-object v5, v4

    .line 194
    :goto_4
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    const/16 v5, 0x1d

    .line 201
    .line 202
    invoke-static {v3, v2, v4, v4, v5}, Lcom/openmusic/app/ui/player/SongStory;->copy$default(Lcom/openmusic/app/ui/player/SongStory;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;I)Lcom/openmusic/app/ui/player/SongStory;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :cond_a
    invoke-interface {v0, p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    :goto_5
    return-object v2

    .line 215
    :pswitch_2
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 218
    .line 219
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel;->_extensionExplore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 220
    .line 221
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget v3, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 226
    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    if-ne v3, v5, :cond_b

    .line 230
    .line 231
    iget-object v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 242
    .line 243
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 251
    .line 252
    iput-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 253
    .line 254
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->moods(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v2, :cond_d

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    move-object v2, v0

    .line 264
    :goto_6
    check-cast p1, Ljava/util/Map;

    .line 265
    .line 266
    invoke-static {v2, p1}, Lcom/openmusic/app/ui/MainViewModel;->access$exploreSectionsOf(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_e

    .line 275
    .line 276
    invoke-static {v0, p1}, Lcom/openmusic/app/ui/MainViewModel;->access$publishExtensionExplore(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/ArrayList;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    instance-of p1, p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 285
    .line 286
    if-nez p1, :cond_f

    .line 287
    .line 288
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 289
    .line 290
    const v2, 0x7f110515

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    :goto_8
    return-object v2

    .line 306
    :pswitch_3
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 309
    .line 310
    iget-object v1, v0, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget v4, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 317
    .line 318
    if-eqz v4, :cond_11

    .line 319
    .line 320
    if-ne v4, v5, :cond_10

    .line 321
    .line 322
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    check-cast p1, Lkotlin/Result;

    .line 326
    .line 327
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    goto :goto_9

    .line 332
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 335
    .line 336
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p1

    .line 340
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 344
    .line 345
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 346
    .line 347
    invoke-virtual {p1, v1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->deletePlaylist-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v3, :cond_12

    .line 352
    .line 353
    goto/16 :goto_c

    .line 354
    .line 355
    :cond_12
    :goto_9
    iget-object v3, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 358
    .line 359
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v4, :cond_17

    .line 364
    .line 365
    check-cast p1, Lkotlin/Unit;

    .line 366
    .line 367
    iget-object p1, v3, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 368
    .line 369
    iget-object v4, v3, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 370
    .line 371
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Ljava/lang/Iterable;

    .line 376
    .line 377
    new-instance v7, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    :cond_13
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_14

    .line 391
    .line 392
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    move-object v9, v8

    .line 397
    check-cast v9, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 398
    .line 399
    iget-object v9, v9, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-nez v9, :cond_13

    .line 406
    .line 407
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_14
    invoke-interface {p1, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda3;

    .line 415
    .line 416
    invoke-direct {p1, v0, v2}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/data/model/UserPlaylist;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, p1}, Lcom/openmusic/app/ui/MainViewModel;->editPlaylistShelf(Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Ljava/lang/Iterable;

    .line 427
    .line 428
    new-instance v1, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    :cond_15
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_16

    .line 442
    .line 443
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object v6, v2

    .line 448
    check-cast v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 449
    .line 450
    iget-object v6, v6, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_15

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_16
    invoke-interface {v4, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object p1, v3, Lcom/openmusic/app/ui/MainViewModel;->navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 470
    .line 471
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/util/List;

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onDetailStackShrunk(I)V

    .line 482
    .line 483
    .line 484
    iput-boolean v5, v3, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 485
    .line 486
    :cond_17
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    :goto_c
    return-object v3

    .line 489
    :pswitch_4
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 496
    .line 497
    if-eqz v2, :cond_19

    .line 498
    .line 499
    if-ne v2, v5, :cond_18

    .line 500
    .line 501
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 508
    .line 509
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw p1

    .line 513
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-eqz p1, :cond_1a

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_1a
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 526
    .line 527
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 532
    .line 533
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 534
    .line 535
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    if-ne p1, v1, :cond_1b

    .line 540
    .line 541
    move-object v4, v1

    .line 542
    goto :goto_e

    .line 543
    :cond_1b
    :goto_d
    move-object v4, p1

    .line 544
    check-cast v4, Lcom/openmusic/app/data/sources/SourceStream;

    .line 545
    .line 546
    :goto_e
    return-object v4

    .line 547
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 552
    .line 553
    if-eqz v1, :cond_1d

    .line 554
    .line 555
    if-ne v1, v5, :cond_1c

    .line 556
    .line 557
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 562
    .line 563
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 564
    .line 565
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw p1

    .line 569
    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    sget-object p1, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 573
    .line 574
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Ljava/lang/String;

    .line 577
    .line 578
    iget-object v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Ljava/lang/Integer;

    .line 581
    .line 582
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 583
    .line 584
    invoke-virtual {p1, v1, v2, p0}, Lcom/openmusic/app/playback/QualityUpgrade;->lookAgain(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    if-ne p1, v0, :cond_1e

    .line 589
    .line 590
    move-object p1, v0

    .line 591
    :cond_1e
    :goto_f
    return-object p1

    .line 592
    :pswitch_6
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 595
    .line 596
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iget v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 601
    .line 602
    if-eqz v2, :cond_20

    .line 603
    .line 604
    if-ne v2, v5, :cond_1f

    .line 605
    .line 606
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_11

    .line 610
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 611
    .line 612
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 613
    .line 614
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw p1

    .line 618
    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :goto_10
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->queueUndoEdit:Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;

    .line 622
    .line 623
    iget-object v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;

    .line 626
    .line 627
    if-ne p1, v2, :cond_22

    .line 628
    .line 629
    iget-wide v2, v2, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->expiresAt:J

    .line 630
    .line 631
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 632
    .line 633
    .line 634
    move-result-wide v6

    .line 635
    sub-long/2addr v2, v6

    .line 636
    const-wide/16 v6, 0x1

    .line 637
    .line 638
    invoke-static {v2, v3, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 639
    .line 640
    .line 641
    move-result-wide v2

    .line 642
    const-wide/16 v6, 0x64

    .line 643
    .line 644
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 645
    .line 646
    .line 647
    move-result-wide v2

    .line 648
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 649
    .line 650
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    if-ne p1, v1, :cond_21

    .line 655
    .line 656
    goto :goto_12

    .line 657
    :cond_21
    :goto_11
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->checkQueueUndoValidity()V

    .line 660
    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 664
    .line 665
    :goto_12
    return-object v1

    .line 666
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 671
    .line 672
    if-eqz v1, :cond_24

    .line 673
    .line 674
    if-ne v1, v5, :cond_23

    .line 675
    .line 676
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 681
    .line 682
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 683
    .line 684
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw p1

    .line 688
    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 694
    .line 695
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Ljava/util/List;

    .line 698
    .line 699
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 700
    .line 701
    invoke-static {p1, v1, p0}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->access$resolveMediaItems(Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    if-ne p1, v0, :cond_25

    .line 706
    .line 707
    move-object p1, v0

    .line 708
    :cond_25
    :goto_13
    return-object p1

    .line 709
    :pswitch_8
    invoke-direct {p0, p1}, Lcoil3/network/NetworkFetcher$fetch$2;->invokeSuspend$com$openmusic$app$playback$CrossfadeController$start$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    return-object p1

    .line 714
    :pswitch_9
    const-string v1, "cache"

    .line 715
    .line 716
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 717
    .line 718
    move-object v2, v0

    .line 719
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 720
    .line 721
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    iget v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 726
    .line 727
    if-eqz v0, :cond_27

    .line 728
    .line 729
    if-ne v0, v5, :cond_26

    .line 730
    .line 731
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_17

    .line 735
    .line 736
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 737
    .line 738
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 739
    .line 740
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw p1

    .line 744
    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 748
    .line 749
    if-nez p1, :cond_28

    .line 750
    .line 751
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    move-object p1, v4

    .line 755
    :cond_28
    invoke-virtual {p1}, Landroidx/media3/datasource/cache/SimpleCache;->getKeys()Ljava/util/HashSet;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    const-string v0, "getKeys(...)"

    .line 760
    .line 761
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_2a

    .line 777
    .line 778
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Ljava/lang/String;

    .line 783
    .line 784
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 785
    .line 786
    sget-object v6, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 787
    .line 788
    if-nez v6, :cond_29

    .line 789
    .line 790
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    move-object v6, v4

    .line 794
    goto :goto_15

    .line 795
    :catchall_0
    move-exception v0

    .line 796
    goto :goto_16

    .line 797
    :cond_29
    :goto_15
    invoke-virtual {v6, v0}, Landroidx/media3/datasource/cache/SimpleCache;->removeResource(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 801
    .line 802
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 803
    .line 804
    .line 805
    goto :goto_14

    .line 806
    :goto_16
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 807
    .line 808
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_2a
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->_contentsChanged:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 817
    .line 818
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Ljava/lang/Number;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    add-int/2addr v0, v5

    .line 829
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    new-instance v0, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 841
    .line 842
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda6;

    .line 845
    .line 846
    const/4 v6, 0x6

    .line 847
    invoke-direct {v0, v1, v4, v6}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 848
    .line 849
    .line 850
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    iput-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 855
    .line 856
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 857
    .line 858
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    if-ne p1, v3, :cond_2b

    .line 863
    .line 864
    goto :goto_18

    .line 865
    :cond_2b
    :goto_17
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 866
    .line 867
    :goto_18
    return-object v3

    .line 868
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 873
    .line 874
    if-eqz v1, :cond_2d

    .line 875
    .line 876
    if-ne v1, v5, :cond_2c

    .line 877
    .line 878
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 883
    .line 884
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 885
    .line 886
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw p1

    .line 890
    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    sget-object p1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 894
    .line 895
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast p1, Lcom/openmusic/app/download/DownloadService;

    .line 898
    .line 899
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 902
    .line 903
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 904
    .line 905
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    new-instance v5, Lcom/openmusic/app/download/Downloads$run$2;

    .line 910
    .line 911
    invoke-direct {v5, v1, p1, v4, v3}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 912
    .line 913
    .line 914
    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object p1

    .line 918
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    if-ne p1, v1, :cond_2e

    .line 923
    .line 924
    goto :goto_19

    .line 925
    :cond_2e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 926
    .line 927
    :goto_19
    if-ne p1, v0, :cond_2f

    .line 928
    .line 929
    goto :goto_1b

    .line 930
    :cond_2f
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 931
    .line 932
    :goto_1b
    return-object v0

    .line 933
    :pswitch_b
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 934
    .line 935
    move-object v6, v0

    .line 936
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 937
    .line 938
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    iget v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 943
    .line 944
    if-eqz v2, :cond_31

    .line 945
    .line 946
    if-ne v2, v5, :cond_30

    .line 947
    .line 948
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    goto :goto_1d

    .line 952
    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 953
    .line 954
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 955
    .line 956
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw p1

    .line 960
    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast p1, Ljava/util/List;

    .line 966
    .line 967
    new-instance v2, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 974
    .line 975
    .line 976
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_32

    .line 985
    .line 986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    check-cast v1, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 991
    .line 992
    new-instance v9, Lcom/openmusic/app/dj/CustomMix$picture$found$1;

    .line 993
    .line 994
    invoke-direct {v9, v1, v4, v5}, Lcom/openmusic/app/dj/CustomMix$picture$found$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Lkotlin/coroutines/Continuation;I)V

    .line 995
    .line 996
    .line 997
    const/4 v10, 0x3

    .line 998
    const/4 v11, 0x0

    .line 999
    const/4 v7, 0x0

    .line 1000
    const/4 v8, 0x0

    .line 1001
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1c

    .line 1009
    :cond_32
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    iput-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1016
    .line 1017
    invoke-static {v2, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p1

    .line 1021
    if-ne p1, v0, :cond_33

    .line 1022
    .line 1023
    move-object p1, v0

    .line 1024
    :cond_33
    :goto_1d
    return-object p1

    .line 1025
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1030
    .line 1031
    if-eqz v1, :cond_35

    .line 1032
    .line 1033
    if-ne v1, v5, :cond_34

    .line 1034
    .line 1035
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_1e

    .line 1039
    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1040
    .line 1041
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1042
    .line 1043
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw p1

    .line 1047
    :cond_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object p1, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 1051
    .line 1052
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast p1, Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 1055
    .line 1056
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 1059
    .line 1060
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1061
    .line 1062
    new-instance v2, Lcom/openmusic/app/dj/KilexDj$collect$2;

    .line 1063
    .line 1064
    invoke-direct {v2, v1, p1, v4}, Lcom/openmusic/app/dj/KilexDj$collect$2;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/dj/KilexDj$Chip;Lkotlin/coroutines/Continuation;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p1

    .line 1071
    if-ne p1, v0, :cond_36

    .line 1072
    .line 1073
    move-object p1, v0

    .line 1074
    :cond_36
    :goto_1e
    return-object p1

    .line 1075
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1080
    .line 1081
    if-eqz v1, :cond_38

    .line 1082
    .line 1083
    if-ne v1, v5, :cond_37

    .line 1084
    .line 1085
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    check-cast p1, Lkotlin/Result;

    .line 1089
    .line 1090
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    goto :goto_1f

    .line 1094
    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1095
    .line 1096
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1097
    .line 1098
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    throw p1

    .line 1102
    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object p1, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 1106
    .line 1107
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast p1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 1110
    .line 1111
    iget-object p1, p1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast p1, Ljava/lang/String;

    .line 1114
    .line 1115
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v1, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 1118
    .line 1119
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1120
    .line 1121
    invoke-static {p1, v1, p0}, Lcom/openmusic/app/data/stats/ListeningStats;->access$write-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/stats/StoredBucket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p1

    .line 1125
    if-ne p1, v0, :cond_39

    .line 1126
    .line 1127
    goto :goto_20

    .line 1128
    :cond_39
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1129
    .line 1130
    :goto_20
    return-object v0

    .line 1131
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1136
    .line 1137
    const-wide/16 v6, 0x1f40

    .line 1138
    .line 1139
    if-eqz v1, :cond_3c

    .line 1140
    .line 1141
    if-eq v1, v5, :cond_3b

    .line 1142
    .line 1143
    if-ne v1, v2, :cond_3a

    .line 1144
    .line 1145
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_23

    .line 1149
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1150
    .line 1151
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1152
    .line 1153
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    throw p1

    .line 1157
    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_21

    .line 1161
    :cond_3c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    new-instance p1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;

    .line 1165
    .line 1166
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 1169
    .line 1170
    invoke-direct {p1, v1, v4, v5}, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;I)V

    .line 1171
    .line 1172
    .line 1173
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1174
    .line 1175
    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p1

    .line 1179
    if-ne p1, v0, :cond_3d

    .line 1180
    .line 1181
    goto :goto_22

    .line 1182
    :cond_3d
    :goto_21
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 1183
    .line 1184
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Ljava/util/ArrayList;

    .line 1187
    .line 1188
    const/16 v3, 0x11

    .line 1189
    .line 1190
    invoke-direct {p1, v1, v4, v3}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1191
    .line 1192
    .line 1193
    iput v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1194
    .line 1195
    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object p1

    .line 1199
    if-ne p1, v0, :cond_3e

    .line 1200
    .line 1201
    :goto_22
    move-object p1, v0

    .line 1202
    :cond_3e
    :goto_23
    return-object p1

    .line 1203
    :pswitch_f
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1206
    .line 1207
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 1210
    .line 1211
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    iget v6, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1216
    .line 1217
    if-eqz v6, :cond_40

    .line 1218
    .line 1219
    if-ne v6, v5, :cond_3f

    .line 1220
    .line 1221
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_24

    .line 1225
    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1226
    .line 1227
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1228
    .line 1229
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    throw p1

    .line 1233
    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    iget-wide v6, v1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleRemainingMillis:J

    .line 1237
    .line 1238
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1239
    .line 1240
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p1

    .line 1244
    if-ne p1, v2, :cond_41

    .line 1245
    .line 1246
    goto :goto_25

    .line 1247
    :cond_41
    :goto_24
    iget-object p1, v0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 1248
    .line 1249
    if-eqz p1, :cond_42

    .line 1250
    .line 1251
    invoke-static {p1}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->parseDurationSeconds(Ljava/lang/String;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    :cond_42
    invoke-virtual {v1, v0, v3}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleSong(Lcom/openmusic/app/data/model/Song;I)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v4, v1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleJob:Lkotlinx/coroutines/Job;

    .line 1259
    .line 1260
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1261
    .line 1262
    :goto_25
    return-object v2

    .line 1263
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1268
    .line 1269
    if-eqz v1, :cond_44

    .line 1270
    .line 1271
    if-ne v1, v5, :cond_43

    .line 1272
    .line 1273
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1276
    .line 1277
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_26

    .line 1281
    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1282
    .line 1283
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1284
    .line 1285
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    throw p1

    .line 1289
    :cond_44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1293
    .line 1294
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 1295
    .line 1296
    iget-object v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v2, Landroid/content/Context;

    .line 1299
    .line 1300
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    iput-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1304
    .line 1305
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1306
    .line 1307
    invoke-virtual {v1, v2, v5, p0}, Lcom/openmusic/app/data/backup/DriveBackup;->runSync$app_prodRelease(Landroid/content/Context;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    if-ne v1, v0, :cond_45

    .line 1312
    .line 1313
    goto :goto_28

    .line 1314
    :cond_45
    move-object v0, p1

    .line 1315
    move-object p1, v1

    .line 1316
    :goto_26
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome;

    .line 1317
    .line 1318
    instance-of v1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Done;

    .line 1319
    .line 1320
    if-eqz v1, :cond_46

    .line 1321
    .line 1322
    new-instance v4, Lcom/openmusic/app/data/backup/DriveBackup$Result$Synced;

    .line 1323
    .line 1324
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Done;

    .line 1325
    .line 1326
    iget v1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Done;->uploaded:I

    .line 1327
    .line 1328
    iget p1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Done;->downloaded:I

    .line 1329
    .line 1330
    invoke-direct {v4, v1, p1}, Lcom/openmusic/app/data/backup/DriveBackup$Result$Synced;-><init>(II)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_27

    .line 1334
    :cond_46
    instance-of v1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;

    .line 1335
    .line 1336
    if-eqz v1, :cond_47

    .line 1337
    .line 1338
    new-instance v4, Lcom/openmusic/app/data/backup/DriveBackup$Result$Failed;

    .line 1339
    .line 1340
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;

    .line 1341
    .line 1342
    iget-object p1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;->message:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-direct {v4, p1, v3}, Lcom/openmusic/app/data/backup/DriveBackup$Result$Failed;-><init>(Ljava/lang/String;Z)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_27

    .line 1348
    :cond_47
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Busy;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Busy;

    .line 1349
    .line 1350
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-nez v1, :cond_49

    .line 1355
    .line 1356
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NeedsSignIn;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NeedsSignIn;

    .line 1357
    .line 1358
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-nez v1, :cond_49

    .line 1363
    .line 1364
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NotReady;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NotReady;

    .line 1365
    .line 1366
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result p1

    .line 1370
    if-eqz p1, :cond_48

    .line 1371
    .line 1372
    goto :goto_27

    .line 1373
    :cond_48
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 1374
    .line 1375
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    throw p1

    .line 1379
    :cond_49
    :goto_27
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1383
    .line 1384
    :goto_28
    return-object v0

    .line 1385
    :pswitch_11
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Ljava/lang/String;

    .line 1388
    .line 1389
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    iget v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1394
    .line 1395
    if-eqz v2, :cond_4b

    .line 1396
    .line 1397
    if-ne v2, v5, :cond_4a

    .line 1398
    .line 1399
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_29

    .line 1403
    :cond_4a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1404
    .line 1405
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1406
    .line 1407
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    throw p1

    .line 1411
    :cond_4b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    sget-object p1, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 1415
    .line 1416
    iget-object v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v2, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 1419
    .line 1420
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    iput-object v3, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1425
    .line 1426
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1427
    .line 1428
    invoke-virtual {p1, v0, v2, p0}, Lcom/openmusic/app/data/backup/ReplaySync;->remove(Ljava/lang/String;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object p1

    .line 1432
    if-ne p1, v1, :cond_4c

    .line 1433
    .line 1434
    goto :goto_2a

    .line 1435
    :cond_4c
    :goto_29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1436
    .line 1437
    :goto_2a
    return-object v1

    .line 1438
    :pswitch_12
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1441
    .line 1442
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    iget v3, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1447
    .line 1448
    if-eqz v3, :cond_4f

    .line 1449
    .line 1450
    if-eq v3, v5, :cond_4e

    .line 1451
    .line 1452
    if-ne v3, v2, :cond_4d

    .line 1453
    .line 1454
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    check-cast p1, Lkotlin/Result;

    .line 1462
    .line 1463
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object p1

    .line 1467
    goto/16 :goto_2e

    .line 1468
    .line 1469
    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1470
    .line 1471
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1472
    .line 1473
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    throw p1

    .line 1477
    :cond_4e
    iget-object v3, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v3, Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    check-cast p1, Lkotlin/Result;

    .line 1485
    .line 1486
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object p1

    .line 1490
    goto :goto_2b

    .line 1491
    :cond_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object p1

    .line 1498
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    const-string v3, "VL"

    .line 1502
    .line 1503
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1508
    .line 1509
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    iput-object v6, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1514
    .line 1515
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1516
    .line 1517
    invoke-virtual {p1, v3, p0}, Lcom/openmusic/app/data/YtMusicRepository;->playlistAsAudio-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object p1

    .line 1521
    if-ne p1, v1, :cond_50

    .line 1522
    .line 1523
    goto :goto_2f

    .line 1524
    :cond_50
    :goto_2b
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    if-eqz v5, :cond_51

    .line 1529
    .line 1530
    move-object p1, v4

    .line 1531
    :cond_51
    check-cast p1, Ljava/util/List;

    .line 1532
    .line 1533
    if-eqz p1, :cond_54

    .line 1534
    .line 1535
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v5

    .line 1539
    if-nez v5, :cond_52

    .line 1540
    .line 1541
    goto :goto_2c

    .line 1542
    :cond_52
    move-object p1, v4

    .line 1543
    :goto_2c
    if-nez p1, :cond_53

    .line 1544
    .line 1545
    goto :goto_2d

    .line 1546
    :cond_53
    move-object v1, p1

    .line 1547
    goto :goto_2f

    .line 1548
    :cond_54
    :goto_2d
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1549
    .line 1550
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    iput-object v3, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1562
    .line 1563
    iput v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1564
    .line 1565
    invoke-virtual {p1, v0, p0}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object p1

    .line 1569
    if-ne p1, v1, :cond_55

    .line 1570
    .line 1571
    goto :goto_2f

    .line 1572
    :cond_55
    :goto_2e
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    if-eqz v0, :cond_56

    .line 1577
    .line 1578
    move-object p1, v4

    .line 1579
    :cond_56
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 1580
    .line 1581
    if-eqz p1, :cond_57

    .line 1582
    .line 1583
    iget-object v4, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 1584
    .line 1585
    :cond_57
    if-nez v4, :cond_58

    .line 1586
    .line 1587
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    goto :goto_2f

    .line 1592
    :cond_58
    move-object v1, v4

    .line 1593
    :goto_2f
    return-object v1

    .line 1594
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1599
    .line 1600
    if-eqz v1, :cond_5a

    .line 1601
    .line 1602
    if-ne v1, v5, :cond_59

    .line 1603
    .line 1604
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_30

    .line 1608
    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1609
    .line 1610
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1611
    .line 1612
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    throw p1

    .line 1616
    :cond_5a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 1622
    .line 1623
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v1, Ljava/util/List;

    .line 1626
    .line 1627
    sget-object v2, Lcom/openmusic/app/ui/player/QueueBulkAction;->PLAYLIST:Lcom/openmusic/app/ui/player/QueueBulkAction;

    .line 1628
    .line 1629
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1630
    .line 1631
    invoke-interface {p1, v1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object p1

    .line 1635
    if-ne p1, v0, :cond_5b

    .line 1636
    .line 1637
    goto :goto_31

    .line 1638
    :cond_5b
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1639
    .line 1640
    :goto_31
    return-object v0

    .line 1641
    :pswitch_14
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Ljava/util/List;

    .line 1644
    .line 1645
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v2

    .line 1649
    iget v4, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1650
    .line 1651
    if-eqz v4, :cond_5d

    .line 1652
    .line 1653
    if-ne v4, v5, :cond_5c

    .line 1654
    .line 1655
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    goto/16 :goto_38

    .line 1659
    .line 1660
    :cond_5c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1661
    .line 1662
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1663
    .line 1664
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    throw p1

    .line 1668
    :cond_5d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast p1, Landroidx/media3/session/MediaController;

    .line 1674
    .line 1675
    if-eqz p1, :cond_66

    .line 1676
    .line 1677
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    iput-object v4, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1682
    .line 1683
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1684
    .line 1685
    sget-object v4, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 1686
    .line 1687
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v4

    .line 1691
    if-eqz v4, :cond_5e

    .line 1692
    .line 1693
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1694
    .line 1695
    .line 1696
    move-result-object p1

    .line 1697
    goto/16 :goto_37

    .line 1698
    .line 1699
    :cond_5e
    new-instance v4, Landroid/os/Bundle;

    .line 1700
    .line 1701
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    const-string v6, "bitchord.queueBulk.mediaIds"

    .line 1705
    .line 1706
    new-instance v7, Ljava/util/ArrayList;

    .line 1707
    .line 1708
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1709
    .line 1710
    .line 1711
    move-result v8

    .line 1712
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1713
    .line 1714
    .line 1715
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v8

    .line 1719
    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v9

    .line 1723
    if-eqz v9, :cond_5f

    .line 1724
    .line 1725
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v9

    .line 1729
    check-cast v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 1730
    .line 1731
    iget-object v9, v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;->mediaId:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    goto :goto_32

    .line 1737
    :cond_5f
    new-instance v8, Ljava/util/ArrayList;

    .line 1738
    .line 1739
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v4, v6, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1743
    .line 1744
    .line 1745
    const-string v6, "bitchord.queueBulk.entryIds"

    .line 1746
    .line 1747
    new-instance v7, Ljava/util/ArrayList;

    .line 1748
    .line 1749
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1750
    .line 1751
    .line 1752
    move-result v8

    .line 1753
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1754
    .line 1755
    .line 1756
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v8

    .line 1760
    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v9

    .line 1764
    if-eqz v9, :cond_61

    .line 1765
    .line 1766
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v9

    .line 1770
    check-cast v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 1771
    .line 1772
    iget-object v9, v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;->queueEntryId:Ljava/lang/String;

    .line 1773
    .line 1774
    if-nez v9, :cond_60

    .line 1775
    .line 1776
    const-string v9, ""

    .line 1777
    .line 1778
    :cond_60
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    goto :goto_33

    .line 1782
    :cond_61
    new-instance v8, Ljava/util/ArrayList;

    .line 1783
    .line 1784
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v4, v6, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1788
    .line 1789
    .line 1790
    const-string v6, "bitchord.queueBulk.entryIdPresent"

    .line 1791
    .line 1792
    new-instance v7, Ljava/util/ArrayList;

    .line 1793
    .line 1794
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1795
    .line 1796
    .line 1797
    move-result v8

    .line 1798
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v8

    .line 1805
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v9

    .line 1809
    if-eqz v9, :cond_63

    .line 1810
    .line 1811
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v9

    .line 1815
    check-cast v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 1816
    .line 1817
    iget-object v9, v9, Lcom/openmusic/app/data/model/QueueEntryIdentity;->queueEntryId:Ljava/lang/String;

    .line 1818
    .line 1819
    if-eqz v9, :cond_62

    .line 1820
    .line 1821
    move v9, v5

    .line 1822
    goto :goto_35

    .line 1823
    :cond_62
    move v9, v3

    .line 1824
    :goto_35
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v9

    .line 1828
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    goto :goto_34

    .line 1832
    :cond_63
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toBooleanArray(Ljava/util/List;)[Z

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    invoke-virtual {v4, v6, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 1837
    .line 1838
    .line 1839
    const-string v3, "bitchord.queueBulk.occurrences"

    .line 1840
    .line 1841
    new-instance v5, Ljava/util/ArrayList;

    .line 1842
    .line 1843
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1855
    .line 1856
    .line 1857
    move-result v1

    .line 1858
    if-eqz v1, :cond_64

    .line 1859
    .line 1860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    check-cast v1, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 1865
    .line 1866
    iget v1, v1, Lcom/openmusic/app/data/model/QueueEntryIdentity;->occurrence:I

    .line 1867
    .line 1868
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    goto :goto_36

    .line 1876
    :cond_64
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1881
    .line 1882
    .line 1883
    const-string v0, "com.openmusic.app.action.QUEUE_REMOVE_ENTRIES_WITH_UNDO"

    .line 1884
    .line 1885
    invoke-static {p1, v0, v4, p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->acknowledgedQueueEdit(Landroidx/media3/session/MediaController;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object p1

    .line 1889
    :goto_37
    if-ne p1, v2, :cond_65

    .line 1890
    .line 1891
    goto :goto_39

    .line 1892
    :cond_65
    :goto_38
    check-cast p1, Ljava/lang/Boolean;

    .line 1893
    .line 1894
    :cond_66
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1895
    .line 1896
    :goto_39
    return-object v2

    .line 1897
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1902
    .line 1903
    if-eqz v1, :cond_68

    .line 1904
    .line 1905
    if-ne v1, v5, :cond_67

    .line 1906
    .line 1907
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_3a

    .line 1911
    :cond_67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1912
    .line 1913
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1914
    .line 1915
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    throw p1

    .line 1919
    :cond_68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast p1, Landroidx/media3/session/MediaController;

    .line 1925
    .line 1926
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v1, Ljava/lang/String;

    .line 1929
    .line 1930
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1931
    .line 1932
    sget-object v2, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 1933
    .line 1934
    const-string v2, "com.openmusic.app.action.QUEUE_UNDO"

    .line 1935
    .line 1936
    const-string v3, "bitchord.queueUndo.token"

    .line 1937
    .line 1938
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    invoke-static {p1, v2, v1, p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->acknowledgedQueueEdit(Landroidx/media3/session/MediaController;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object p1

    .line 1954
    if-ne p1, v0, :cond_69

    .line 1955
    .line 1956
    goto :goto_3b

    .line 1957
    :cond_69
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1958
    .line 1959
    :goto_3b
    return-object v0

    .line 1960
    :pswitch_16
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1963
    .line 1964
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    iget v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 1969
    .line 1970
    if-eqz v2, :cond_6b

    .line 1971
    .line 1972
    if-ne v2, v5, :cond_6a

    .line 1973
    .line 1974
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v1, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 1977
    .line 1978
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_3c

    .line 1982
    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1983
    .line 1984
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1985
    .line 1986
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    throw p1

    .line 1990
    :cond_6b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1994
    .line 1995
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object p1

    .line 1999
    check-cast p1, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 2000
    .line 2001
    if-nez p1, :cond_6c

    .line 2002
    .line 2003
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2004
    .line 2005
    goto :goto_3d

    .line 2006
    :cond_6c
    iput-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 2007
    .line 2008
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2009
    .line 2010
    const-wide/16 v2, 0xbb8

    .line 2011
    .line 2012
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    if-ne v2, v1, :cond_6d

    .line 2017
    .line 2018
    goto :goto_3d

    .line 2019
    :cond_6d
    move-object v1, p1

    .line 2020
    :goto_3c
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 2021
    .line 2022
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object p1

    .line 2026
    check-cast p1, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 2027
    .line 2028
    if-eqz p1, :cond_6e

    .line 2029
    .line 2030
    iget p1, p1, Lcom/openmusic/app/ui/components/QueueActionNotice;->id:I

    .line 2031
    .line 2032
    iget v1, v1, Lcom/openmusic/app/ui/components/QueueActionNotice;->id:I

    .line 2033
    .line 2034
    if-ne p1, v1, :cond_6e

    .line 2035
    .line 2036
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    :cond_6e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2040
    .line 2041
    :goto_3d
    return-object v1

    .line 2042
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2047
    .line 2048
    if-eqz v1, :cond_70

    .line 2049
    .line 2050
    if-ne v1, v5, :cond_6f

    .line 2051
    .line 2052
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_3f

    .line 2056
    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2057
    .line 2058
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2059
    .line 2060
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    throw p1

    .line 2064
    :cond_70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast p1, Lcoil3/network/NetworkResponse;

    .line 2070
    .line 2071
    iget v1, p1, Lcoil3/network/NetworkResponse;->code:I

    .line 2072
    .line 2073
    const/16 v2, 0xc8

    .line 2074
    .line 2075
    if-gt v2, v1, :cond_71

    .line 2076
    .line 2077
    const/16 v2, 0x12c

    .line 2078
    .line 2079
    if-ge v1, v2, :cond_71

    .line 2080
    .line 2081
    goto :goto_3e

    .line 2082
    :cond_71
    const/16 v2, 0x130

    .line 2083
    .line 2084
    if-ne v1, v2, :cond_73

    .line 2085
    .line 2086
    :goto_3e
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 2089
    .line 2090
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2091
    .line 2092
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object p1

    .line 2096
    if-ne p1, v0, :cond_72

    .line 2097
    .line 2098
    move-object p1, v0

    .line 2099
    :cond_72
    :goto_3f
    return-object p1

    .line 2100
    :cond_73
    new-instance v0, Lcoil3/network/HttpException;

    .line 2101
    .line 2102
    invoke-direct {v0, p1}, Lcoil3/network/HttpException;-><init>(Lcoil3/network/NetworkResponse;)V

    .line 2103
    .line 2104
    .line 2105
    throw v0

    .line 2106
    :pswitch_18
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 2109
    .line 2110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    iget v6, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2115
    .line 2116
    if-eqz v6, :cond_76

    .line 2117
    .line 2118
    if-eq v6, v5, :cond_75

    .line 2119
    .line 2120
    if-ne v6, v2, :cond_74

    .line 2121
    .line 2122
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 2125
    .line 2126
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_41

    .line 2130
    :cond_74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2131
    .line 2132
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2133
    .line 2134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    throw p1

    .line 2138
    :cond_75
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_40

    .line 2142
    :cond_76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 2146
    .line 2147
    check-cast p1, Lcoil3/compose/AsyncImagePainter$Input;

    .line 2148
    .line 2149
    iget-object v6, v0, Lcoil3/compose/AsyncImagePainter;->previewHandler:Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;

    .line 2150
    .line 2151
    if-eqz v6, :cond_78

    .line 2152
    .line 2153
    iget-object v2, p1, Lcoil3/compose/AsyncImagePainter$Input;->request:Lcoil3/request/ImageRequest;

    .line 2154
    .line 2155
    invoke-static {v0, v2, v5}, Lcoil3/compose/AsyncImagePainter;->access$updateRequest(Lcoil3/compose/AsyncImagePainter;Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$Input;->imageLoader:Lcoil3/ImageLoader;

    .line 2160
    .line 2161
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2162
    .line 2163
    invoke-virtual {v6, p1, v0, p0}, Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;->handle(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object p1

    .line 2167
    if-ne p1, v1, :cond_77

    .line 2168
    .line 2169
    goto :goto_42

    .line 2170
    :cond_77
    :goto_40
    move-object v1, p1

    .line 2171
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State;

    .line 2172
    .line 2173
    goto :goto_42

    .line 2174
    :cond_78
    iget-object v5, p1, Lcoil3/compose/AsyncImagePainter$Input;->request:Lcoil3/request/ImageRequest;

    .line 2175
    .line 2176
    invoke-static {v0, v5, v3}, Lcoil3/compose/AsyncImagePainter;->access$updateRequest(Lcoil3/compose/AsyncImagePainter;Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$Input;->imageLoader:Lcoil3/ImageLoader;

    .line 2181
    .line 2182
    iput-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 2183
    .line 2184
    iput v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2185
    .line 2186
    check-cast p1, Lcoil3/RealImageLoader;

    .line 2187
    .line 2188
    invoke-virtual {p1, v3, p0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object p1

    .line 2192
    if-ne p1, v1, :cond_79

    .line 2193
    .line 2194
    goto :goto_42

    .line 2195
    :cond_79
    :goto_41
    check-cast p1, Lcoil3/request/ImageResult;

    .line 2196
    .line 2197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2198
    .line 2199
    .line 2200
    instance-of v1, p1, Lcoil3/request/SuccessResult;

    .line 2201
    .line 2202
    if-eqz v1, :cond_7a

    .line 2203
    .line 2204
    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 2205
    .line 2206
    check-cast p1, Lcoil3/request/SuccessResult;

    .line 2207
    .line 2208
    iget-object v2, p1, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 2209
    .line 2210
    iget-object v3, p1, Lcoil3/request/SuccessResult;->request:Lcoil3/request/ImageRequest;

    .line 2211
    .line 2212
    iget-object v3, v3, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 2213
    .line 2214
    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->filterQuality:I

    .line 2215
    .line 2216
    invoke-static {v2, v3, v0}, Lcoil3/compose/AsyncImageKt;->asPainter-55t9-rM(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    invoke-direct {v1, v0, p1}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/SuccessResult;)V

    .line 2221
    .line 2222
    .line 2223
    goto :goto_42

    .line 2224
    :cond_7a
    instance-of v1, p1, Lcoil3/request/ErrorResult;

    .line 2225
    .line 2226
    if-eqz v1, :cond_7c

    .line 2227
    .line 2228
    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 2229
    .line 2230
    check-cast p1, Lcoil3/request/ErrorResult;

    .line 2231
    .line 2232
    iget-object v2, p1, Lcoil3/request/ErrorResult;->image:Lcoil3/Image;

    .line 2233
    .line 2234
    if-eqz v2, :cond_7b

    .line 2235
    .line 2236
    iget-object v3, p1, Lcoil3/request/ErrorResult;->request:Lcoil3/request/ImageRequest;

    .line 2237
    .line 2238
    iget-object v3, v3, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 2239
    .line 2240
    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->filterQuality:I

    .line 2241
    .line 2242
    invoke-static {v2, v3, v0}, Lcoil3/compose/AsyncImageKt;->asPainter-55t9-rM(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v4

    .line 2246
    :cond_7b
    invoke-direct {v1, v4, p1}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/ErrorResult;)V

    .line 2247
    .line 2248
    .line 2249
    :goto_42
    return-object v1

    .line 2250
    :cond_7c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 2251
    .line 2252
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2253
    .line 2254
    .line 2255
    throw p1

    .line 2256
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2261
    .line 2262
    if-eqz v1, :cond_7e

    .line 2263
    .line 2264
    if-ne v1, v5, :cond_7d

    .line 2265
    .line 2266
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_43

    .line 2270
    :cond_7d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2271
    .line 2272
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2273
    .line 2274
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    throw p1

    .line 2278
    :cond_7e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast p1, Lcoil3/RealImageLoader;

    .line 2284
    .line 2285
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 2286
    .line 2287
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 2288
    .line 2289
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2290
    .line 2291
    sget v2, Lcoil3/RealImageLoader;->$r8$clinit:I

    .line 2292
    .line 2293
    invoke-virtual {p1, v1, v5, p0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object p1

    .line 2297
    if-ne p1, v0, :cond_7f

    .line 2298
    .line 2299
    move-object p1, v0

    .line 2300
    :cond_7f
    :goto_43
    return-object p1

    .line 2301
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    iget v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2306
    .line 2307
    if-eqz v2, :cond_81

    .line 2308
    .line 2309
    if-ne v2, v5, :cond_80

    .line 2310
    .line 2311
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    goto/16 :goto_46

    .line 2315
    .line 2316
    :cond_80
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2317
    .line 2318
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2319
    .line 2320
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    throw p1

    .line 2324
    :cond_81
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 2328
    .line 2329
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2330
    .line 2331
    new-instance v2, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 2332
    .line 2333
    iget-object v3, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v3, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 2336
    .line 2337
    invoke-direct {v2, v3, p1}, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;-><init>(Landroidx/work/impl/constraints/controllers/BaseConstraintController;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 2338
    .line 2339
    .line 2340
    iget-object v4, v3, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->tracker:Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 2341
    .line 2342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2343
    .line 2344
    .line 2345
    const-string v6, "listener"

    .line 2346
    .line 2347
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    iget-object v6, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->lock:Ljava/lang/Object;

    .line 2351
    .line 2352
    monitor-enter v6

    .line 2353
    :try_start_1
    iget-object v7, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->listeners:Ljava/util/LinkedHashSet;

    .line 2354
    .line 2355
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v7

    .line 2359
    if-eqz v7, :cond_84

    .line 2360
    .line 2361
    iget-object v7, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->listeners:Ljava/util/LinkedHashSet;

    .line 2362
    .line 2363
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 2364
    .line 2365
    .line 2366
    move-result v7

    .line 2367
    if-ne v7, v5, :cond_82

    .line 2368
    .line 2369
    invoke-virtual {v4}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->readSystemState()Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v7

    .line 2373
    iput-object v7, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 2374
    .line 2375
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v7

    .line 2379
    sget v8, Landroidx/work/impl/constraints/trackers/ConstraintTrackerKt;->$r8$clinit:I

    .line 2380
    .line 2381
    iget-object v8, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 2382
    .line 2383
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v4}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->startTracking()V

    .line 2390
    .line 2391
    .line 2392
    goto :goto_44

    .line 2393
    :catchall_1
    move-exception v0

    .line 2394
    move-object p1, v0

    .line 2395
    goto :goto_48

    .line 2396
    :cond_82
    :goto_44
    iget-object v4, v4, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 2397
    .line 2398
    invoke-virtual {v3, v4}, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->isConstrained(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v4

    .line 2402
    if-eqz v4, :cond_83

    .line 2403
    .line 2404
    new-instance v4, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 2405
    .line 2406
    invoke-virtual {v3}, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->getReason()I

    .line 2407
    .line 2408
    .line 2409
    move-result v3

    .line 2410
    invoke-direct {v4, v3}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 2411
    .line 2412
    .line 2413
    goto :goto_45

    .line 2414
    :cond_83
    sget-object v4, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;->INSTANCE:Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;

    .line 2415
    .line 2416
    :goto_45
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v3

    .line 2420
    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    :cond_84
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2424
    .line 2425
    monitor-exit v6

    .line 2426
    new-instance v3, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;

    .line 2427
    .line 2428
    iget-object v4, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 2429
    .line 2430
    check-cast v4, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 2431
    .line 2432
    invoke-direct {v3, v4, v2, v1}, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2433
    .line 2434
    .line 2435
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2436
    .line 2437
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object p1

    .line 2441
    if-ne p1, v0, :cond_85

    .line 2442
    .line 2443
    goto :goto_47

    .line 2444
    :cond_85
    :goto_46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2445
    .line 2446
    :goto_47
    return-object v0

    .line 2447
    :goto_48
    monitor-exit v6

    .line 2448
    throw p1

    .line 2449
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    iget v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2454
    .line 2455
    if-eqz v1, :cond_87

    .line 2456
    .line 2457
    if-ne v1, v5, :cond_86

    .line 2458
    .line 2459
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2460
    .line 2461
    .line 2462
    goto :goto_49

    .line 2463
    :cond_86
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2464
    .line 2465
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2466
    .line 2467
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    throw p1

    .line 2471
    :cond_87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2475
    .line 2476
    const-wide/16 v1, 0x3e8

    .line 2477
    .line 2478
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object p1

    .line 2482
    if-ne p1, v0, :cond_88

    .line 2483
    .line 2484
    goto :goto_4a

    .line 2485
    :cond_88
    :goto_49
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 2486
    .line 2487
    .line 2488
    move-result-object p1

    .line 2489
    sget v0, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->$r8$clinit:I

    .line 2490
    .line 2491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2492
    .line 2493
    .line 2494
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 2495
    .line 2496
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2497
    .line 2498
    new-instance v0, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 2499
    .line 2500
    const/4 v1, 0x7

    .line 2501
    invoke-direct {v0, v1}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 2502
    .line 2503
    .line 2504
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2508
    .line 2509
    :goto_4a
    return-object v0

    .line 2510
    :pswitch_1c
    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$2;->this$0:Ljava/lang/Object;

    .line 2511
    .line 2512
    check-cast v0, Lcoil3/network/NetworkFetcher;

    .line 2513
    .line 2514
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    iget v2, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2519
    .line 2520
    if-eqz v2, :cond_8a

    .line 2521
    .line 2522
    if-ne v2, v5, :cond_89

    .line 2523
    .line 2524
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 2525
    .line 2526
    check-cast v1, Lcoil3/network/NetworkResponse;

    .line 2527
    .line 2528
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2529
    .line 2530
    .line 2531
    goto :goto_4b

    .line 2532
    :cond_89
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2533
    .line 2534
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2535
    .line 2536
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    throw p1

    .line 2540
    :cond_8a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2541
    .line 2542
    .line 2543
    iget-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 2544
    .line 2545
    check-cast p1, Lcoil3/network/NetworkResponse;

    .line 2546
    .line 2547
    iget-object v2, p1, Lcoil3/network/NetworkResponse;->body:Lcoil3/network/SourceResponseBody;

    .line 2548
    .line 2549
    if-eqz v2, :cond_8c

    .line 2550
    .line 2551
    iput-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$2;->L$0:Ljava/lang/Object;

    .line 2552
    .line 2553
    iput v5, p0, Lcoil3/network/NetworkFetcher$fetch$2;->label:I

    .line 2554
    .line 2555
    invoke-static {v0, v2, p0}, Lcoil3/network/NetworkFetcher;->access$toImageSource(Lcoil3/network/NetworkFetcher;Lcoil3/network/SourceResponseBody;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v2

    .line 2559
    if-ne v2, v1, :cond_8b

    .line 2560
    .line 2561
    goto :goto_4c

    .line 2562
    :cond_8b
    move-object v1, p1

    .line 2563
    move-object p1, v2

    .line 2564
    :goto_4b
    check-cast p1, Lcoil3/decode/ImageSource;

    .line 2565
    .line 2566
    iget-object v0, v0, Lcoil3/network/NetworkFetcher;->url:Ljava/lang/String;

    .line 2567
    .line 2568
    iget-object v1, v1, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 2569
    .line 2570
    const-string v2, "Content-Type"

    .line 2571
    .line 2572
    invoke-virtual {v1, v2}, Lcoil3/network/NetworkHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v1

    .line 2576
    invoke-static {v0, v1}, Lcoil3/network/NetworkFetcher;->getMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    sget-object v1, Lcoil3/decode/DataSource;->NETWORK:Lcoil3/decode/DataSource;

    .line 2581
    .line 2582
    new-instance v2, Lcoil3/fetch/SourceFetchResult;

    .line 2583
    .line 2584
    invoke-direct {v2, p1, v0, v1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 2585
    .line 2586
    .line 2587
    move-object v1, v2

    .line 2588
    :goto_4c
    return-object v1

    .line 2589
    :cond_8c
    const-string p1, "body == null"

    .line 2590
    .line 2591
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2592
    .line 2593
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    throw v0

    .line 2597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
