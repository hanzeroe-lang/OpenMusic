.class public final Lcom/openmusic/app/playback/CrossfadeController;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final MEASURED_ENOUGH_TO_ENTER_ON:Ljava/util/Set;


# instance fields
.field public final active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public aimIncoming:Z

.field public aimOutgoing:Z

.field public final analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

.field public final analysisRunningFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

.field public armDeadline:J

.field public bailFromGain:F

.field public bailStartedAt:J

.field public final beatScratch:[D

.field public easeItemIndex:I

.field public easeNextAtMs:J

.field public easeRate:D

.field public easeStep:D

.field public easeStepMs:J

.field public easing:Landroidx/media3/exoplayer/ExoPlayer;

.field public fadeEndMs:J

.field public fadeMs:J

.field public final failedWaveAt:Ljava/util/LinkedHashMap;

.field public final filters:Lcom/google/common/collect/Maps$9;

.field public handedOff:Z

.field public heldAtEnd:Landroidx/media3/exoplayer/ExoPlayer;

.field public holdWanted:Z

.field public final inClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

.field public incoming:Landroidx/media3/exoplayer/ExoPlayer;

.field public incomingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

.field public incomingCueTimeMs:J

.field public incomingPlaybackRate:D

.field public incomingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

.field public lastLoopAnnounceAt:J

.field public lastLoopBeat:I

.field public lastLoopPositionMs:J

.field public lastLoopVerdict:Ljava/lang/String;

.field public lastMarkerVerdict:Ljava/lang/String;

.field public lastPlanVerdict:Ljava/lang/String;

.field public lastSmartPlan:Lcom/openmusic/app/playback/smart/TransitionPlan;

.field public lastSmartPlanStartMs:J

.field public final listener:Lcom/openmusic/app/playback/CrossfadeController$listener$1;

.field public listeningTo:Landroidx/media3/exoplayer/ExoPlayer;

.field public lockCount:I

.field public final lockErrors:[D

.field public lockQuietUntil:J

.field public loopAlignJob:Lkotlinx/coroutines/Job;

.field public loopBuildJob:Lkotlinx/coroutines/Job;

.field public loopIncomingStarted:Z

.field public loopPlanKey:Ljava/lang/String;

.field public loopPlanned:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

.field public final loopPortOf:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

.field public loopRefusal:Ljava/lang/String;

.field public final loopRegion:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;

.field public loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

.field public final loudnessGain:Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

.field public final lyricSpans:Ljava/util/concurrent/ConcurrentHashMap;

.field public final lyricsAsked:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public mixPreviewAt:J

.field public mixPreviewIds:Lkotlin/Pair;

.field public mixPreviewKey:Ljava/lang/String;

.field public mixViewIds:Lkotlin/Pair;

.field public mixViewJob:Lkotlinx/coroutines/Job;

.field public mixWavePair:Ljava/lang/String;

.field public final mixWaveform:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;

.field public final nextStreamReady:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

.field public nudgeUntil:J

.field public final onArmAutoMixIncoming:Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

.field public final onArmIncoming:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;

.field public final onBlendHeadroom:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

.field public final onHandoff:Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;

.field public final onMixPositionJump:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

.field public final onSettled:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public final outClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

.field public outgoing:Landroidx/media3/exoplayer/ExoPlayer;

.field public outgoingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

.field public outgoingItemIndex:I

.field public outgoingPlaybackRate:D

.field public outgoingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

.field public pausedMarkerAt:J

.field public final pendingWaveIds:Ljava/util/LinkedHashSet;

.field public phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

.field public planInFlight:Lcom/openmusic/app/playback/smart/TransitionPlan;

.field public plannedTransition:Lkotlin/Pair;

.field public queuedItemCount:I

.field public rampStartMs:J

.field public rampStep:I

.field public rampStepMs:J

.field public rampSteps:I

.field public render:Lcom/openmusic/app/playback/CrossfadeController$Render;

.field public final requestAnalysis:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public settledAt:J

.field public sleepFadeMs:J

.field public sleepFadeStartGain:F

.field public sleepFadeStartPositionMs:J

.field public smartFadeActive:Z

.field public softSpeedJob:Lkotlinx/coroutines/Job;

.field public final standby:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public final syncedLines:Lcom/openmusic/app/playback/PlaybackService$createCrossfadeController$4;

.field public tickerJob:Lkotlinx/coroutines/Job;

.field public final tracks:Lcom/google/common/collect/Maps$9;

.field public final versionSwapActive:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public visualCurrentIndex:I

.field public final visualDeckErrors:Lcom/openmusic/app/playback/CrossfadeController$visualDeckErrors$1;

.field public visualGeneration:Ljava/lang/Long;

.field public visualQueue:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/TrackAnalysisState;->ANALYSED:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->REFINING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/playback/CrossfadeController;->MEASURED_ENOUGH_TO_ENTER_ON:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;Lcom/google/common/collect/Maps$9;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;Lcom/openmusic/app/ui/player/AutoMixCoverState$1;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;Lcom/openmusic/app/playback/PlaybackService$createCrossfadeController$4;Lcom/openmusic/app/ui/player/AutoMixCoverState$1;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)V
    .locals 31

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string/jumbo v0, "scope"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "active"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "standby"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onHandoff"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analysisFor"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestAnalysis"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filters"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analysisRunningFor"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onArmIncoming"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onArmAutoMixIncoming"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onBlendHeadroom"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "versionSwapActive"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSettled"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextStreamReady"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mixWaveform"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loopPortOf"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loopRegion"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncedLines"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loudnessGain"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onMixPositionJump"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 4
    iput-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->standby:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 5
    iput-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->onHandoff:Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;

    .line 6
    iput-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 7
    iput-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController;->requestAnalysis:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;

    .line 8
    iput-object v7, v0, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 9
    iput-object v8, v0, Lcom/openmusic/app/playback/CrossfadeController;->analysisRunningFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 10
    iput-object v9, v0, Lcom/openmusic/app/playback/CrossfadeController;->onArmIncoming:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;

    .line 11
    iput-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->onArmAutoMixIncoming:Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 12
    iput-object v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->onBlendHeadroom:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 13
    iput-object v12, v0, Lcom/openmusic/app/playback/CrossfadeController;->versionSwapActive:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 14
    iput-object v13, v0, Lcom/openmusic/app/playback/CrossfadeController;->onSettled:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 15
    iput-object v14, v0, Lcom/openmusic/app/playback/CrossfadeController;->nextStreamReady:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->mixWaveform:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->loopPortOf:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->loopRegion:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->syncedLines:Lcom/openmusic/app/playback/PlaybackService$createCrossfadeController$4;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->loudnessGain:Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 21
    iput-object v15, v0, Lcom/openmusic/app/playback/CrossfadeController;->onMixPositionJump:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 22
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    const/4 v1, -0x1

    .line 23
    iput v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 24
    iput-wide v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 25
    iput-wide v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 26
    new-instance v4, Lcom/openmusic/app/playback/CrossfadeController$Render;

    invoke-direct {v4}, Lcom/openmusic/app/playback/CrossfadeController$Render;-><init>()V

    iput-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 27
    const-string v4, ""

    iput-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->lastMarkerVerdict:Ljava/lang/String;

    .line 28
    new-instance v5, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    const/16 v28, 0x0

    const v29, 0xfffffff

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v5 .. v29}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    iput-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 29
    new-instance v6, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    const/16 v29, 0x0

    const v30, 0xfffffff

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    invoke-direct/range {v6 .. v30}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    iput-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    iput v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->sleepFadeStartGain:F

    .line 31
    iput-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->lastPlanVerdict:Ljava/lang/String;

    const/4 v5, 0x5

    .line 32
    new-array v5, v5, [D

    iput-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->lockErrors:[D

    const/4 v5, 0x2

    .line 33
    new-array v5, v5, [D

    iput-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->beatScratch:[D

    .line 34
    new-instance v5, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->outClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 37
    new-instance v5, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 38
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->inClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 40
    iput-wide v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->easeRate:D

    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualQueue:Ljava/util/List;

    .line 42
    iput v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualCurrentIndex:I

    .line 43
    new-instance v2, Lcom/openmusic/app/playback/CrossfadeController$visualDeckErrors$1;

    invoke-direct {v2, v0}, Lcom/openmusic/app/playback/CrossfadeController$visualDeckErrors$1;-><init>(Lcom/openmusic/app/playback/CrossfadeController;)V

    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualDeckErrors:Lcom/openmusic/app/playback/CrossfadeController$visualDeckErrors$1;

    .line 44
    new-instance v2, Lcom/openmusic/app/playback/CrossfadeController$listener$1;

    invoke-direct {v2, v0}, Lcom/openmusic/app/playback/CrossfadeController$listener$1;-><init>(Lcom/openmusic/app/playback/CrossfadeController;)V

    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->listener:Lcom/openmusic/app/playback/CrossfadeController$listener$1;

    .line 45
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->pendingWaveIds:Ljava/util/LinkedHashSet;

    .line 46
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->failedWaveAt:Ljava/util/LinkedHashMap;

    .line 47
    iput-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewKey:Ljava/lang/String;

    .line 48
    iput-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopVerdict:Ljava/lang/String;

    const-wide/16 v2, -0x1

    .line 49
    iput-wide v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopPositionMs:J

    .line 50
    iput v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopBeat:I

    .line 51
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->lyricSpans:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->lyricsAsked:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 53
    new-instance v1, Lcom/google/common/collect/Maps$9;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->tracks:Lcom/google/common/collect/Maps$9;

    const/4 v1, 0x1

    .line 54
    iput-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->aimIncoming:Z

    .line 55
    iput-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->aimOutgoing:Z

    return-void
.end method

.method public static final armAutoMixVisual$trackAt(Ljava/util/ArrayList;I)Lcom/openmusic/app/playback/AutoMixVisualTrack;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueEntryId(Landroidx/media3/common/MediaItem;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    instance-of v6, v5, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    check-cast v6, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 48
    .line 49
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 58
    .line 59
    iget-object v7, v6, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-static {v6}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueEntryId(Landroidx/media3/common/MediaItem;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    if-gez v4, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    new-instance p0, Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 86
    .line 87
    new-instance v5, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 88
    .line 89
    const-string v6, "mediaId"

    .line 90
    .line 91
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v2, v3, v4}, Lcom/openmusic/app/data/model/QueueEntryIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 98
    .line 99
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->artworkUri:Landroid/net/Uri;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_4
    invoke-direct {p0, v5, p1, v1}, Lcom/openmusic/app/playback/AutoMixVisualTrack;-><init>(Lcom/openmusic/app/data/model/QueueEntryIdentity;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public static bassCutoff(D)F
    .locals 6

    .line 1
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 4
    .line 5
    move-wide v4, p0

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    double-to-float p0, p0

    .line 11
    return p0
.end method

.method public static beatMarks(Lcom/openmusic/app/playback/smart/TrackAnalysis;DDD)[F
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p5, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [F

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    move-wide v0, p3

    .line 12
    move-wide v2, p5

    .line 13
    sub-double p4, v0, p1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->downbeats:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-interface {p0, p3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    move-object p6, p3

    .line 36
    check-cast p6, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    cmpg-double p6, v4, p1

    .line 43
    .line 44
    if-gtz p6, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p3, 0x0

    .line 48
    :goto_0
    check-cast p3, Ljava/lang/Double;

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-wide v4, p1

    .line 58
    :goto_1
    sub-double v6, p1, v4

    .line 59
    .line 60
    div-double/2addr v6, v2

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    mul-double/2addr v6, v2

    .line 66
    add-double/2addr v6, v4

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p3, Lcom/openmusic/app/playback/CrossfadeController$$ExternalSyntheticLambda1;

    .line 72
    .line 73
    const/4 p6, 0x0

    .line 74
    invoke-direct {p3, v2, v3, p6}, Lcom/openmusic/app/playback/CrossfadeController$$ExternalSyntheticLambda1;-><init>(DI)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p3}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p3, Lcom/openmusic/app/playback/CrossfadeController$$ExternalSyntheticLambda1;

    .line 82
    .line 83
    const/4 p6, 0x1

    .line 84
    invoke-direct {p3, v0, v1, p6}, Lcom/openmusic/app/playback/CrossfadeController$$ExternalSyntheticLambda1;-><init>(DI)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p3}, Lkotlin/sequences/SequencesKt;->takeWhile(Lkotlin/sequences/Sequence;Lcom/openmusic/app/playback/CrossfadeController$$ExternalSyntheticLambda1;)Lkotlin/sequences/Sequence;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    move-wide p2, p1

    .line 92
    new-instance p1, Lcom/openmusic/app/playback/CrossfadeController$$ExternalSyntheticLambda3;

    .line 93
    .line 94
    const/4 p6, 0x0

    .line 95
    invoke-direct/range {p1 .. p6}, Lcom/openmusic/app/playback/CrossfadeController$$ExternalSyntheticLambda3;-><init>(DDI)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/List;)[F

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public static configuredFadeMs()J
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->crossfadeSeconds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public static final describeAutomix$label(Lcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/common/MediaItem;Z)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "none"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/openmusic/app/playback/CrossfadeController;->stateOf(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->ANALYSING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 19
    .line 20
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    const-string p0, "analysing\u2026"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 26
    .line 27
    if-ne p0, p1, :cond_2

    .line 28
    .line 29
    const-string/jumbo p0, "waiting"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->FAILED:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 34
    .line 35
    if-eq p0, p1, :cond_c

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_3
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget-object p1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->tailBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->headBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-wide v1, p1, Lcom/openmusic/app/playback/smart/BeatSide;->bpm:D

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 58
    .line 59
    :goto_1
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-wide v3, p1, Lcom/openmusic/app/playback/smart/BeatSide;->confidence:D

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    iget-wide v3, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 65
    .line 66
    :goto_2
    iget-object p2, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v5, 0x0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_7
    move-object p2, v5

    .line 77
    :goto_3
    const-string v0, " "

    .line 78
    .line 79
    if-eqz p2, :cond_8

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_8
    const-string p2, ""

    .line 86
    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    move-object v5, p2

    .line 90
    :cond_9
    if-eqz p1, :cond_a

    .line 91
    .line 92
    const-string p1, "model grid"

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_a
    const-string p1, "dsp grid"

    .line 96
    .line 97
    :goto_4
    sget-object v6, Lcom/openmusic/app/data/settings/TrackAnalysisState;->REFINING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 98
    .line 99
    if-ne p0, v6, :cond_b

    .line 100
    .line 101
    const-string p2, ", refining"

    .line 102
    .line 103
    :cond_b
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "format(...)"

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    const-string v6, "%.2f"

    .line 121
    .line 122
    invoke-static {v2, v4, v1, v6, v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v3, "analysed ("

    .line 129
    .line 130
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, " BPM"

    .line 137
    .line 138
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p0, ", "

    .line 145
    .line 146
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {v2, p1, v0, v1, p2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p0, ")"

    .line 153
    .line 154
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_c
    :goto_5
    const-string p0, "failed"

    .line 163
    .line 164
    return-object p0
.end method

.method public static describeLoop(Lcom/openmusic/app/playback/smart/LoopMix$Plan;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 10
    .line 11
    iget-wide v2, v1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    .line 14
    .line 15
    div-double/2addr v2, v4

    .line 16
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    const-string v2, " BPM"

    .line 23
    .line 24
    invoke-static {v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->rampBars:I

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " \u2192 "

    .line 40
    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " BPM over "

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " bars"

    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    cmpl-double v6, v4, v2

    .line 67
    .line 68
    if-lez v6, :cond_1

    .line 69
    .line 70
    const-string v2, " (next in double time)"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    cmpg-double v2, v4, v2

    .line 74
    .line 75
    if-gez v2, :cond_2

    .line 76
    .line 77
    const-string v2, " (next in half time)"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string v2, ""

    .line 81
    .line 82
    :goto_1
    iget-object p0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/openmusic/app/playback/CrossfadeController;->describeLoop$side(Lcom/openmusic/app/playback/smart/LoopMix$Pick;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1}, Lcom/openmusic/app/playback/CrossfadeController;->describeLoop$side(Lcom/openmusic/app/playback/smart/LoopMix$Pick;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v3, " \u00b7 in "

    .line 93
    .line 94
    const-string v4, " \u00b7 "

    .line 95
    .line 96
    const-string/jumbo v5, "out "

    .line 97
    .line 98
    .line 99
    invoke-static {v5, p0, v3, v1, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public static final describeLoop$side(Lcom/openmusic/app/playback/smart/LoopMix$Pick;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string v0, "lyrics + mask"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    const-string v0, "mask"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string v0, "lyrics"

    .line 28
    .line 29
    :goto_0
    iget p0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bars:I

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "-bar, clear by "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static entryHighPass(FDDD)F
    .locals 8

    .line 1
    float-to-double v0, p0

    .line 2
    div-double/2addr v0, p5

    .line 3
    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    sub-double v2, p5, v0

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p5

    .line 15
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide p5

    .line 24
    mul-double v4, p5, p1

    .line 25
    .line 26
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 27
    .line 28
    move-wide v2, p3

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    double-to-float p0, p0

    .line 34
    return p0
.end method

.method public static fallGain(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x40490fdb    # (float)Math.PI

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr p0, v0

    .line 15
    float-to-double v0, p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float p0, v0

    .line 21
    return p0
.end method

.method public static glide(DDD)D
    .locals 6

    .line 1
    div-double/2addr p2, p0

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    move-wide v0, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 8
    .line 9
    .line 10
    move-result-wide p4

    .line 11
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    mul-double/2addr p2, p0

    .line 16
    return-wide p2
.end method

.method public static isSourceBacked(Landroidx/media3/common/MediaItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "v"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "source"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static maxReadAheadMs(Landroidx/media3/exoplayer/ExoPlayer;)J
    .locals 4

    .line 1
    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-wide/16 v0, 0x2710

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    mul-float/2addr v0, p0

    .line 17
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    return-wide v0
.end method

.method public static final publishMixPreview$deck(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/smart/TrackAnalysis;JZDD)Lcom/openmusic/app/data/settings/MixDeck;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v3

    .line 18
    :goto_0
    const-string v4, ""

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    move-object v6, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v6, v2

    .line 25
    :goto_1
    iget-object v2, v1, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v2, v3

    .line 35
    :goto_2
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object v7, v4

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object v7, v2

    .line 40
    :goto_3
    iget-object v1, v1, Landroidx/media3/common/MediaMetadata;->artworkUri:Landroid/net/Uri;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v8, v1

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object v8, v3

    .line 51
    :goto_4
    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 58
    .line 59
    :goto_5
    move-wide v9, v1

    .line 60
    goto :goto_6

    .line 61
    :cond_5
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :goto_6
    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    iget-object v4, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    .line 71
    .line 72
    :cond_6
    move-object v11, v4

    .line 73
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    cmp-long v2, p2, v4

    .line 80
    .line 81
    if-lez v2, :cond_7

    .line 82
    .line 83
    move-object v3, v1

    .line 84
    :cond_7
    if-eqz v3, :cond_8

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    :goto_7
    move-wide v12, v0

    .line 91
    goto :goto_8

    .line 92
    :cond_8
    iget-wide v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

    .line 93
    .line 94
    const/16 v2, 0x3e8

    .line 95
    .line 96
    int-to-double v2, v2

    .line 97
    mul-double/2addr v0, v2

    .line 98
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    goto :goto_7

    .line 103
    :goto_8
    new-instance v5, Lcom/openmusic/app/data/settings/MixDeck;

    .line 104
    .line 105
    const/16 v19, 0x1700

    .line 106
    .line 107
    move/from16 v18, p4

    .line 108
    .line 109
    move-wide/from16 v14, p5

    .line 110
    .line 111
    move-wide/from16 v16, p7

    .line 112
    .line 113
    invoke-direct/range {v5 .. v19}, Lcom/openmusic/app/data/settings/MixDeck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JDDZI)V

    .line 114
    .line 115
    .line 116
    return-object v5
.end method

.method public static final publishMixView$deck(Landroidx/media3/common/MediaItem;Landroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/playback/smart/TrackAnalysis;DD)Lcom/openmusic/app/data/settings/MixDeck;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v3

    .line 18
    :goto_0
    const-string v4, ""

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    move-object v6, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v6, v2

    .line 25
    :goto_1
    iget-object v2, v1, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v2, v3

    .line 35
    :goto_2
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object v7, v4

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object v7, v2

    .line 40
    :goto_3
    iget-object v1, v1, Landroidx/media3/common/MediaMetadata;->artworkUri:Landroid/net/Uri;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v8, v1

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object v8, v3

    .line 51
    :goto_4
    iget-wide v9, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 52
    .line 53
    iget-object v11, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getDuration()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v5, v1, v12

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    cmp-long v1, v1, v12

    .line 75
    .line 76
    if-lez v1, :cond_5

    .line 77
    .line 78
    move-object v3, v4

    .line 79
    :cond_5
    if-eqz v3, :cond_6

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    :goto_5
    move-wide v12, v0

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    iget-wide v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

    .line 88
    .line 89
    const/16 v2, 0x3e8

    .line 90
    .line 91
    int-to-double v2, v2

    .line 92
    mul-double/2addr v0, v2

    .line 93
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    goto :goto_5

    .line 98
    :goto_6
    new-instance v5, Lcom/openmusic/app/data/settings/MixDeck;

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x1f00

    .line 103
    .line 104
    move-wide/from16 v14, p3

    .line 105
    .line 106
    move-wide/from16 v16, p5

    .line 107
    .line 108
    invoke-direct/range {v5 .. v19}, Lcom/openmusic/app/data/settings/MixDeck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JDDZI)V

    .line 109
    .line 110
    .line 111
    return-object v5
.end method

.method public static queuedDurationMs(Landroidx/media3/common/MediaItem;)J
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 13
    .line 14
    const-string v2, "d"

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    cmp-long p0, v2, v0

    .line 58
    .line 59
    if-lez p0, :cond_2

    .line 60
    .line 61
    const-wide/16 v0, 0x3e8

    .line 62
    .line 63
    mul-long/2addr v0, v2

    .line 64
    :cond_2
    :goto_1
    return-wide v0
.end method

.method public static rampStepsFor(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpg-double v0, p0, v0

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const-wide v0, 0x3f7eb851eb851eb8L    # 0.0075

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr p0, v0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    double-to-int p0, p0

    .line 30
    return p0
.end method

.method public static renderFor(Lcom/openmusic/app/playback/smart/TransitionPlan;)Lcom/openmusic/app/playback/CrossfadeController$Render;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-boolean v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwap:Z

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    iget-wide v3, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwapFraction:D

    .line 13
    .line 14
    move-object v7, v5

    .line 15
    iget-wide v5, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterSweep:D

    .line 16
    .line 17
    move-object v8, v7

    .line 18
    iget-object v7, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 19
    .line 20
    move-object v10, v8

    .line 21
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->vocalOverlap:D

    .line 22
    .line 23
    iget-wide v11, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    cmpl-double v15, v11, v13

    .line 28
    .line 29
    if-lez v15, :cond_0

    .line 30
    .line 31
    iget-wide v13, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 32
    .line 33
    div-double/2addr v13, v11

    .line 34
    :cond_0
    move-wide v11, v13

    .line 35
    iget-boolean v13, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->phaseLock:Z

    .line 36
    .line 37
    iget-wide v14, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->echoSeconds:D

    .line 38
    .line 39
    move-object v0, v10

    .line 40
    const/4 v10, 0x1

    .line 41
    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/playback/CrossfadeController$Render;-><init>(Lcom/openmusic/app/playback/smart/TransitionStyle;ZDDLcom/openmusic/app/playback/smart/FilterTransitionVariant;DZDZD)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static retire(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/media3/common/Player;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Landroidx/media3/common/Player;->clearMediaItems()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setPauseAtEndOfMediaItems(Z)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static riseGain(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x40490fdb    # (float)Math.PI

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr p0, v0

    .line 15
    float-to-double v0, p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float p0, v0

    .line 21
    return p0
.end method

.method public static sameVisualQueueItem(Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueEntryId(Landroidx/media3/common/MediaItem;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueEntryId(Landroidx/media3/common/MediaItem;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static toTransitionInfo(Landroidx/media3/common/MediaItem;J)Lcom/openmusic/app/playback/smart/TransitionTrackInfo;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/smart/TransitionTrackInfo;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "mediaId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    const-string v4, ""

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move-object v2, v4

    .line 28
    :cond_1
    iget-object p0, p0, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_2
    if-nez v3, :cond_3

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    :goto_1
    move-wide v3, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v5, v3

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/playback/smart/TransitionTrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final withWaves$with(Lcom/openmusic/app/data/settings/MixDeck;Lcom/openmusic/app/playback/CrossfadeController;Lcom/openmusic/app/playback/CrossfadeController$DeckWave;Ljava/lang/String;)Lcom/openmusic/app/data/settings/MixDeck;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v3, v1, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->mediaId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->bands:Lcom/openmusic/app/playback/smart/MixWaveform$Bands;

    .line 18
    .line 19
    iget-object v4, v3, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;->low:[F

    .line 20
    .line 21
    iget-object v5, v3, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;->mid:[F

    .line 22
    .line 23
    iget-object v3, v3, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;->high:[F

    .line 24
    .line 25
    iget-wide v13, v1, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->from:D

    .line 26
    .line 27
    iget-wide v6, v1, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->to:D

    .line 28
    .line 29
    const-string v1, "low"

    .line 30
    .line 31
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "mid"

    .line 35
    .line 36
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "high"

    .line 40
    .line 41
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v17, v4

    .line 45
    .line 46
    new-instance v4, Lcom/openmusic/app/data/settings/MixDeck;

    .line 47
    .line 48
    move-object/from16 v18, v5

    .line 49
    .line 50
    iget-object v5, v0, Lcom/openmusic/app/data/settings/MixDeck;->title:Ljava/lang/String;

    .line 51
    .line 52
    move-wide v15, v6

    .line 53
    iget-object v6, v0, Lcom/openmusic/app/data/settings/MixDeck;->artist:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/openmusic/app/data/settings/MixDeck;->artworkUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v8, v0, Lcom/openmusic/app/data/settings/MixDeck;->bpm:D

    .line 58
    .line 59
    iget-object v10, v0, Lcom/openmusic/app/data/settings/MixDeck;->key:Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v11, v0, Lcom/openmusic/app/data/settings/MixDeck;->durationMs:J

    .line 62
    .line 63
    iget-boolean v1, v0, Lcom/openmusic/app/data/settings/MixDeck;->analysing:Z

    .line 64
    .line 65
    iget-boolean v0, v0, Lcom/openmusic/app/data/settings/MixDeck;->decoding:Z

    .line 66
    .line 67
    move/from16 v21, v0

    .line 68
    .line 69
    move/from16 v20, v1

    .line 70
    .line 71
    move-object/from16 v19, v3

    .line 72
    .line 73
    invoke-direct/range {v4 .. v21}, Lcom/openmusic/app/data/settings/MixDeck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JDD[F[F[FZZ)V

    .line 74
    .line 75
    .line 76
    move-object v0, v4

    .line 77
    :cond_0
    if-eqz v2, :cond_1

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    iget-object v1, v1, Lcom/openmusic/app/playback/CrossfadeController;->pendingWaveIds:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v1, 0x0

    .line 92
    :goto_0
    iget-boolean v2, v0, Lcom/openmusic/app/data/settings/MixDeck;->decoding:Z

    .line 93
    .line 94
    if-ne v1, v2, :cond_2

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    new-instance v2, Lcom/openmusic/app/data/settings/MixDeck;

    .line 98
    .line 99
    iget-object v3, v0, Lcom/openmusic/app/data/settings/MixDeck;->title:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/openmusic/app/data/settings/MixDeck;->artist:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v0, Lcom/openmusic/app/data/settings/MixDeck;->artworkUrl:Ljava/lang/String;

    .line 104
    .line 105
    iget-wide v6, v0, Lcom/openmusic/app/data/settings/MixDeck;->bpm:D

    .line 106
    .line 107
    iget-object v8, v0, Lcom/openmusic/app/data/settings/MixDeck;->key:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v9, v0, Lcom/openmusic/app/data/settings/MixDeck;->durationMs:J

    .line 110
    .line 111
    iget-wide v11, v0, Lcom/openmusic/app/data/settings/MixDeck;->waveStart:D

    .line 112
    .line 113
    iget-wide v13, v0, Lcom/openmusic/app/data/settings/MixDeck;->waveEnd:D

    .line 114
    .line 115
    iget-object v15, v0, Lcom/openmusic/app/data/settings/MixDeck;->low:[F

    .line 116
    .line 117
    move/from16 v19, v1

    .line 118
    .line 119
    iget-object v1, v0, Lcom/openmusic/app/data/settings/MixDeck;->mid:[F

    .line 120
    .line 121
    move-object/from16 v16, v1

    .line 122
    .line 123
    iget-object v1, v0, Lcom/openmusic/app/data/settings/MixDeck;->high:[F

    .line 124
    .line 125
    iget-boolean v0, v0, Lcom/openmusic/app/data/settings/MixDeck;->analysing:Z

    .line 126
    .line 127
    move/from16 v18, v0

    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    invoke-direct/range {v2 .. v19}, Lcom/openmusic/app/data/settings/MixDeck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JDD[F[F[FZZ)V

    .line 132
    .line 133
    .line 134
    return-object v2
.end method


# virtual methods
.method public final armAutoMixVisual(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;ILjava/util/ArrayList;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/CrossfadeController;->armAutoMixVisual$trackAt(Ljava/util/ArrayList;I)Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v2, p3

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/CrossfadeController;->armAutoMixVisual$trackAt(Ljava/util/ArrayList;I)Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualQueue:Ljava/util/List;

    .line 26
    .line 27
    iget v1, v6, Lcom/openmusic/app/playback/AutoMixVisualTrack;->armedIndex:I

    .line 28
    .line 29
    iput v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualCurrentIndex:I

    .line 30
    .line 31
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    const-string/jumbo v1, "outgoing"

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "incoming"

    .line 40
    .line 41
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-wide v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->generation:J

    .line 45
    .line 46
    const-wide/16 v3, 0x1

    .line 47
    .line 48
    add-long v4, v1, v3

    .line 49
    .line 50
    sput-wide v4, Lcom/openmusic/app/playback/AutoMixVisualFeed;->generation:J

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    sput-wide v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->armedAtMs:J

    .line 57
    .line 58
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    new-instance v3, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 61
    .line 62
    sget-object v8, Lcom/openmusic/app/playback/AutoMixVisualPhase;->ARMED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-direct/range {v3 .. v16}, Lcom/openmusic/app/playback/AutoMixVisualState;-><init>(JLcom/openmusic/app/playback/AutoMixVisualTrack;Lcom/openmusic/app/playback/AutoMixVisualTrack;Lcom/openmusic/app/playback/AutoMixVisualPhase;Ljava/lang/Double;DLjava/lang/Double;Lcom/openmusic/app/playback/AutoMixArtworkWindow;FJ)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualDeckErrors:Lcom/openmusic/app/playback/CrossfadeController$visualDeckErrors$1;

    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    invoke-interface {v2, v1}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    invoke-interface {v2, v1}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final askLyrics(Landroidx/media3/common/MediaItem;J)V
    .locals 9

    .line 1
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "mediaId"

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->lyricsAsked:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v0, Lcom/openmusic/app/playback/CrossfadeController$askLyrics$1;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v3, p1

    .line 26
    move-wide v4, p2

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/playback/CrossfadeController$askLyrics$1;-><init>(Lcom/openmusic/app/playback/CrossfadeController;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v7

    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    iget-object v3, v1, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v6, v0

    .line 37
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final bail()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 5
    .line 6
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 7
    .line 8
    if-eq v0, v1, :cond_8

    .line 9
    .line 10
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->BAILING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_5

    .line 15
    :cond_0
    sget-object v2, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 16
    .line 17
    if-eq v0, v2, :cond_7

    .line 18
    .line 19
    sget-object v2, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_RUNNING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixBlend:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->clearMixView()V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 48
    .line 49
    sget-object v2, Lcom/openmusic/app/playback/CrossfadeController$Phase;->FADING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 50
    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$9;->open()V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 63
    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :goto_0
    invoke-interface {v0, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 89
    .line 90
    :goto_2
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-interface {v0}, Landroidx/media3/common/Player;->getVolume()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const/4 v0, 0x0

    .line 98
    :goto_3
    iput v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->bailFromGain:F

    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->bailStartedAt:J

    .line 105
    .line 106
    iput-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    :goto_4
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_5
    return-void
.end method

.method public final beatAt(Lcom/openmusic/app/playback/smart/TrackAnalysis;D)Z
    .locals 12

    .line 1
    iget-wide v0, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 10
    .line 11
    div-double/2addr v4, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v4, v2

    .line 14
    :goto_0
    iget-wide v0, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatInterval:D

    .line 15
    .line 16
    cmpl-double v6, v0, v2

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-lez v6, :cond_2

    .line 20
    .line 21
    cmpg-double v6, v4, v2

    .line 22
    .line 23
    if-lez v6, :cond_1

    .line 24
    .line 25
    div-double v8, v0, v4

    .line 26
    .line 27
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    sub-double/2addr v8, v10

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 35
    .line 36
    cmpg-double v6, v8, v10

    .line 37
    .line 38
    if-gez v6, :cond_2

    .line 39
    .line 40
    :cond_1
    move-wide v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    cmpl-double v0, v4, v2

    .line 43
    .line 44
    if-lez v0, :cond_7

    .line 45
    .line 46
    :goto_1
    iget-object v0, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->downbeats:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->binarySearch$default(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v6, 0x1

    .line 57
    if-ltz v1, :cond_3

    .line 58
    .line 59
    add-int/2addr v1, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    neg-int v1, v1

    .line 62
    sub-int/2addr v1, v6

    .line 63
    :goto_2
    if-gt v6, v1, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-ge v1, v8, :cond_4

    .line 70
    .line 71
    add-int/lit8 p1, v1, -0x1

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sub-double/2addr v0, v8

    .line 94
    div-double v10, v0, v4

    .line 95
    .line 96
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-gt v6, p1, :cond_6

    .line 101
    .line 102
    const/16 v10, 0x9

    .line 103
    .line 104
    if-ge p1, v10, :cond_6

    .line 105
    .line 106
    int-to-double v4, p1

    .line 107
    div-double v4, v0, v4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    if-lt v1, v6, :cond_5

    .line 111
    .line 112
    sub-int/2addr v1, v6

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    :goto_3
    move-wide v8, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    iget-wide v0, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->firstBeat:D

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_4
    cmpg-double p1, v4, v2

    .line 129
    .line 130
    if-lez p1, :cond_7

    .line 131
    .line 132
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmpg-double p1, v0, v2

    .line 142
    .line 143
    if-gtz p1, :cond_7

    .line 144
    .line 145
    sub-double/2addr p2, v8

    .line 146
    rem-double/2addr p2, v4

    .line 147
    add-double/2addr p2, v4

    .line 148
    rem-double/2addr p2, v4

    .line 149
    iget-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->beatScratch:[D

    .line 150
    .line 151
    aput-wide p2, p1, v7

    .line 152
    .line 153
    aput-wide v4, p1, v6

    .line 154
    .line 155
    return v6

    .line 156
    :cond_7
    return v7
.end method

.method public final begin(JJZJDDJLcom/openmusic/app/playback/CrossfadeController$Render;Lcom/openmusic/app/playback/smart/TransitionPlan;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v6, p12

    .line 10
    .line 11
    move-object/from16 v8, p15

    .line 12
    .line 13
    iget-object v9, v0, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 14
    .line 15
    invoke-virtual {v9}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    check-cast v9, Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->standby:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 22
    .line 23
    invoke-virtual {v10}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    check-cast v10, Landroidx/media3/exoplayer/ExoPlayer;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    if-ne v9, v10, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v9}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    const/4 v13, -0x1

    .line 38
    if-ne v12, v13, :cond_1

    .line 39
    .line 40
    :goto_0
    return v11

    .line 41
    :cond_1
    invoke-virtual {v0, v11}, Lcom/openmusic/app/playback/CrossfadeController;->endEase(Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->fadeMs:J

    .line 45
    .line 46
    iput-wide v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->fadeEndMs:J

    .line 47
    .line 48
    iput-boolean v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->smartFadeActive:Z

    .line 49
    .line 50
    const-wide/16 v14, 0x0

    .line 51
    .line 52
    move/from16 v17, v12

    .line 53
    .line 54
    move-wide/from16 v11, p6

    .line 55
    .line 56
    invoke-static {v11, v12, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    iput-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingCueTimeMs:J

    .line 61
    .line 62
    move-wide/from16 v11, p8

    .line 63
    .line 64
    iput-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 65
    .line 66
    move-wide/from16 v11, p10

    .line 67
    .line 68
    iput-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 69
    .line 70
    cmp-long v18, v6, v14

    .line 71
    .line 72
    if-lez v18, :cond_2

    .line 73
    .line 74
    invoke-static {v11, v12}, Lcom/openmusic/app/playback/CrossfadeController;->rampStepsFor(D)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v11, 0x0

    .line 80
    :goto_1
    iput v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampSteps:I

    .line 81
    .line 82
    iput-wide v6, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampStepMs:J

    .line 83
    .line 84
    sub-long v1, v3, v1

    .line 85
    .line 86
    int-to-long v3, v11

    .line 87
    mul-long/2addr v3, v6

    .line 88
    sub-long/2addr v1, v3

    .line 89
    iput-wide v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampStartMs:J

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    iput v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampStep:I

    .line 93
    .line 94
    move-object/from16 v2, p14

    .line 95
    .line 96
    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 97
    .line 98
    iput-object v8, v0, Lcom/openmusic/app/playback/CrossfadeController;->planInFlight:Lcom/openmusic/app/playback/smart/TransitionPlan;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    const-wide/16 v11, 0x2ee0

    .line 105
    .line 106
    add-long/2addr v2, v11

    .line 107
    iget v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampSteps:I

    .line 108
    .line 109
    int-to-long v11, v4

    .line 110
    mul-long/2addr v11, v6

    .line 111
    add-long/2addr v11, v2

    .line 112
    iput-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->armDeadline:J

    .line 113
    .line 114
    iput-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 115
    .line 116
    iput-object v9, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 117
    .line 118
    iput-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 119
    .line 120
    invoke-interface {v9}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-interface {v9}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v6, 0xa

    .line 141
    .line 142
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    move-object v6, v4

    .line 160
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 161
    .line 162
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-interface {v9, v6}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    sub-long/2addr v6, v2

    .line 179
    const-wide/16 v2, 0x3e8

    .line 180
    .line 181
    div-long/2addr v6, v2

    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->queuedItemCount:I

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_4

    .line 193
    .line 194
    long-to-double v2, v6

    .line 195
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-double v6, v4

    .line 200
    div-double/2addr v2, v6

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    const-wide/16 v2, 0x0

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 208
    .line 209
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 210
    .line 211
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string v3, "format(...)"

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    const-string v7, "%.2f"

    .line 223
    .line 224
    invoke-static {v2, v6, v4, v7, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v9}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 231
    .line 232
    iget-object v3, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->style:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 233
    .line 234
    iget-wide v11, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterSweep:D

    .line 235
    .line 236
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v9}, Lcom/openmusic/app/playback/CrossfadeController;->holdAtEnd(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v9}, Landroidx/media3/exoplayer/ExoPlayer;->getSkipSilenceEnabled()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-interface {v10, v2}, Landroidx/media3/exoplayer/ExoPlayer;->setSkipSilenceEnabled(Z)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v9}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-interface {v10, v2}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-interface {v10, v2}, Landroidx/media3/common/Player;->setShuffleModeEnabled(Z)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 261
    .line 262
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    iget-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 273
    .line 274
    mul-double/2addr v2, v11

    .line 275
    double-to-float v2, v2

    .line 276
    invoke-interface {v10, v2}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 277
    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-interface {v10, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 284
    .line 285
    .line 286
    iget-wide v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingCueTimeMs:J

    .line 287
    .line 288
    move/from16 v4, v17

    .line 289
    .line 290
    invoke-interface {v10, v2, v3, v4, v1}, Landroidx/media3/common/Player;->setMediaItems(JILjava/util/List;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Landroidx/media3/common/MediaItem;

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    if-eqz v2, :cond_7

    .line 307
    .line 308
    invoke-interface {v10}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-ne v7, v13, :cond_6

    .line 313
    .line 314
    :cond_5
    move-object v7, v3

    .line 315
    goto :goto_4

    .line 316
    :cond_6
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Landroidx/media3/common/MediaItem;

    .line 321
    .line 322
    if-eqz v7, :cond_5

    .line 323
    .line 324
    iget-object v7, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 325
    .line 326
    :goto_4
    iget-object v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->onArmIncoming:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;

    .line 327
    .line 328
    invoke-virtual {v11, v2, v7}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_7
    const/4 v2, 0x0

    .line 332
    invoke-interface {v10, v2}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v10}, Landroidx/media3/common/Player;->prepare()V

    .line 336
    .line 337
    .line 338
    if-eqz v5, :cond_a

    .line 339
    .line 340
    if-eqz v8, :cond_a

    .line 341
    .line 342
    iget v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    .line 343
    .line 344
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Landroidx/media3/common/MediaItem;

    .line 349
    .line 350
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Landroidx/media3/common/MediaItem;

    .line 355
    .line 356
    if-eqz v2, :cond_a

    .line 357
    .line 358
    if-eqz v7, :cond_a

    .line 359
    .line 360
    invoke-interface {v9}, Landroidx/media3/common/Player;->getDuration()J

    .line 361
    .line 362
    .line 363
    move-result-wide v11

    .line 364
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    cmp-long v13, v11, v16

    .line 374
    .line 375
    if-eqz v13, :cond_8

    .line 376
    .line 377
    cmp-long v11, v11, v14

    .line 378
    .line 379
    if-lez v11, :cond_8

    .line 380
    .line 381
    move-object v3, v8

    .line 382
    :cond_8
    if-eqz v3, :cond_9

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v14

    .line 388
    :cond_9
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->mixGeometry()Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move v8, v6

    .line 393
    invoke-static {v7}, Lcom/openmusic/app/playback/CrossfadeController;->queuedDurationMs(Landroidx/media3/common/MediaItem;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    move-object v11, v1

    .line 398
    move-object v1, v2

    .line 399
    move-object v2, v7

    .line 400
    move v12, v8

    .line 401
    iget-wide v7, v3, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->outStart:D

    .line 402
    .line 403
    move-object v13, v9

    .line 404
    move-object/from16 v16, v10

    .line 405
    .line 406
    iget-wide v9, v3, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->outEnd:D

    .line 407
    .line 408
    move-object/from16 v17, v11

    .line 409
    .line 410
    move/from16 v18, v12

    .line 411
    .line 412
    iget-wide v11, v3, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->inStart:D

    .line 413
    .line 414
    move-object/from16 p1, v1

    .line 415
    .line 416
    iget-wide v0, v3, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->ratio:D

    .line 417
    .line 418
    move-wide/from16 v24, v14

    .line 419
    .line 420
    move v14, v4

    .line 421
    move-wide/from16 v3, v24

    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    move-object/from16 v19, v16

    .line 425
    .line 426
    const/16 v16, 0x1

    .line 427
    .line 428
    move-object/from16 v20, v13

    .line 429
    .line 430
    move/from16 v22, v14

    .line 431
    .line 432
    move-object/from16 v23, v17

    .line 433
    .line 434
    move-object/from16 v21, v19

    .line 435
    .line 436
    move-wide v13, v0

    .line 437
    move-object/from16 v0, p0

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    invoke-virtual/range {v0 .. v16}, Lcom/openmusic/app/playback/CrossfadeController;->prefetchMixWaves(Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;JJDDDDZZ)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_a
    move-object/from16 v23, v1

    .line 446
    .line 447
    move/from16 v22, v4

    .line 448
    .line 449
    move/from16 v18, v6

    .line 450
    .line 451
    move-object/from16 v20, v9

    .line 452
    .line 453
    move-object/from16 v21, v10

    .line 454
    .line 455
    :goto_5
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 456
    .line 457
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 458
    .line 459
    if-eqz p5, :cond_b

    .line 460
    .line 461
    move-object/from16 v13, v20

    .line 462
    .line 463
    move-object/from16 v10, v21

    .line 464
    .line 465
    move/from16 v4, v22

    .line 466
    .line 467
    move-object/from16 v11, v23

    .line 468
    .line 469
    invoke-virtual {v0, v13, v10, v4, v11}, Lcom/openmusic/app/playback/CrossfadeController;->armAutoMixVisual(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;ILjava/util/ArrayList;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Landroidx/media3/common/MediaItem;

    .line 477
    .line 478
    if-eqz v1, :cond_b

    .line 479
    .line 480
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->onArmAutoMixIncoming:Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 481
    .line 482
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :cond_b
    return v18
.end method

.method public final beginEase(Landroidx/media3/exoplayer/ExoPlayer;DLcom/openmusic/app/playback/smart/TrackAnalysis;)V
    .locals 8

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double v0, p2, v0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v2, v2, v4

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    sget-object p2, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-interface {p1, p2}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-wide v2, p4, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatInterval:D

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmpl-double v6, v2, v4

    .line 39
    .line 40
    if-lez v6, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-wide v2, p4, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 44
    .line 45
    cmpl-double p4, v2, v4

    .line 46
    .line 47
    if-lez p4, :cond_2

    .line 48
    .line 49
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 50
    .line 51
    div-double v2, v6, v2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-wide v2, v4

    .line 55
    :goto_0
    invoke-static {p2, p3}, Lcom/openmusic/app/playback/CrossfadeController;->rampStepsFor(D)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    int-to-double v6, p4

    .line 60
    div-double/2addr v0, v6

    .line 61
    iput-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->easeStep:D

    .line 62
    .line 63
    iput-wide p2, p0, Lcom/openmusic/app/playback/CrossfadeController;->easeRate:D

    .line 64
    .line 65
    cmpl-double p4, v2, v4

    .line 66
    .line 67
    if-lez p4, :cond_3

    .line 68
    .line 69
    const/16 p4, 0x3e8

    .line 70
    .line 71
    int-to-double v0, p4

    .line 72
    mul-double/2addr v2, v0

    .line 73
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-wide/16 v0, 0x1f4

    .line 79
    .line 80
    :goto_1
    iput-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->easeStepMs:J

    .line 81
    .line 82
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    iput p4, p0, Lcom/openmusic/app/playback/CrossfadeController;->easeItemIndex:I

    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-wide v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->easeStepMs:J

    .line 93
    .line 94
    add-long/2addr v0, v2

    .line 95
    iput-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->easeNextAtMs:J

    .line 96
    .line 97
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->easing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 98
    .line 99
    sget-object p4, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    invoke-interface {p4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    mul-double/2addr v0, p2

    .line 112
    double-to-float p2, v0

    .line 113
    invoke-interface {p1, p2}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final beginSleepFadeOut(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    invoke-static {p1, p2, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->sleepFadeMs:J

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->sleepFadeStartPositionMs:J

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/media3/common/Player;->getVolume()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->sleepFadeStartGain:F

    .line 28
    .line 29
    iput-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 36
    .line 37
    sget-object p1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->SLEEP_FADE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 40
    .line 41
    return-void
.end method

.method public final cancelAutoMixVisual()V
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->cancel(Ljava/lang/Long;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final clearAutoMixVisual()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->visualDeckErrors:Lcom/openmusic/app/playback/CrossfadeController$visualDeckErrors$1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->visualQueue:Ljava/util/List;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->visualCurrentIndex:I

    .line 36
    .line 37
    return-void
.end method

.method public final clearMixView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->mixViewJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->mixViewJob:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->mixWavePair:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->mixViewIds:Lkotlin/Pair;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->incomingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->pendingWaveIds:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->failedWaveAt:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixView:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final considerSmartTransition(JZ)V
    .locals 94

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_27

    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v6, -0x1

    .line 26
    if-ne v3, v6, :cond_1

    .line 27
    .line 28
    goto/16 :goto_27

    .line 29
    .line 30
    :cond_1
    invoke-interface {v0, v3}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v8, "getMediaItemAt(...)"

    .line 35
    .line 36
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/openmusic/app/playback/PlayerConnectionKt;->isVideoOrigin(Landroidx/media3/common/MediaItem;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_4b

    .line 44
    .line 45
    invoke-static {v7}, Lcom/openmusic/app/playback/PlayerConnectionKt;->isVideoOrigin(Landroidx/media3/common/MediaItem;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    goto/16 :goto_28

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v1, v3, v7}, Lcom/openmusic/app/playback/CrossfadeController;->nextItemDurationMs(ILandroidx/media3/common/MediaItem;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    invoke-virtual {v1, v0, v4, v5}, Lcom/openmusic/app/playback/CrossfadeController;->requestAnalysisAround(Landroidx/media3/exoplayer/ExoPlayer;J)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/openmusic/app/playback/CrossfadeController;->configuredFadeMs()J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-wide/16 v18, 0x0

    .line 69
    .line 70
    cmp-long v8, v10, v18

    .line 71
    .line 72
    if-lez v8, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v3, 0x0

    .line 76
    :goto_0
    const-wide v20, 0x408f400000000000L    # 1000.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    long-to-double v10, v10

    .line 88
    div-double v10, v10, v20

    .line 89
    .line 90
    :goto_1
    move-wide/from16 v30, v10

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    iget-object v3, v1, Lcom/openmusic/app/playback/CrossfadeController;->analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object/from16 v22, v3

    .line 103
    .line 104
    check-cast v22, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 105
    .line 106
    iget-object v3, v1, Lcom/openmusic/app/playback/CrossfadeController;->analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 107
    .line 108
    invoke-virtual {v3, v7}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object/from16 v23, v3

    .line 113
    .line 114
    check-cast v23, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 115
    .line 116
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->smartAnalysis:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 117
    .line 118
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/openmusic/app/data/settings/SmartAnalysis;

    .line 123
    .line 124
    invoke-static {v2, v4, v5}, Lcom/openmusic/app/playback/CrossfadeController;->toTransitionInfo(Landroidx/media3/common/MediaItem;J)Lcom/openmusic/app/playback/smart/TransitionTrackInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v24

    .line 128
    invoke-static {v7, v14, v15}, Lcom/openmusic/app/playback/CrossfadeController;->toTransitionInfo(Landroidx/media3/common/MediaItem;J)Lcom/openmusic/app/playback/smart/TransitionTrackInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v25

    .line 132
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    long-to-double v10, v10

    .line 137
    div-double v26, v10, v20

    .line 138
    .line 139
    long-to-double v10, v4

    .line 140
    div-double v28, v10, v20

    .line 141
    .line 142
    sget-object v8, Lcom/openmusic/app/playback/smart/CrossfadeMode;->SMART:Lcom/openmusic/app/playback/smart/CrossfadeMode;

    .line 143
    .line 144
    invoke-static/range {v22 .. v31}, Lcom/openmusic/app/playback/smart/TransitionPlannerKt;->planTransition$default(Lcom/openmusic/app/playback/smart/TrackAnalysis;Lcom/openmusic/app/playback/smart/TrackAnalysis;Lcom/openmusic/app/playback/smart/TransitionTrackInfo;Lcom/openmusic/app/playback/smart/TransitionTrackInfo;DDD)Lcom/openmusic/app/playback/smart/TransitionPlan;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    move-wide/from16 v29, v28

    .line 149
    .line 150
    iget-object v12, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->reason:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v13, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 153
    .line 154
    move-object/from16 v17, v7

    .line 155
    .line 156
    iget-wide v6, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 157
    .line 158
    const/16 v9, 0x3e8

    .line 159
    .line 160
    int-to-double v4, v9

    .line 161
    mul-double/2addr v6, v4

    .line 162
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    move-wide/from16 v25, v4

    .line 167
    .line 168
    iget-wide v4, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingCueTime:D

    .line 169
    .line 170
    move-wide/from16 v27, v10

    .line 171
    .line 172
    iget-wide v9, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    .line 173
    .line 174
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 175
    .line 176
    move-wide/from16 v31, v14

    .line 177
    .line 178
    iget-wide v14, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->vocalOverlap:D

    .line 179
    .line 180
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    const/4 v15, 0x1

    .line 189
    move-object/from16 v33, v0

    .line 190
    .line 191
    const-string v0, "%.2f"

    .line 192
    .line 193
    move-object/from16 v34, v2

    .line 194
    .line 195
    const-string v2, "format(...)"

    .line 196
    .line 197
    invoke-static {v14, v15, v11, v0, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    iget-boolean v14, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->phaseLock:Z

    .line 202
    .line 203
    iget-object v15, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 204
    .line 205
    move-object/from16 v37, v2

    .line 206
    .line 207
    move-object/from16 v36, v3

    .line 208
    .line 209
    iget-wide v2, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->echoSeconds:D

    .line 210
    .line 211
    move-object/from16 v38, v0

    .line 212
    .line 213
    iget-boolean v0, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 214
    .line 215
    iget-object v1, v8, Lcom/openmusic/app/playback/smart/TransitionPlan;->policyReasons:Ljava/util/List;

    .line 216
    .line 217
    const/16 v43, 0x0

    .line 218
    .line 219
    const/16 v44, 0x3e

    .line 220
    .line 221
    const-string v40, ","

    .line 222
    .line 223
    const/16 v41, 0x0

    .line 224
    .line 225
    const/16 v42, 0x0

    .line 226
    .line 227
    move-object/from16 v39, v1

    .line 228
    .line 229
    invoke-static/range {v39 .. v44}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object/from16 v39, v8

    .line 234
    .line 235
    new-instance v8, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v12, "|"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v13, "|fade="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v6, "|cue="

    .line 262
    .line 263
    .line 264
    const-string/jumbo v7, "|rate="

    .line 265
    .line 266
    .line 267
    invoke-static {v8, v6, v4, v5, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v4, "|vocalOverlap="

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "|advanced=true|lock="

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, "|variant="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v4, "|echo="

    .line 301
    .line 302
    .line 303
    const-string/jumbo v5, "|blocked="

    .line 304
    .line 305
    .line 306
    invoke-static {v8, v4, v2, v3, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v0, "|policy="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object/from16 v1, p0

    .line 326
    .line 327
    iget-object v2, v1, Lcom/openmusic/app/playback/CrossfadeController;->lastPlanVerdict:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_5

    .line 334
    .line 335
    iput-object v0, v1, Lcom/openmusic/app/playback/CrossfadeController;->lastPlanVerdict:Ljava/lang/String;

    .line 336
    .line 337
    :cond_5
    move-object/from16 v0, v39

    .line 338
    .line 339
    iput-object v0, v1, Lcom/openmusic/app/playback/CrossfadeController;->lastSmartPlan:Lcom/openmusic/app/playback/smart/TransitionPlan;

    .line 340
    .line 341
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 342
    .line 343
    mul-double v2, v2, v25

    .line 344
    .line 345
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    iput-wide v2, v1, Lcom/openmusic/app/playback/CrossfadeController;->lastSmartPlanStartMs:J

    .line 350
    .line 351
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->mixViewOpen:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 352
    .line 353
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    const-wide/high16 v39, 0x3fe0000000000000L    # 0.5

    .line 369
    .line 370
    const/high16 v8, 0x3f800000    # 1.0f

    .line 371
    .line 372
    if-eqz v2, :cond_6

    .line 373
    .line 374
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixView:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 375
    .line 376
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v2, :cond_7

    .line 381
    .line 382
    :cond_6
    move-object v6, v0

    .line 383
    move-object v5, v1

    .line 384
    move-object/from16 v71, v12

    .line 385
    .line 386
    move-object/from16 v7, v17

    .line 387
    .line 388
    move-object/from16 v9, v22

    .line 389
    .line 390
    move-object/from16 v12, v23

    .line 391
    .line 392
    move-wide/from16 v14, v31

    .line 393
    .line 394
    move-object/from16 v3, v34

    .line 395
    .line 396
    move-object/from16 v58, v36

    .line 397
    .line 398
    move-object/from16 v64, v37

    .line 399
    .line 400
    move-object/from16 v69, v38

    .line 401
    .line 402
    move-wide/from16 v34, v25

    .line 403
    .line 404
    move-wide/from16 v31, v27

    .line 405
    .line 406
    move-object/from16 v37, v33

    .line 407
    .line 408
    goto/16 :goto_f

    .line 409
    .line 410
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 411
    .line 412
    .line 413
    move-result-wide v9

    .line 414
    iput-wide v9, v1, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewAt:J

    .line 415
    .line 416
    move v2, v8

    .line 417
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 418
    .line 419
    iget-object v10, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 420
    .line 421
    iget-wide v13, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionEnd:D

    .line 422
    .line 423
    add-double v2, v8, v39

    .line 424
    .line 425
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 426
    .line 427
    .line 428
    move-result-wide v46

    .line 429
    move-object v2, v12

    .line 430
    iget-wide v12, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingCueTime:D

    .line 431
    .line 432
    iget-wide v6, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    .line 433
    .line 434
    move-wide/from16 v48, v12

    .line 435
    .line 436
    iget-wide v11, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingPlaybackRate:D

    .line 437
    .line 438
    invoke-static {v11, v12, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 439
    .line 440
    .line 441
    move-result-wide v11

    .line 442
    div-double/2addr v6, v11

    .line 443
    sub-double v11, v46, v8

    .line 444
    .line 445
    mul-double/2addr v11, v6

    .line 446
    add-double v50, v11, v48

    .line 447
    .line 448
    move-object/from16 v11, v36

    .line 449
    .line 450
    iget-object v12, v11, Lcom/openmusic/app/data/settings/SmartAnalysis;->current:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 451
    .line 452
    sget-object v13, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 453
    .line 454
    if-eq v12, v13, :cond_9

    .line 455
    .line 456
    sget-object v3, Lcom/openmusic/app/data/settings/TrackAnalysisState;->ANALYSING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 457
    .line 458
    if-ne v12, v3, :cond_8

    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_8
    const/4 v3, 0x0

    .line 462
    goto :goto_4

    .line 463
    :cond_9
    :goto_3
    const/4 v3, 0x1

    .line 464
    :goto_4
    iget-object v12, v11, Lcom/openmusic/app/data/settings/SmartAnalysis;->next:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 465
    .line 466
    if-eq v12, v13, :cond_b

    .line 467
    .line 468
    sget-object v13, Lcom/openmusic/app/data/settings/TrackAnalysisState;->ANALYSING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 469
    .line 470
    if-ne v12, v13, :cond_a

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_a
    const/4 v12, 0x0

    .line 474
    goto :goto_6

    .line 475
    :cond_b
    :goto_5
    const/4 v12, 0x1

    .line 476
    :goto_6
    invoke-virtual/range {v22 .. v22}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    const-wide/16 v42, 0x0

    .line 481
    .line 482
    if-eqz v13, :cond_c

    .line 483
    .line 484
    iget-wide v4, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    .line 485
    .line 486
    move-wide/from16 v92, v27

    .line 487
    .line 488
    move-wide/from16 v27, v4

    .line 489
    .line 490
    move-wide/from16 v4, v92

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_c
    move-wide/from16 v4, v27

    .line 494
    .line 495
    move-wide/from16 v27, v42

    .line 496
    .line 497
    :goto_7
    cmpl-double v13, v27, v42

    .line 498
    .line 499
    if-lez v13, :cond_d

    .line 500
    .line 501
    sub-double v42, v46, v8

    .line 502
    .line 503
    div-double v42, v42, v27

    .line 504
    .line 505
    invoke-static/range {v42 .. v43}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    move/from16 v52, v13

    .line 510
    .line 511
    :goto_8
    const/4 v13, -0x1

    .line 512
    goto :goto_9

    .line 513
    :cond_d
    const/16 v52, 0x0

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :goto_9
    invoke-virtual/range {v22 .. v22}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    move/from16 v42, v3

    .line 521
    .line 522
    move-object/from16 v3, v17

    .line 523
    .line 524
    invoke-virtual/range {v23 .. v23}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 525
    .line 526
    .line 527
    move-result v17

    .line 528
    move-object/from16 v59, v0

    .line 529
    .line 530
    move-object/from16 v65, v2

    .line 531
    .line 532
    move-wide v14, v6

    .line 533
    move-object/from16 v60, v10

    .line 534
    .line 535
    move-object/from16 v58, v11

    .line 536
    .line 537
    move/from16 v62, v12

    .line 538
    .line 539
    move-object/from16 v57, v23

    .line 540
    .line 541
    move-wide/from16 v6, v31

    .line 542
    .line 543
    move-object/from16 v2, v34

    .line 544
    .line 545
    move-object/from16 v64, v37

    .line 546
    .line 547
    move/from16 v61, v42

    .line 548
    .line 549
    move-wide/from16 v10, v46

    .line 550
    .line 551
    move-wide/from16 v12, v48

    .line 552
    .line 553
    move/from16 v63, v52

    .line 554
    .line 555
    const/16 v0, 0x14

    .line 556
    .line 557
    const/16 v36, 0x0

    .line 558
    .line 559
    move-wide/from16 v31, v4

    .line 560
    .line 561
    move-object/from16 v23, v22

    .line 562
    .line 563
    move-wide/from16 v34, v25

    .line 564
    .line 565
    const/high16 v22, 0x3f800000    # 1.0f

    .line 566
    .line 567
    move-wide/from16 v4, p1

    .line 568
    .line 569
    invoke-virtual/range {v1 .. v17}, Lcom/openmusic/app/playback/CrossfadeController;->prefetchMixWaves(Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;JJDDDDZZ)V

    .line 570
    .line 571
    .line 572
    move-wide/from16 v44, v8

    .line 573
    .line 574
    move-wide v11, v14

    .line 575
    move-object v10, v3

    .line 576
    move-wide v14, v6

    .line 577
    iget-object v1, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v3, v10, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 582
    .line 583
    .line 584
    move-result-object v13

    .line 585
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    int-to-double v4, v0

    .line 594
    mul-double v6, v44, v4

    .line 595
    .line 596
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 597
    .line 598
    .line 599
    move-result-wide v6

    .line 600
    mul-double v16, v46, v4

    .line 601
    .line 602
    move-object v8, v1

    .line 603
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->rint(D)D

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    mul-double v4, v4, v48

    .line 608
    .line 609
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 610
    .line 611
    .line 612
    move-result-wide v4

    .line 613
    move-object/from16 v16, v2

    .line 614
    .line 615
    move-object/from16 v17, v10

    .line 616
    .line 617
    move-object/from16 v2, v23

    .line 618
    .line 619
    move-wide/from16 v23, v11

    .line 620
    .line 621
    iget-wide v10, v2, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 622
    .line 623
    move-wide/from16 v25, v14

    .line 624
    .line 625
    move-object/from16 v12, v57

    .line 626
    .line 627
    iget-wide v14, v12, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 628
    .line 629
    move-object/from16 v37, v8

    .line 630
    .line 631
    iget-object v8, v2, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    .line 632
    .line 633
    move-object/from16 v42, v2

    .line 634
    .line 635
    iget-object v2, v12, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    .line 636
    .line 637
    move-object/from16 v43, v13

    .line 638
    .line 639
    move-object/from16 v12, v59

    .line 640
    .line 641
    iget-boolean v13, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwap:Z

    .line 642
    .line 643
    new-instance v12, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    move-object/from16 v9, v37

    .line 649
    .line 650
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    move-object/from16 v9, v65

    .line 654
    .line 655
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-static {v12, v9, v0, v1, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    move/from16 v0, v63

    .line 677
    .line 678
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    move/from16 v4, v61

    .line 685
    .line 686
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    move/from16 v1, v62

    .line 693
    .line 694
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-static {v12, v9, v10, v11, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    move-object/from16 v10, v60

    .line 719
    .line 720
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    move-object/from16 v11, p0

    .line 734
    .line 735
    iget-object v3, v11, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewKey:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_e

    .line 742
    .line 743
    iget-object v3, v11, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewIds:Lkotlin/Pair;

    .line 744
    .line 745
    move-object/from16 v12, v43

    .line 746
    .line 747
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_f

    .line 752
    .line 753
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->smartMixPreview:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 754
    .line 755
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    if-eqz v3, :cond_f

    .line 760
    .line 761
    move-object/from16 v71, v9

    .line 762
    .line 763
    move-object v5, v11

    .line 764
    move-object/from16 v3, v16

    .line 765
    .line 766
    move-object/from16 v7, v17

    .line 767
    .line 768
    move-wide/from16 v14, v25

    .line 769
    .line 770
    move-object/from16 v37, v33

    .line 771
    .line 772
    move-object/from16 v69, v38

    .line 773
    .line 774
    move-object/from16 v9, v42

    .line 775
    .line 776
    move-object/from16 v12, v57

    .line 777
    .line 778
    move-object/from16 v6, v59

    .line 779
    .line 780
    goto/16 :goto_f

    .line 781
    .line 782
    :cond_e
    move-object/from16 v12, v43

    .line 783
    .line 784
    :cond_f
    iput-object v2, v11, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewKey:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static/range {v59 .. v59}, Lcom/openmusic/app/playback/CrossfadeController;->renderFor(Lcom/openmusic/app/playback/smart/TransitionPlan;)Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    iget-object v2, v11, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 791
    .line 792
    iput-object v13, v11, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 793
    .line 794
    move-object/from16 v14, v59

    .line 795
    .line 796
    iget-wide v5, v14, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 797
    .line 798
    mul-double v5, v5, v34

    .line 799
    .line 800
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 801
    .line 802
    .line 803
    move-result-wide v5

    .line 804
    long-to-double v5, v5

    .line 805
    mul-double v5, v5, v23

    .line 806
    .line 807
    double-to-float v3, v5

    .line 808
    const/16 v5, 0x40

    .line 809
    .line 810
    :try_start_0
    new-array v15, v5, [F

    .line 811
    .line 812
    move/from16 v6, v36

    .line 813
    .line 814
    :goto_a
    if-ge v6, v5, :cond_10

    .line 815
    .line 816
    int-to-float v7, v6

    .line 817
    int-to-float v8, v5

    .line 818
    sub-float v8, v8, v22

    .line 819
    .line 820
    div-float/2addr v7, v8

    .line 821
    invoke-virtual {v11, v7, v3}, Lcom/openmusic/app/playback/CrossfadeController;->outgoingLevel(FF)F

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    move/from16 v5, v22

    .line 826
    .line 827
    const/4 v8, 0x0

    .line 828
    invoke-static {v7, v8, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    aput v7, v15, v6

    .line 833
    .line 834
    add-int/lit8 v6, v6, 0x1

    .line 835
    .line 836
    const/16 v5, 0x40

    .line 837
    .line 838
    const/high16 v22, 0x3f800000    # 1.0f

    .line 839
    .line 840
    goto :goto_a

    .line 841
    :catchall_0
    move-exception v0

    .line 842
    move-object v5, v11

    .line 843
    goto/16 :goto_e

    .line 844
    .line 845
    :cond_10
    move v3, v5

    .line 846
    const/4 v8, 0x0

    .line 847
    new-array v5, v3, [F

    .line 848
    .line 849
    move/from16 v6, v36

    .line 850
    .line 851
    :goto_b
    if-ge v6, v3, :cond_11

    .line 852
    .line 853
    int-to-float v7, v6

    .line 854
    int-to-float v8, v3

    .line 855
    const/high16 v3, 0x3f800000    # 1.0f

    .line 856
    .line 857
    sub-float/2addr v8, v3

    .line 858
    div-float/2addr v7, v8

    .line 859
    invoke-virtual {v11, v7}, Lcom/openmusic/app/playback/CrossfadeController;->mixRise(F)F

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    const/4 v8, 0x0

    .line 864
    invoke-static {v7, v8, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    aput v7, v5, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 869
    .line 870
    add-int/lit8 v6, v6, 0x1

    .line 871
    .line 872
    const/16 v3, 0x40

    .line 873
    .line 874
    goto :goto_b

    .line 875
    :cond_11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 876
    .line 877
    iput-object v2, v11, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 878
    .line 879
    iput-object v12, v11, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewIds:Lkotlin/Pair;

    .line 880
    .line 881
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixPreview:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 882
    .line 883
    sub-double v6, v46, v44

    .line 884
    .line 885
    const-wide v52, 0x3fceb851eb851eb8L    # 0.24

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    mul-double v6, v6, v52

    .line 891
    .line 892
    sub-double v6, v44, v6

    .line 893
    .line 894
    sub-double v54, v46, v44

    .line 895
    .line 896
    mul-double v54, v54, v52

    .line 897
    .line 898
    add-double v54, v54, v46

    .line 899
    .line 900
    move/from16 v63, v0

    .line 901
    .line 902
    move/from16 v62, v1

    .line 903
    .line 904
    move-object/from16 v68, v2

    .line 905
    .line 906
    move-object/from16 v67, v5

    .line 907
    .line 908
    move-wide v5, v6

    .line 909
    move-object/from16 v0, v16

    .line 910
    .line 911
    move-object/from16 v37, v33

    .line 912
    .line 913
    move-object/from16 v69, v38

    .line 914
    .line 915
    move-object/from16 v1, v42

    .line 916
    .line 917
    move-wide/from16 v7, v54

    .line 918
    .line 919
    move-wide/from16 v2, p1

    .line 920
    .line 921
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/playback/CrossfadeController;->publishMixPreview$deck(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/smart/TrackAnalysis;JZDD)Lcom/openmusic/app/data/settings/MixDeck;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    move-object v3, v0

    .line 926
    move-object/from16 v22, v1

    .line 927
    .line 928
    sub-double v5, v46, v44

    .line 929
    .line 930
    mul-double v5, v5, v52

    .line 931
    .line 932
    mul-double v5, v5, v23

    .line 933
    .line 934
    sub-double v5, v48, v5

    .line 935
    .line 936
    sub-double v7, v46, v44

    .line 937
    .line 938
    mul-double v7, v7, v52

    .line 939
    .line 940
    mul-double v7, v7, v23

    .line 941
    .line 942
    add-double v7, v7, v50

    .line 943
    .line 944
    move-object/from16 v71, v9

    .line 945
    .line 946
    move-object v2, v10

    .line 947
    move-object/from16 v43, v12

    .line 948
    .line 949
    move-object v0, v13

    .line 950
    move-object v1, v15

    .line 951
    move-wide/from16 v9, v25

    .line 952
    .line 953
    move-wide v12, v5

    .line 954
    move-object v5, v11

    .line 955
    move-object v6, v14

    .line 956
    move/from16 v11, v62

    .line 957
    .line 958
    move-wide v14, v7

    .line 959
    move-object/from16 v7, v17

    .line 960
    .line 961
    move-object/from16 v8, v57

    .line 962
    .line 963
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/playback/CrossfadeController;->publishMixPreview$deck(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/smart/TrackAnalysis;JZDD)Lcom/openmusic/app/data/settings/MixDeck;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    move-object v12, v8

    .line 968
    move-wide v14, v9

    .line 969
    move-wide/from16 v23, v44

    .line 970
    .line 971
    move-wide/from16 v25, v46

    .line 972
    .line 973
    invoke-static/range {v22 .. v28}, Lcom/openmusic/app/playback/CrossfadeController;->beatMarks(Lcom/openmusic/app/playback/smart/TrackAnalysis;DDD)[F

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    move-object/from16 v9, v22

    .line 978
    .line 979
    sget-object v10, Lcom/openmusic/app/playback/smart/TransitionStyle;->DJ_FILTER:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 980
    .line 981
    if-ne v2, v10, :cond_12

    .line 982
    .line 983
    iget-object v2, v6, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 984
    .line 985
    sget-object v10, Lcom/openmusic/app/playback/smart/FilterTransitionVariant;->BASS_HANDOFF:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 986
    .line 987
    if-ne v2, v10, :cond_12

    .line 988
    .line 989
    iget v0, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterSwapAtF:F

    .line 990
    .line 991
    :goto_c
    move/from16 v56, v0

    .line 992
    .line 993
    goto :goto_d

    .line 994
    :cond_12
    iget-boolean v2, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->bassSwap:Z

    .line 995
    .line 996
    if-eqz v2, :cond_13

    .line 997
    .line 998
    iget v0, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapAtF:F

    .line 999
    .line 1000
    goto :goto_c

    .line 1001
    :cond_13
    const/high16 v0, -0x40800000    # -1.0f

    .line 1002
    .line 1003
    goto :goto_c

    .line 1004
    :goto_d
    const-string/jumbo v0, "outgoing"

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    const-string v2, "incoming"

    .line 1011
    .line 1012
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    const-string v10, "beatMarks"

    .line 1016
    .line 1017
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    const-string v10, "fadeOut"

    .line 1021
    .line 1022
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    const-string v10, "fadeIn"

    .line 1026
    .line 1027
    move-object/from16 v13, v67

    .line 1028
    .line 1029
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 1033
    .line 1034
    invoke-virtual/range {v43 .. v43}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v16

    .line 1038
    move-object/from16 v54, v1

    .line 1039
    .line 1040
    move-object/from16 v1, v16

    .line 1041
    .line 1042
    check-cast v1, Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-static {v4, v5, v10, v1}, Lcom/openmusic/app/playback/CrossfadeController;->withWaves$with(Lcom/openmusic/app/data/settings/MixDeck;Lcom/openmusic/app/playback/CrossfadeController;Lcom/openmusic/app/playback/CrossfadeController$DeckWave;Ljava/lang/String;)Lcom/openmusic/app/data/settings/MixDeck;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    iget-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->incomingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 1049
    .line 1050
    invoke-virtual/range {v43 .. v43}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    check-cast v10, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-static {v11, v5, v4, v10}, Lcom/openmusic/app/playback/CrossfadeController;->withWaves$with(Lcom/openmusic/app/data/settings/MixDeck;Lcom/openmusic/app/playback/CrossfadeController;Lcom/openmusic/app/playback/CrossfadeController$DeckWave;Ljava/lang/String;)Lcom/openmusic/app/data/settings/MixDeck;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v41, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 1067
    .line 1068
    move-object/from16 v42, v1

    .line 1069
    .line 1070
    move-object/from16 v43, v4

    .line 1071
    .line 1072
    move-object/from16 v53, v8

    .line 1073
    .line 1074
    move-object/from16 v55, v13

    .line 1075
    .line 1076
    move/from16 v52, v63

    .line 1077
    .line 1078
    invoke-direct/range {v41 .. v56}, Lcom/openmusic/app/data/settings/MixTransitionView;-><init>(Lcom/openmusic/app/data/settings/MixDeck;Lcom/openmusic/app/data/settings/MixDeck;DDDDI[F[F[FF)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v1, v41

    .line 1082
    .line 1083
    move-object/from16 v0, v68

    .line 1084
    .line 1085
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_f

    .line 1089
    :goto_e
    iput-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 1090
    .line 1091
    throw v0

    .line 1092
    :goto_f
    iget-object v0, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 1093
    .line 1094
    iget-object v1, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 1095
    .line 1096
    const-string v2, "->"

    .line 1097
    .line 1098
    invoke-static {v0, v2, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    sget-boolean v1, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->available:Z

    .line 1103
    .line 1104
    const/4 v2, 0x2

    .line 1105
    if-nez v1, :cond_14

    .line 1106
    .line 1107
    const-string v1, "no renderer"

    .line 1108
    .line 1109
    move-object/from16 v8, v37

    .line 1110
    .line 1111
    move-object/from16 v11, v58

    .line 1112
    .line 1113
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1114
    .line 1115
    goto/16 :goto_13

    .line 1116
    .line 1117
    :cond_14
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1118
    .line 1119
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Ljava/lang/Number;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1130
    .line 1131
    cmpg-float v1, v1, v4

    .line 1132
    .line 1133
    if-nez v1, :cond_1d

    .line 1134
    .line 1135
    invoke-interface/range {v37 .. v37}, Landroidx/media3/exoplayer/ExoPlayer;->getSkipSilenceEnabled()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_15

    .line 1140
    .line 1141
    const-string/jumbo v1, "skip silence is on"

    .line 1142
    .line 1143
    .line 1144
    :goto_10
    move-object/from16 v8, v37

    .line 1145
    .line 1146
    move-object/from16 v11, v58

    .line 1147
    .line 1148
    goto/16 :goto_13

    .line 1149
    .line 1150
    :cond_15
    sget-object v1, Lcom/openmusic/app/playback/SleepTimer;->afterTrack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1151
    .line 1152
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    check-cast v1, Ljava/lang/Boolean;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-eqz v1, :cond_16

    .line 1163
    .line 1164
    const-string/jumbo v1, "sleep timer"

    .line 1165
    .line 1166
    .line 1167
    goto :goto_10

    .line 1168
    :cond_16
    move-object/from16 v11, v58

    .line 1169
    .line 1170
    iget-object v1, v11, Lcom/openmusic/app/data/settings/SmartAnalysis;->current:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 1171
    .line 1172
    sget-object v8, Lcom/openmusic/app/data/settings/TrackAnalysisState;->ANALYSED:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 1173
    .line 1174
    if-ne v1, v8, :cond_17

    .line 1175
    .line 1176
    iget-object v1, v11, Lcom/openmusic/app/data/settings/SmartAnalysis;->next:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 1177
    .line 1178
    if-eq v1, v8, :cond_18

    .line 1179
    .line 1180
    :cond_17
    move-object/from16 v8, v37

    .line 1181
    .line 1182
    goto :goto_12

    .line 1183
    :cond_18
    invoke-static {v3}, Lcom/openmusic/app/playback/CrossfadeController;->isSourceBacked(Landroidx/media3/common/MediaItem;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-nez v1, :cond_19

    .line 1188
    .line 1189
    invoke-static {v7}, Lcom/openmusic/app/playback/CrossfadeController;->isSourceBacked(Landroidx/media3/common/MediaItem;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_1a

    .line 1194
    .line 1195
    :cond_19
    move-object/from16 v8, v37

    .line 1196
    .line 1197
    goto :goto_11

    .line 1198
    :cond_1a
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPortOf:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 1199
    .line 1200
    move-object/from16 v8, v37

    .line 1201
    .line 1202
    invoke-virtual {v1, v8}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    check-cast v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 1207
    .line 1208
    if-eqz v1, :cond_1c

    .line 1209
    .line 1210
    iget-boolean v10, v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->precision:Z

    .line 1211
    .line 1212
    if-eqz v10, :cond_1c

    .line 1213
    .line 1214
    iget v10, v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->channelCount:I

    .line 1215
    .line 1216
    if-ne v10, v2, :cond_1c

    .line 1217
    .line 1218
    iget v1, v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->sampleRate:I

    .line 1219
    .line 1220
    if-lez v1, :cond_1c

    .line 1221
    .line 1222
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPortOf:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 1223
    .line 1224
    iget-object v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->standby:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 1225
    .line 1226
    invoke-virtual {v10}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v10

    .line 1230
    invoke-virtual {v1, v10}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    if-nez v1, :cond_1b

    .line 1235
    .line 1236
    const-string v1, "no standby sink"

    .line 1237
    .line 1238
    goto :goto_13

    .line 1239
    :cond_1b
    const/4 v1, 0x0

    .line 1240
    goto :goto_13

    .line 1241
    :cond_1c
    const-string/jumbo v1, "this output can\'t take it"

    .line 1242
    .line 1243
    .line 1244
    goto :goto_13

    .line 1245
    :goto_11
    const-string v1, "analysed off another recording"

    .line 1246
    .line 1247
    goto :goto_13

    .line 1248
    :goto_12
    const-string/jumbo v1, "waiting on analysis"

    .line 1249
    .line 1250
    .line 1251
    goto :goto_13

    .line 1252
    :cond_1d
    move-object/from16 v8, v37

    .line 1253
    .line 1254
    move-object/from16 v11, v58

    .line 1255
    .line 1256
    const-string/jumbo v1, "playback speed is not 1x"

    .line 1257
    .line 1258
    .line 1259
    :goto_13
    if-eqz v1, :cond_1e

    .line 1260
    .line 1261
    const/4 v10, 0x0

    .line 1262
    invoke-virtual {v5, v0, v10, v1}, Lcom/openmusic/app/playback/CrossfadeController;->noteLoopVerdict(Ljava/lang/String;Lcom/openmusic/app/playback/smart/LoopMix$Plan;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v59, v6

    .line 1266
    .line 1267
    move-object/from16 v30, v7

    .line 1268
    .line 1269
    move-object/from16 v33, v8

    .line 1270
    .line 1271
    move-object/from16 v22, v9

    .line 1272
    .line 1273
    move-object v7, v10

    .line 1274
    move-object/from16 v36, v11

    .line 1275
    .line 1276
    move-object/from16 v23, v12

    .line 1277
    .line 1278
    move-wide/from16 v39, v14

    .line 1279
    .line 1280
    const/16 v70, 0x0

    .line 1281
    .line 1282
    goto/16 :goto_1d

    .line 1283
    .line 1284
    :cond_1e
    move-object/from16 v36, v11

    .line 1285
    .line 1286
    move-wide/from16 v10, p1

    .line 1287
    .line 1288
    invoke-virtual {v5, v3, v10, v11}, Lcom/openmusic/app/playback/CrossfadeController;->askLyrics(Landroidx/media3/common/MediaItem;J)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v5, v7, v14, v15}, Lcom/openmusic/app/playback/CrossfadeController;->askLyrics(Landroidx/media3/common/MediaItem;J)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->lyricSpans:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1295
    .line 1296
    iget-object v13, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-virtual {v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    check-cast v1, Lcom/openmusic/app/playback/CrossfadeController$LyricSpans;

    .line 1303
    .line 1304
    iget-object v13, v5, Lcom/openmusic/app/playback/CrossfadeController;->lyricSpans:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1305
    .line 1306
    iget-object v4, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-virtual {v13, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    check-cast v4, Lcom/openmusic/app/playback/CrossfadeController$LyricSpans;

    .line 1313
    .line 1314
    if-eqz v1, :cond_1f

    .line 1315
    .line 1316
    if-nez v4, :cond_20

    .line 1317
    .line 1318
    :cond_1f
    move-object/from16 v59, v6

    .line 1319
    .line 1320
    move-object/from16 v30, v7

    .line 1321
    .line 1322
    move-object/from16 v33, v8

    .line 1323
    .line 1324
    move-object/from16 v22, v9

    .line 1325
    .line 1326
    move-object/from16 v23, v12

    .line 1327
    .line 1328
    move-wide/from16 v39, v14

    .line 1329
    .line 1330
    const/16 v70, 0x0

    .line 1331
    .line 1332
    goto/16 :goto_1c

    .line 1333
    .line 1334
    :cond_20
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1335
    .line 1336
    .line 1337
    move-result v13

    .line 1338
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    move-object/from16 v59, v6

    .line 1343
    .line 1344
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v33, v8

    .line 1353
    .line 1354
    move-object/from16 v8, v71

    .line 1355
    .line 1356
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanned:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 1373
    .line 1374
    iget-object v8, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanKey:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v8

    .line 1380
    if-eqz v8, :cond_22

    .line 1381
    .line 1382
    if-eqz v6, :cond_21

    .line 1383
    .line 1384
    iget-object v8, v6, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 1385
    .line 1386
    iget-wide v10, v8, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 1387
    .line 1388
    mul-double v10, v10, v34

    .line 1389
    .line 1390
    move-wide/from16 v22, v10

    .line 1391
    .line 1392
    invoke-interface/range {v33 .. v33}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v10

    .line 1396
    long-to-double v10, v10

    .line 1397
    sub-double v10, v22, v10

    .line 1398
    .line 1399
    const-wide v22, 0x40c1940000000000L    # 9000.0

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    cmpl-double v8, v10, v22

    .line 1405
    .line 1406
    if-ltz v8, :cond_22

    .line 1407
    .line 1408
    :cond_21
    move-object/from16 v30, v7

    .line 1409
    .line 1410
    move-object/from16 v22, v9

    .line 1411
    .line 1412
    move-object/from16 v23, v12

    .line 1413
    .line 1414
    move-wide/from16 v39, v14

    .line 1415
    .line 1416
    const/16 v70, 0x0

    .line 1417
    .line 1418
    move-object v7, v6

    .line 1419
    goto/16 :goto_1d

    .line 1420
    .line 1421
    :cond_22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    long-to-double v10, v14

    .line 1427
    div-double v10, v10, v20

    .line 1428
    .line 1429
    move-wide/from16 v37, v10

    .line 1430
    .line 1431
    invoke-interface/range {v33 .. v33}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v10

    .line 1435
    long-to-double v10, v10

    .line 1436
    div-double v10, v10, v20

    .line 1437
    .line 1438
    const-wide/high16 v22, 0x402e000000000000L    # 15.0

    .line 1439
    .line 1440
    add-double v10, v10, v22

    .line 1441
    .line 1442
    iget-object v8, v1, Lcom/openmusic/app/playback/CrossfadeController$LyricSpans;->spans:Ljava/util/List;

    .line 1443
    .line 1444
    iget-object v13, v4, Lcom/openmusic/app/playback/CrossfadeController$LyricSpans;->spans:Ljava/util/List;

    .line 1445
    .line 1446
    move-object/from16 v17, v8

    .line 1447
    .line 1448
    const-string/jumbo v8, "out"

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v41, v8

    .line 1455
    .line 1456
    const-string v8, "inn"

    .line 1457
    .line 1458
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v9}, Lcom/openmusic/app/playback/smart/LoopMix;->constantGrid(Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/playback/smart/LoopMix$Grid;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v24

    .line 1465
    if-nez v24, :cond_23

    .line 1466
    .line 1467
    const-string v8, "no grid on the outgoing song"

    .line 1468
    .line 1469
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    :goto_14
    move-object/from16 v37, v6

    .line 1473
    .line 1474
    move-object/from16 v30, v7

    .line 1475
    .line 1476
    move-object/from16 v22, v9

    .line 1477
    .line 1478
    move-object/from16 v23, v12

    .line 1479
    .line 1480
    move-wide/from16 v39, v14

    .line 1481
    .line 1482
    const/4 v9, 0x0

    .line 1483
    const/16 v70, 0x0

    .line 1484
    .line 1485
    goto/16 :goto_19

    .line 1486
    .line 1487
    :cond_23
    invoke-static {v12}, Lcom/openmusic/app/playback/smart/LoopMix;->constantGrid(Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/playback/smart/LoopMix$Grid;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v8

    .line 1491
    if-nez v8, :cond_24

    .line 1492
    .line 1493
    const-string v8, "no grid on the incoming song"

    .line 1494
    .line 1495
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    goto :goto_14

    .line 1499
    :cond_24
    move-object/from16 v22, v9

    .line 1500
    .line 1501
    new-instance v9, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;

    .line 1502
    .line 1503
    move-object/from16 v42, v13

    .line 1504
    .line 1505
    const/4 v13, 0x0

    .line 1506
    invoke-direct {v9, v13}, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;-><init>(I)V

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v43, v9

    .line 1510
    .line 1511
    new-instance v9, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;

    .line 1512
    .line 1513
    invoke-direct {v9, v13}, Lcom/openmusic/app/playback/smart/LoopMix$Rejections;-><init>(I)V

    .line 1514
    .line 1515
    .line 1516
    sub-double v27, v29, v39

    .line 1517
    .line 1518
    const-wide/high16 v25, 0x404e000000000000L    # 60.0

    .line 1519
    .line 1520
    move/from16 v70, v13

    .line 1521
    .line 1522
    move-wide/from16 v39, v14

    .line 1523
    .line 1524
    sub-double v13, v29, v25

    .line 1525
    .line 1526
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v25

    .line 1530
    move-object/from16 v23, v22

    .line 1531
    .line 1532
    new-instance v22, Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda0;

    .line 1533
    .line 1534
    invoke-direct/range {v22 .. v28}, Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalysis;Lcom/openmusic/app/playback/smart/LoopMix$Grid;DD)V

    .line 1535
    .line 1536
    .line 1537
    move-object/from16 v11, v22

    .line 1538
    .line 1539
    move-object/from16 v22, v23

    .line 1540
    .line 1541
    move-object/from16 v10, v24

    .line 1542
    .line 1543
    iget-wide v13, v10, Lcom/openmusic/app/playback/smart/LoopMix$Grid;->beatSec:D

    .line 1544
    .line 1545
    move-wide/from16 v25, v13

    .line 1546
    .line 1547
    move-object/from16 v24, v17

    .line 1548
    .line 1549
    move-object/from16 v27, v43

    .line 1550
    .line 1551
    move-object/from16 v22, v11

    .line 1552
    .line 1553
    invoke-static/range {v22 .. v27}, Lcom/openmusic/app/playback/smart/LoopMix;->firstClean(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/playback/smart/TrackAnalysis;Ljava/util/List;DLcom/openmusic/app/playback/smart/LoopMix$Rejections;)Lcom/openmusic/app/playback/smart/LoopMix$Clean;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v10

    .line 1557
    move-object/from16 v22, v23

    .line 1558
    .line 1559
    move-object/from16 v11, v27

    .line 1560
    .line 1561
    if-nez v10, :cond_25

    .line 1562
    .line 1563
    const-string/jumbo v8, "outgoing: "

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v37, v6

    .line 1573
    .line 1574
    move-object/from16 v30, v7

    .line 1575
    .line 1576
    move-object/from16 v23, v12

    .line 1577
    .line 1578
    :goto_15
    const/4 v9, 0x0

    .line 1579
    goto/16 :goto_19

    .line 1580
    .line 1581
    :cond_25
    const/4 v11, 0x4

    .line 1582
    int-to-double v13, v11

    .line 1583
    move v15, v11

    .line 1584
    move-object/from16 v23, v12

    .line 1585
    .line 1586
    iget-wide v11, v8, Lcom/openmusic/app/playback/smart/LoopMix$Grid;->beatSec:D

    .line 1587
    .line 1588
    mul-double/2addr v11, v13

    .line 1589
    mul-double/2addr v11, v13

    .line 1590
    const-wide v13, 0x4046800000000000L    # 45.0

    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    add-double/2addr v11, v13

    .line 1596
    const/16 v13, 0x14

    .line 1597
    .line 1598
    int-to-double v13, v13

    .line 1599
    sub-double v13, v37, v13

    .line 1600
    .line 1601
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v11

    .line 1605
    new-instance v13, Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda1;

    .line 1606
    .line 1607
    move-object/from16 v14, v23

    .line 1608
    .line 1609
    invoke-direct {v13, v14, v8, v11, v12}, Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalysis;Lcom/openmusic/app/playback/smart/LoopMix$Grid;D)V

    .line 1610
    .line 1611
    .line 1612
    iget-wide v11, v8, Lcom/openmusic/app/playback/smart/LoopMix$Grid;->beatSec:D

    .line 1613
    .line 1614
    move-object/from16 v28, v9

    .line 1615
    .line 1616
    move-wide/from16 v26, v11

    .line 1617
    .line 1618
    move-object/from16 v23, v13

    .line 1619
    .line 1620
    move-object/from16 v24, v14

    .line 1621
    .line 1622
    move-object/from16 v25, v42

    .line 1623
    .line 1624
    invoke-static/range {v23 .. v28}, Lcom/openmusic/app/playback/smart/LoopMix;->firstClean(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/playback/smart/TrackAnalysis;Ljava/util/List;DLcom/openmusic/app/playback/smart/LoopMix$Rejections;)Lcom/openmusic/app/playback/smart/LoopMix$Clean;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v8

    .line 1628
    move-object/from16 v23, v24

    .line 1629
    .line 1630
    if-nez v8, :cond_26

    .line 1631
    .line 1632
    const-string v8, "incoming: "

    .line 1633
    .line 1634
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v37, v6

    .line 1641
    .line 1642
    move-object/from16 v30, v7

    .line 1643
    .line 1644
    goto :goto_15

    .line 1645
    :cond_26
    iget v9, v8, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->bars:I

    .line 1646
    .line 1647
    iget-wide v11, v10, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->end:D

    .line 1648
    .line 1649
    iget-wide v13, v10, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 1650
    .line 1651
    sub-double/2addr v11, v13

    .line 1652
    iget v13, v10, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->bars:I

    .line 1653
    .line 1654
    mul-int/2addr v13, v15

    .line 1655
    int-to-double v13, v13

    .line 1656
    div-double v48, v11, v13

    .line 1657
    .line 1658
    iget-wide v11, v8, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->end:D

    .line 1659
    .line 1660
    iget-wide v13, v8, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 1661
    .line 1662
    sub-double/2addr v11, v13

    .line 1663
    mul-int/lit8 v13, v9, 0x4

    .line 1664
    .line 1665
    int-to-double v13, v13

    .line 1666
    div-double v77, v11, v13

    .line 1667
    .line 1668
    const/16 v11, 0x3c

    .line 1669
    .line 1670
    int-to-double v11, v11

    .line 1671
    div-double v50, v11, v48

    .line 1672
    .line 1673
    div-double v79, v11, v77

    .line 1674
    .line 1675
    const/4 v11, 0x3

    .line 1676
    new-array v11, v11, [D

    .line 1677
    .line 1678
    fill-array-data v11, :array_0

    .line 1679
    .line 1680
    .line 1681
    aget-wide v12, v11, v70

    .line 1682
    .line 1683
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->getLastIndex([D)I

    .line 1684
    .line 1685
    .line 1686
    move-result v14

    .line 1687
    if-nez v14, :cond_28

    .line 1688
    .line 1689
    :cond_27
    move-object/from16 v37, v6

    .line 1690
    .line 1691
    move-object/from16 v30, v7

    .line 1692
    .line 1693
    :goto_16
    move-wide/from16 v84, v12

    .line 1694
    .line 1695
    goto :goto_18

    .line 1696
    :cond_28
    div-double v24, v79, v12

    .line 1697
    .line 1698
    div-double v24, v24, v50

    .line 1699
    .line 1700
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->log(D)D

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v24

    .line 1704
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v24

    .line 1708
    const/4 v15, 0x1

    .line 1709
    if-gt v15, v14, :cond_27

    .line 1710
    .line 1711
    move-object/from16 v17, v11

    .line 1712
    .line 1713
    move-wide/from16 v92, v24

    .line 1714
    .line 1715
    move-wide/from16 v24, v12

    .line 1716
    .line 1717
    move-wide/from16 v11, v92

    .line 1718
    .line 1719
    :goto_17
    aget-wide v26, v17, v15

    .line 1720
    .line 1721
    div-double v28, v79, v26

    .line 1722
    .line 1723
    div-double v28, v28, v50

    .line 1724
    .line 1725
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->log(D)D

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v28

    .line 1729
    move-object/from16 v37, v6

    .line 1730
    .line 1731
    move-object/from16 v30, v7

    .line 1732
    .line 1733
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v6

    .line 1737
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 1738
    .line 1739
    .line 1740
    move-result v13

    .line 1741
    if-lez v13, :cond_29

    .line 1742
    .line 1743
    move-wide v11, v6

    .line 1744
    move-wide/from16 v24, v26

    .line 1745
    .line 1746
    :cond_29
    if-eq v15, v14, :cond_2a

    .line 1747
    .line 1748
    add-int/lit8 v15, v15, 0x1

    .line 1749
    .line 1750
    move-object/from16 v7, v30

    .line 1751
    .line 1752
    move-object/from16 v6, v37

    .line 1753
    .line 1754
    goto :goto_17

    .line 1755
    :cond_2a
    move-wide/from16 v12, v24

    .line 1756
    .line 1757
    goto :goto_16

    .line 1758
    :goto_18
    div-double v6, v79, v84

    .line 1759
    .line 1760
    sub-double v6, v6, v50

    .line 1761
    .line 1762
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v6

    .line 1766
    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    .line 1767
    .line 1768
    div-double/2addr v6, v11

    .line 1769
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v6

    .line 1773
    double-to-int v6, v6

    .line 1774
    const/16 v7, 0x18

    .line 1775
    .line 1776
    const/4 v11, 0x2

    .line 1777
    invoke-static {v6, v11, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1778
    .line 1779
    .line 1780
    move-result v86

    .line 1781
    int-to-double v6, v9

    .line 1782
    div-double v6, v6, v84

    .line 1783
    .line 1784
    add-int/lit8 v9, v86, 0x6

    .line 1785
    .line 1786
    int-to-double v11, v9

    .line 1787
    div-double/2addr v11, v6

    .line 1788
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v11

    .line 1792
    mul-double/2addr v11, v6

    .line 1793
    invoke-static {v11, v12}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 1794
    .line 1795
    .line 1796
    move-result v88

    .line 1797
    new-instance v6, Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 1798
    .line 1799
    new-instance v42, Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 1800
    .line 1801
    iget-wide v11, v10, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 1802
    .line 1803
    iget-wide v13, v10, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->end:D

    .line 1804
    .line 1805
    iget v7, v10, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->bars:I

    .line 1806
    .line 1807
    move-object v9, v6

    .line 1808
    move/from16 v47, v7

    .line 1809
    .line 1810
    iget-wide v6, v10, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->vocal:D

    .line 1811
    .line 1812
    iget-object v10, v10, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 1813
    .line 1814
    move-wide/from16 v52, v6

    .line 1815
    .line 1816
    move-object/from16 v54, v10

    .line 1817
    .line 1818
    move-wide/from16 v43, v11

    .line 1819
    .line 1820
    move-wide/from16 v45, v13

    .line 1821
    .line 1822
    invoke-direct/range {v42 .. v54}, Lcom/openmusic/app/playback/smart/LoopMix$Pick;-><init>(DDIDDDLcom/openmusic/app/playback/smart/LoopMix$Check;)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v71, Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 1826
    .line 1827
    iget-wide v6, v8, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->start:D

    .line 1828
    .line 1829
    iget-wide v10, v8, Lcom/openmusic/app/playback/smart/LoopMix$Loop;->end:D

    .line 1830
    .line 1831
    iget v12, v8, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->bars:I

    .line 1832
    .line 1833
    iget-wide v13, v8, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->vocal:D

    .line 1834
    .line 1835
    iget-object v8, v8, Lcom/openmusic/app/playback/smart/LoopMix$Clean;->checkedBy:Lcom/openmusic/app/playback/smart/LoopMix$Check;

    .line 1836
    .line 1837
    move-wide/from16 v72, v6

    .line 1838
    .line 1839
    move-object/from16 v83, v8

    .line 1840
    .line 1841
    move-wide/from16 v74, v10

    .line 1842
    .line 1843
    move/from16 v76, v12

    .line 1844
    .line 1845
    move-wide/from16 v81, v13

    .line 1846
    .line 1847
    invoke-direct/range {v71 .. v83}, Lcom/openmusic/app/playback/smart/LoopMix$Pick;-><init>(DDIDDDLcom/openmusic/app/playback/smart/LoopMix$Check;)V

    .line 1848
    .line 1849
    .line 1850
    add-int/lit8 v6, v88, -0x4

    .line 1851
    .line 1852
    sub-int v87, v6, v86

    .line 1853
    .line 1854
    move-object/from16 v81, v9

    .line 1855
    .line 1856
    move-object/from16 v82, v42

    .line 1857
    .line 1858
    move-object/from16 v83, v71

    .line 1859
    .line 1860
    invoke-direct/range {v81 .. v88}, Lcom/openmusic/app/playback/smart/LoopMix$Plan;-><init>(Lcom/openmusic/app/playback/smart/LoopMix$Pick;Lcom/openmusic/app/playback/smart/LoopMix$Pick;DIII)V

    .line 1861
    .line 1862
    .line 1863
    :goto_19
    iput-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanKey:Ljava/lang/String;

    .line 1864
    .line 1865
    iput-object v9, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanned:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 1866
    .line 1867
    iget-object v1, v1, Lcom/openmusic/app/playback/CrossfadeController$LyricSpans;->spans:Ljava/util/List;

    .line 1868
    .line 1869
    const-string v2, "-"

    .line 1870
    .line 1871
    if-eqz v1, :cond_2b

    .line 1872
    .line 1873
    move-object/from16 v8, v41

    .line 1874
    .line 1875
    goto :goto_1a

    .line 1876
    :cond_2b
    move-object v8, v2

    .line 1877
    :goto_1a
    iget-object v1, v4, Lcom/openmusic/app/playback/CrossfadeController$LyricSpans;->spans:Ljava/util/List;

    .line 1878
    .line 1879
    if-eqz v1, :cond_2c

    .line 1880
    .line 1881
    const-string v2, "in"

    .line 1882
    .line 1883
    :cond_2c
    const-string v1, "lyrics "

    .line 1884
    .line 1885
    const-string v4, "/"

    .line 1886
    .line 1887
    invoke-static {v1, v8, v4, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    if-nez v9, :cond_2d

    .line 1892
    .line 1893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1896
    .line 1897
    .line 1898
    move-object/from16 v4, v37

    .line 1899
    .line 1900
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1901
    .line 1902
    .line 1903
    const-string v4, "; "

    .line 1904
    .line 1905
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    goto :goto_1b

    .line 1916
    :cond_2d
    const/4 v1, 0x0

    .line 1917
    :goto_1b
    invoke-virtual {v5, v0, v9, v1}, Lcom/openmusic/app/playback/CrossfadeController;->noteLoopVerdict(Ljava/lang/String;Lcom/openmusic/app/playback/smart/LoopMix$Plan;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    move-object v7, v9

    .line 1921
    goto :goto_1d

    .line 1922
    :goto_1c
    const-string/jumbo v1, "waiting on lyrics"

    .line 1923
    .line 1924
    .line 1925
    const/4 v10, 0x0

    .line 1926
    invoke-virtual {v5, v0, v10, v1}, Lcom/openmusic/app/playback/CrossfadeController;->noteLoopVerdict(Ljava/lang/String;Lcom/openmusic/app/playback/smart/LoopMix$Plan;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    const/4 v7, 0x0

    .line 1930
    :goto_1d
    if-eqz v7, :cond_38

    .line 1931
    .line 1932
    iget-object v0, v5, Lcom/openmusic/app/playback/CrossfadeController;->nextStreamReady:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 1933
    .line 1934
    move-object/from16 v9, v30

    .line 1935
    .line 1936
    invoke-virtual {v0, v9}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    check-cast v0, Ljava/lang/Boolean;

    .line 1941
    .line 1942
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-eqz v0, :cond_37

    .line 1947
    .line 1948
    iget-object v0, v7, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 1949
    .line 1950
    iget-wide v0, v0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 1951
    .line 1952
    mul-double v0, v0, v34

    .line 1953
    .line 1954
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v0

    .line 1958
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1959
    .line 1960
    new-instance v4, Lcom/openmusic/app/data/settings/TransitionWindow;

    .line 1961
    .line 1962
    long-to-float v6, v0

    .line 1963
    move-wide/from16 v12, p1

    .line 1964
    .line 1965
    long-to-float v8, v12

    .line 1966
    div-float/2addr v6, v8

    .line 1967
    const/4 v8, 0x0

    .line 1968
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1969
    .line 1970
    invoke-static {v6, v8, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1971
    .line 1972
    .line 1973
    move-result v6

    .line 1974
    invoke-direct {v4, v6, v15}, Lcom/openmusic/app/data/settings/TransitionWindow;-><init>(FF)V

    .line 1975
    .line 1976
    .line 1977
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    if-eqz p3, :cond_2e

    .line 1981
    .line 1982
    goto/16 :goto_27

    .line 1983
    .line 1984
    :cond_2e
    iget-object v2, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 1985
    .line 1986
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v4

    .line 1990
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    iput-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->plannedTransition:Lkotlin/Pair;

    .line 1995
    .line 1996
    move-object/from16 v2, v33

    .line 1997
    .line 1998
    invoke-virtual {v5, v2, v12, v13}, Lcom/openmusic/app/playback/CrossfadeController;->holdAhead(Landroidx/media3/exoplayer/ExoPlayer;J)V

    .line 1999
    .line 2000
    .line 2001
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v10

    .line 2005
    sub-long/2addr v0, v10

    .line 2006
    const-wide/16 v10, 0x2ee0

    .line 2007
    .line 2008
    cmp-long v0, v0, v10

    .line 2009
    .line 2010
    if-lez v0, :cond_2f

    .line 2011
    .line 2012
    goto/16 :goto_27

    .line 2013
    .line 2014
    :cond_2f
    iget-object v0, v5, Lcom/openmusic/app/playback/CrossfadeController;->standby:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 2015
    .line 2016
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 2021
    .line 2022
    if-ne v2, v0, :cond_30

    .line 2023
    .line 2024
    goto/16 :goto_27

    .line 2025
    .line 2026
    :cond_30
    invoke-interface {v2}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    .line 2027
    .line 2028
    .line 2029
    move-result v4

    .line 2030
    const/4 v1, -0x1

    .line 2031
    if-ne v4, v1, :cond_31

    .line 2032
    .line 2033
    goto/16 :goto_27

    .line 2034
    .line 2035
    :cond_31
    iget-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPortOf:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 2036
    .line 2037
    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    check-cast v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 2042
    .line 2043
    if-nez v1, :cond_32

    .line 2044
    .line 2045
    goto/16 :goto_27

    .line 2046
    .line 2047
    :cond_32
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopPortOf:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 2048
    .line 2049
    invoke-virtual {v6, v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v6

    .line 2053
    check-cast v6, Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 2054
    .line 2055
    if-nez v6, :cond_33

    .line 2056
    .line 2057
    goto/16 :goto_27

    .line 2058
    .line 2059
    :cond_33
    move/from16 v10, v70

    .line 2060
    .line 2061
    invoke-virtual {v5, v10}, Lcom/openmusic/app/playback/CrossfadeController;->endEase(Z)V

    .line 2062
    .line 2063
    .line 2064
    sget-object v11, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 2065
    .line 2066
    iput-object v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 2067
    .line 2068
    const/4 v15, 0x1

    .line 2069
    iput-boolean v15, v5, Lcom/openmusic/app/playback/CrossfadeController;->smartFadeActive:Z

    .line 2070
    .line 2071
    iput-boolean v10, v5, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 2072
    .line 2073
    iput-object v2, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2074
    .line 2075
    iput-object v0, v5, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2076
    .line 2077
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 2078
    .line 2079
    .line 2080
    move-result v11

    .line 2081
    iput v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    .line 2082
    .line 2083
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2084
    .line 2085
    .line 2086
    move-result-wide v14

    .line 2087
    const-wide/16 v16, 0x1f40

    .line 2088
    .line 2089
    add-long v14, v14, v16

    .line 2090
    .line 2091
    iput-wide v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->armDeadline:J

    .line 2092
    .line 2093
    invoke-interface {v2}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 2094
    .line 2095
    .line 2096
    move-result v11

    .line 2097
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v10

    .line 2101
    new-instance v11, Ljava/util/ArrayList;

    .line 2102
    .line 2103
    const/16 v14, 0xa

    .line 2104
    .line 2105
    invoke-static {v10, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2106
    .line 2107
    .line 2108
    move-result v14

    .line 2109
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2110
    .line 2111
    .line 2112
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v10

    .line 2116
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2117
    .line 2118
    .line 2119
    move-result v14

    .line 2120
    if-eqz v14, :cond_34

    .line 2121
    .line 2122
    move-object v14, v10

    .line 2123
    check-cast v14, Lkotlin/collections/IntIterator;

    .line 2124
    .line 2125
    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 2126
    .line 2127
    .line 2128
    move-result v14

    .line 2129
    invoke-interface {v2, v14}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v14

    .line 2133
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    goto :goto_1e

    .line 2137
    :cond_34
    invoke-virtual {v5, v2, v0, v4, v11}, Lcom/openmusic/app/playback/CrossfadeController;->armAutoMixVisual(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;ILjava/util/ArrayList;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v5, v2}, Lcom/openmusic/app/playback/CrossfadeController;->holdAtEnd(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 2141
    .line 2142
    .line 2143
    iget v10, v1, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->sampleRate:I

    .line 2144
    .line 2145
    iget-object v11, v5, Lcom/openmusic/app/playback/CrossfadeController;->loudnessGain:Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 2146
    .line 2147
    iget-object v14, v9, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 2148
    .line 2149
    const-string v15, "mediaId"

    .line 2150
    .line 2151
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v11, v14}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v11

    .line 2158
    check-cast v11, Ljava/lang/Number;

    .line 2159
    .line 2160
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 2161
    .line 2162
    .line 2163
    move-result v11

    .line 2164
    iget-object v14, v5, Lcom/openmusic/app/playback/CrossfadeController;->loudnessGain:Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 2165
    .line 2166
    move/from16 v66, v8

    .line 2167
    .line 2168
    iget-object v8, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 2169
    .line 2170
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v14, v8}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v8

    .line 2177
    check-cast v8, Ljava/lang/Number;

    .line 2178
    .line 2179
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2180
    .line 2181
    .line 2182
    move-result v8

    .line 2183
    div-float/2addr v11, v8

    .line 2184
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v8

    .line 2188
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 2189
    .line 2190
    .line 2191
    move-result v14

    .line 2192
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 2193
    .line 2194
    .line 2195
    cmpg-float v14, v14, v15

    .line 2196
    .line 2197
    if-gtz v14, :cond_35

    .line 2198
    .line 2199
    cmpl-float v11, v11, v66

    .line 2200
    .line 2201
    if-lez v11, :cond_35

    .line 2202
    .line 2203
    goto :goto_1f

    .line 2204
    :cond_35
    const/4 v8, 0x0

    .line 2205
    :goto_1f
    if-eqz v8, :cond_36

    .line 2206
    .line 2207
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 2208
    .line 2209
    .line 2210
    move-result v8

    .line 2211
    move v11, v8

    .line 2212
    goto :goto_20

    .line 2213
    :cond_36
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2214
    .line 2215
    :goto_20
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2216
    .line 2217
    iget-object v14, v7, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 2218
    .line 2219
    iget-wide v14, v14, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 2220
    .line 2221
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v14

    .line 2225
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v14

    .line 2229
    move-object/from16 p3, v0

    .line 2230
    .line 2231
    move-object/from16 v16, v1

    .line 2232
    .line 2233
    move-object/from16 v15, v64

    .line 2234
    .line 2235
    move-object/from16 v0, v69

    .line 2236
    .line 2237
    const/4 v1, 0x1

    .line 2238
    invoke-static {v14, v1, v8, v0, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 2242
    .line 2243
    .line 2244
    iget-object v0, v5, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2245
    .line 2246
    new-instance v20, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;

    .line 2247
    .line 2248
    move-object/from16 v1, v16

    .line 2249
    .line 2250
    const/16 v16, 0x0

    .line 2251
    .line 2252
    move-object v8, v5

    .line 2253
    move-object v5, v1

    .line 2254
    move-object v1, v8

    .line 2255
    move-object/from16 v17, v0

    .line 2256
    .line 2257
    move-object v8, v3

    .line 2258
    move-object/from16 v0, v20

    .line 2259
    .line 2260
    move-wide/from16 v14, v39

    .line 2261
    .line 2262
    move-object/from16 v3, p3

    .line 2263
    .line 2264
    invoke-direct/range {v0 .. v16}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;-><init>(Lcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;ILcom/openmusic/app/playback/loopmix/LoopMixPort;Lcom/openmusic/app/playback/loopmix/LoopMixPort;Lcom/openmusic/app/playback/smart/LoopMix$Plan;Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;IFJJLkotlin/coroutines/Continuation;)V

    .line 2265
    .line 2266
    .line 2267
    move-object v5, v1

    .line 2268
    const/16 v21, 0x3

    .line 2269
    .line 2270
    const/16 v22, 0x0

    .line 2271
    .line 2272
    const/16 v18, 0x0

    .line 2273
    .line 2274
    const/16 v19, 0x0

    .line 2275
    .line 2276
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    iput-object v0, v5, Lcom/openmusic/app/playback/CrossfadeController;->loopBuildJob:Lkotlinx/coroutines/Job;

    .line 2281
    .line 2282
    return-void

    .line 2283
    :cond_37
    move-object v2, v3

    .line 2284
    move-object v3, v9

    .line 2285
    :goto_21
    move-object/from16 v0, v33

    .line 2286
    .line 2287
    move-wide/from16 v14, v39

    .line 2288
    .line 2289
    move/from16 v10, v70

    .line 2290
    .line 2291
    const/4 v1, 0x1

    .line 2292
    const/16 v66, 0x0

    .line 2293
    .line 2294
    move-object/from16 v12, v59

    .line 2295
    .line 2296
    goto :goto_22

    .line 2297
    :cond_38
    move-object v2, v3

    .line 2298
    move-object/from16 v3, v30

    .line 2299
    .line 2300
    goto :goto_21

    .line 2301
    :goto_22
    iget-boolean v4, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 2302
    .line 2303
    if-nez v4, :cond_39

    .line 2304
    .line 2305
    iget-boolean v4, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->markerVisible:Z

    .line 2306
    .line 2307
    if-eqz v4, :cond_39

    .line 2308
    .line 2309
    cmp-long v4, p1, v18

    .line 2310
    .line 2311
    if-lez v4, :cond_39

    .line 2312
    .line 2313
    move-object/from16 v11, v36

    .line 2314
    .line 2315
    iget-object v4, v11, Lcom/openmusic/app/data/settings/SmartAnalysis;->current:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 2316
    .line 2317
    sget-object v6, Lcom/openmusic/app/data/settings/TrackAnalysisState;->ANALYSED:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 2318
    .line 2319
    if-ne v4, v6, :cond_3a

    .line 2320
    .line 2321
    sget-object v4, Lcom/openmusic/app/playback/CrossfadeController;->MEASURED_ENOUGH_TO_ENTER_ON:Ljava/util/Set;

    .line 2322
    .line 2323
    iget-object v6, v11, Lcom/openmusic/app/data/settings/SmartAnalysis;->next:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 2324
    .line 2325
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v4

    .line 2329
    if-eqz v4, :cond_3a

    .line 2330
    .line 2331
    iget-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->nextStreamReady:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 2332
    .line 2333
    invoke-virtual {v4, v3}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v4

    .line 2337
    check-cast v4, Ljava/lang/Boolean;

    .line 2338
    .line 2339
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2340
    .line 2341
    .line 2342
    move-result v4

    .line 2343
    if-eqz v4, :cond_3a

    .line 2344
    .line 2345
    goto :goto_23

    .line 2346
    :cond_39
    move-object/from16 v11, v36

    .line 2347
    .line 2348
    :cond_3a
    move v1, v10

    .line 2349
    :goto_23
    if-eqz v1, :cond_3b

    .line 2350
    .line 2351
    const-string/jumbo v4, "shown"

    .line 2352
    .line 2353
    .line 2354
    goto :goto_24

    .line 2355
    :cond_3b
    iget-boolean v4, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 2356
    .line 2357
    const-string v6, ")"

    .line 2358
    .line 2359
    if-eqz v4, :cond_3c

    .line 2360
    .line 2361
    iget-object v4, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->reason:Ljava/lang/String;

    .line 2362
    .line 2363
    const-string v7, "hidden: plan blocked ("

    .line 2364
    .line 2365
    invoke-static {v7, v4, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v4

    .line 2369
    goto :goto_24

    .line 2370
    :cond_3c
    iget-boolean v4, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->markerVisible:Z

    .line 2371
    .line 2372
    if-nez v4, :cond_3d

    .line 2373
    .line 2374
    iget-object v4, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->reason:Ljava/lang/String;

    .line 2375
    .line 2376
    const-string v7, "hidden: plan has no marker ("

    .line 2377
    .line 2378
    invoke-static {v7, v4, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v4

    .line 2382
    goto :goto_24

    .line 2383
    :cond_3d
    cmp-long v4, p1, v18

    .line 2384
    .line 2385
    if-gtz v4, :cond_3e

    .line 2386
    .line 2387
    const-string v4, "hidden: no duration"

    .line 2388
    .line 2389
    goto :goto_24

    .line 2390
    :cond_3e
    iget-object v4, v11, Lcom/openmusic/app/data/settings/SmartAnalysis;->current:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 2391
    .line 2392
    sget-object v6, Lcom/openmusic/app/data/settings/TrackAnalysisState;->ANALYSED:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 2393
    .line 2394
    if-eq v4, v6, :cond_3f

    .line 2395
    .line 2396
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2397
    .line 2398
    const-string v7, "hidden: current is "

    .line 2399
    .line 2400
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    goto :goto_24

    .line 2411
    :cond_3f
    sget-object v4, Lcom/openmusic/app/playback/CrossfadeController;->MEASURED_ENOUGH_TO_ENTER_ON:Ljava/util/Set;

    .line 2412
    .line 2413
    iget-object v6, v11, Lcom/openmusic/app/data/settings/SmartAnalysis;->next:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 2414
    .line 2415
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v4

    .line 2419
    if-nez v4, :cond_40

    .line 2420
    .line 2421
    iget-object v4, v11, Lcom/openmusic/app/data/settings/SmartAnalysis;->next:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 2422
    .line 2423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2424
    .line 2425
    const-string v7, "hidden: next is "

    .line 2426
    .line 2427
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v4

    .line 2437
    goto :goto_24

    .line 2438
    :cond_40
    const-string v4, "hidden: next stream not ready"

    .line 2439
    .line 2440
    :goto_24
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastMarkerVerdict:Ljava/lang/String;

    .line 2441
    .line 2442
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v6

    .line 2446
    if-nez v6, :cond_41

    .line 2447
    .line 2448
    iput-object v4, v5, Lcom/openmusic/app/playback/CrossfadeController;->lastMarkerVerdict:Ljava/lang/String;

    .line 2449
    .line 2450
    iget-object v4, v2, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 2451
    .line 2452
    iget-object v4, v4, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 2453
    .line 2454
    iget-object v6, v3, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 2455
    .line 2456
    iget-object v6, v6, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 2457
    .line 2458
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    :cond_41
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2465
    .line 2466
    if-eqz v1, :cond_42

    .line 2467
    .line 2468
    new-instance v9, Lcom/openmusic/app/data/settings/TransitionWindow;

    .line 2469
    .line 2470
    iget-wide v6, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 2471
    .line 2472
    mul-double v6, v6, v20

    .line 2473
    .line 2474
    div-double v6, v6, v31

    .line 2475
    .line 2476
    double-to-float v1, v6

    .line 2477
    move/from16 v8, v66

    .line 2478
    .line 2479
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2480
    .line 2481
    invoke-static {v1, v8, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 2482
    .line 2483
    .line 2484
    move-result v1

    .line 2485
    iget-wide v10, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionEnd:D

    .line 2486
    .line 2487
    mul-double v10, v10, v20

    .line 2488
    .line 2489
    div-double v10, v10, v31

    .line 2490
    .line 2491
    double-to-float v7, v10

    .line 2492
    invoke-static {v7, v8, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 2493
    .line 2494
    .line 2495
    move-result v6

    .line 2496
    invoke-direct {v9, v1, v6}, Lcom/openmusic/app/data/settings/TransitionWindow;-><init>(FF)V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_25

    .line 2500
    :cond_42
    const/4 v9, 0x0

    .line 2501
    :goto_25
    invoke-interface {v4, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2502
    .line 2503
    .line 2504
    iget-boolean v1, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 2505
    .line 2506
    if-nez v1, :cond_4a

    .line 2507
    .line 2508
    if-eqz p3, :cond_43

    .line 2509
    .line 2510
    goto/16 :goto_27

    .line 2511
    .line 2512
    :cond_43
    iget-wide v6, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 2513
    .line 2514
    mul-double v6, v6, v34

    .line 2515
    .line 2516
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 2517
    .line 2518
    .line 2519
    move-result-wide v6

    .line 2520
    cmp-long v1, v6, v18

    .line 2521
    .line 2522
    if-gtz v1, :cond_44

    .line 2523
    .line 2524
    goto/16 :goto_27

    .line 2525
    .line 2526
    :cond_44
    iget-wide v8, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 2527
    .line 2528
    mul-double v8, v8, v34

    .line 2529
    .line 2530
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 2531
    .line 2532
    .line 2533
    move-result-wide v8

    .line 2534
    iget-object v1, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 2535
    .line 2536
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v4

    .line 2540
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    iput-object v1, v5, Lcom/openmusic/app/playback/CrossfadeController;->plannedTransition:Lkotlin/Pair;

    .line 2545
    .line 2546
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 2547
    .line 2548
    .line 2549
    move-result-wide v10

    .line 2550
    sub-long v20, v8, v10

    .line 2551
    .line 2552
    const-wide/16 v8, 0x7530

    .line 2553
    .line 2554
    cmp-long v1, v20, v8

    .line 2555
    .line 2556
    if-gtz v1, :cond_45

    .line 2557
    .line 2558
    invoke-virtual/range {v22 .. v22}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 2559
    .line 2560
    .line 2561
    move-result v1

    .line 2562
    if-eqz v1, :cond_45

    .line 2563
    .line 2564
    invoke-virtual/range {v23 .. v23}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 2565
    .line 2566
    .line 2567
    move-result v1

    .line 2568
    if-eqz v1, :cond_45

    .line 2569
    .line 2570
    iget-wide v8, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 2571
    .line 2572
    iget-wide v10, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionEnd:D

    .line 2573
    .line 2574
    move-object/from16 v16, v2

    .line 2575
    .line 2576
    iget-wide v1, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingCueTime:D

    .line 2577
    .line 2578
    move-wide/from16 v22, v1

    .line 2579
    .line 2580
    iget-wide v1, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    .line 2581
    .line 2582
    move-wide/from16 v24, v1

    .line 2583
    .line 2584
    iget-wide v1, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingPlaybackRate:D

    .line 2585
    .line 2586
    move-object/from16 v17, v3

    .line 2587
    .line 2588
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 2594
    .line 2595
    .line 2596
    move-result-wide v1

    .line 2597
    div-double v1, v24, v1

    .line 2598
    .line 2599
    move-object/from16 v3, v16

    .line 2600
    .line 2601
    const/16 v16, 0x1

    .line 2602
    .line 2603
    move-object/from16 v30, v17

    .line 2604
    .line 2605
    const/16 v17, 0x1

    .line 2606
    .line 2607
    move-wide/from16 v90, v6

    .line 2608
    .line 2609
    move-object/from16 v89, v12

    .line 2610
    .line 2611
    move-wide v6, v14

    .line 2612
    move-wide/from16 v12, v22

    .line 2613
    .line 2614
    move-wide v14, v1

    .line 2615
    move-object v2, v3

    .line 2616
    move-object v1, v5

    .line 2617
    move-object/from16 v3, v30

    .line 2618
    .line 2619
    move-wide/from16 v4, p1

    .line 2620
    .line 2621
    invoke-virtual/range {v1 .. v17}, Lcom/openmusic/app/playback/CrossfadeController;->prefetchMixWaves(Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;JJDDDDZZ)V

    .line 2622
    .line 2623
    .line 2624
    goto :goto_26

    .line 2625
    :cond_45
    move-object v1, v5

    .line 2626
    move-wide/from16 v90, v6

    .line 2627
    .line 2628
    move-object/from16 v89, v12

    .line 2629
    .line 2630
    move-wide/from16 v4, p1

    .line 2631
    .line 2632
    :goto_26
    sget-object v2, Lcom/openmusic/app/playback/SleepTimer;->afterTrack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2633
    .line 2634
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v2

    .line 2638
    check-cast v2, Ljava/lang/Boolean;

    .line 2639
    .line 2640
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2641
    .line 2642
    .line 2643
    move-result v2

    .line 2644
    if-eqz v2, :cond_47

    .line 2645
    .line 2646
    cmp-long v0, v20, v18

    .line 2647
    .line 2648
    if-lez v0, :cond_46

    .line 2649
    .line 2650
    goto :goto_27

    .line 2651
    :cond_46
    move-wide/from16 v2, v90

    .line 2652
    .line 2653
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/playback/CrossfadeController;->beginSleepFadeOut(J)V

    .line 2654
    .line 2655
    .line 2656
    return-void

    .line 2657
    :cond_47
    move-wide/from16 v2, v90

    .line 2658
    .line 2659
    invoke-virtual {v1, v0, v4, v5}, Lcom/openmusic/app/playback/CrossfadeController;->holdAhead(Landroidx/media3/exoplayer/ExoPlayer;J)V

    .line 2660
    .line 2661
    .line 2662
    move-object/from16 v12, v89

    .line 2663
    .line 2664
    iget-wide v4, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    .line 2665
    .line 2666
    mul-double v4, v4, v34

    .line 2667
    .line 2668
    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 2669
    .line 2670
    .line 2671
    move-result-wide v13

    .line 2672
    cmp-long v0, v13, v18

    .line 2673
    .line 2674
    if-lez v0, :cond_48

    .line 2675
    .line 2676
    iget-wide v4, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingPlaybackRate:D

    .line 2677
    .line 2678
    invoke-static {v4, v5}, Lcom/openmusic/app/playback/CrossfadeController;->rampStepsFor(D)I

    .line 2679
    .line 2680
    .line 2681
    move-result v0

    .line 2682
    int-to-long v4, v0

    .line 2683
    mul-long v18, v4, v13

    .line 2684
    .line 2685
    :cond_48
    const-wide/16 v4, 0xfa0

    .line 2686
    .line 2687
    add-long v18, v18, v4

    .line 2688
    .line 2689
    cmp-long v0, v20, v18

    .line 2690
    .line 2691
    if-lez v0, :cond_49

    .line 2692
    .line 2693
    goto :goto_27

    .line 2694
    :cond_49
    iget-wide v4, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionEnd:D

    .line 2695
    .line 2696
    mul-double v4, v4, v34

    .line 2697
    .line 2698
    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 2699
    .line 2700
    .line 2701
    move-result-wide v4

    .line 2702
    iget-wide v6, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingCueTime:D

    .line 2703
    .line 2704
    mul-double v6, v6, v34

    .line 2705
    .line 2706
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 2707
    .line 2708
    .line 2709
    move-result-wide v7

    .line 2710
    iget-wide v9, v12, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    .line 2711
    .line 2712
    move-object v0, v12

    .line 2713
    iget-wide v11, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingPlaybackRate:D

    .line 2714
    .line 2715
    invoke-static {v0}, Lcom/openmusic/app/playback/CrossfadeController;->renderFor(Lcom/openmusic/app/playback/smart/TransitionPlan;)Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v15

    .line 2719
    const/4 v6, 0x1

    .line 2720
    move-object/from16 v16, v0

    .line 2721
    .line 2722
    invoke-virtual/range {v1 .. v16}, Lcom/openmusic/app/playback/CrossfadeController;->begin(JJZJDDJLcom/openmusic/app/playback/CrossfadeController$Render;Lcom/openmusic/app/playback/smart/TransitionPlan;)Z

    .line 2723
    .line 2724
    .line 2725
    :cond_4a
    :goto_27
    return-void

    .line 2726
    :cond_4b
    :goto_28
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2727
    .line 2728
    const/4 v10, 0x0

    .line 2729
    invoke-interface {v0, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2730
    .line 2731
    .line 2732
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2733
    .line 2734
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2735
    .line 2736
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2737
    .line 2738
    .line 2739
    return-void

    .line 2740
    nop

    .line 2741
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4000000000000000L    # 2.0
        0x3fe0000000000000L    # 0.5
    .end array-data
.end method

.method public final driveArming()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->smartFadeActive:Z

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->smartFadeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lcom/openmusic/app/playback/CrossfadeController;->configuredFadeMs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    cmp-long v3, v8, v4

    .line 45
    .line 46
    if-lez v3, :cond_3

    .line 47
    .line 48
    move v3, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v3, v7

    .line 51
    :goto_0
    if-eqz v3, :cond_5

    .line 52
    .line 53
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 64
    .line 65
    :cond_4
    invoke-interface {v3}, Landroidx/media3/common/Player;->hasNextMediaItem()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    move v3, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move v3, v7

    .line 74
    :goto_1
    if-nez v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    iget-wide v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->armDeadline:J

    .line 95
    .line 96
    cmp-long v3, v8, v10

    .line 97
    .line 98
    if-lez v3, :cond_8

    .line 99
    .line 100
    move v3, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    move v3, v7

    .line 103
    :goto_2
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v8, 0x3

    .line 108
    if-ne v2, v8, :cond_9

    .line 109
    .line 110
    move v2, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_9
    move v2, v7

    .line 113
    :goto_3
    if-eqz v3, :cond_a

    .line 114
    .line 115
    if-nez v2, :cond_a

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_a
    iget-wide v8, v0, Lcom/openmusic/app/playback/CrossfadeController;->fadeMs:J

    .line 122
    .line 123
    cmp-long v3, v8, v4

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    if-lez v3, :cond_b

    .line 127
    .line 128
    iget-wide v9, v0, Lcom/openmusic/app/playback/CrossfadeController;->fadeEndMs:J

    .line 129
    .line 130
    cmp-long v3, v9, v4

    .line 131
    .line 132
    if-lez v3, :cond_b

    .line 133
    .line 134
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->tracks:Lcom/google/common/collect/Maps$9;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/google/common/collect/Maps$9;->outgoingLeadMs()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    add-long/2addr v11, v9

    .line 145
    iget-wide v9, v0, Lcom/openmusic/app/playback/CrossfadeController;->fadeEndMs:J

    .line 146
    .line 147
    iget-wide v13, v0, Lcom/openmusic/app/playback/CrossfadeController;->fadeMs:J

    .line 148
    .line 149
    sub-long/2addr v9, v13

    .line 150
    sub-long/2addr v11, v9

    .line 151
    long-to-float v3, v11

    .line 152
    long-to-float v9, v13

    .line 153
    div-float/2addr v3, v9

    .line 154
    goto :goto_4

    .line 155
    :cond_b
    move v3, v8

    .line 156
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    cmpl-float v3, v3, v8

    .line 161
    .line 162
    if-lez v3, :cond_c

    .line 163
    .line 164
    move v3, v6

    .line 165
    goto :goto_5

    .line 166
    :cond_c
    move v3, v7

    .line 167
    :goto_5
    const/4 v10, 0x0

    .line 168
    if-eqz v3, :cond_d

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_d
    move-object v9, v10

    .line 172
    :goto_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 173
    .line 174
    if-eqz v9, :cond_e

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    goto :goto_7

    .line 189
    :cond_e
    move-object v9, v10

    .line 190
    :goto_7
    invoke-virtual {v0, v8, v9}, Lcom/openmusic/app/playback/CrossfadeController;->rideFilters(FLjava/lang/Float;)V

    .line 191
    .line 192
    .line 193
    iget v9, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampSteps:I

    .line 194
    .line 195
    if-lez v9, :cond_10

    .line 196
    .line 197
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 202
    .line 203
    iget-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampStartMs:J

    .line 204
    .line 205
    sub-long/2addr v13, v11

    .line 206
    iget-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampStepMs:J

    .line 207
    .line 208
    div-long/2addr v13, v11

    .line 209
    const-wide/16 v11, 0x1

    .line 210
    .line 211
    add-long/2addr v13, v11

    .line 212
    long-to-int v9, v13

    .line 213
    iget v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampSteps:I

    .line 214
    .line 215
    invoke-static {v9, v7, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    iget v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampStep:I

    .line 220
    .line 221
    if-gt v9, v11, :cond_f

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_f
    iput v9, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampStep:I

    .line 225
    .line 226
    iget-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 227
    .line 228
    sub-double/2addr v11, v15

    .line 229
    int-to-double v13, v9

    .line 230
    mul-double/2addr v11, v13

    .line 231
    iget v9, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampSteps:I

    .line 232
    .line 233
    int-to-double v13, v9

    .line 234
    div-double/2addr v11, v13

    .line 235
    add-double/2addr v11, v15

    .line 236
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 237
    .line 238
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    mul-double/2addr v13, v11

    .line 249
    double-to-float v9, v13

    .line 250
    invoke-interface {v1, v9}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_10
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 255
    .line 256
    :goto_8
    iget-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->fadeEndMs:J

    .line 257
    .line 258
    cmp-long v9, v11, v4

    .line 259
    .line 260
    if-lez v9, :cond_12

    .line 261
    .line 262
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 263
    .line 264
    .line 265
    move-result-wide v13

    .line 266
    sub-long/2addr v11, v13

    .line 267
    iget-wide v13, v0, Lcom/openmusic/app/playback/CrossfadeController;->fadeMs:J

    .line 268
    .line 269
    cmp-long v1, v11, v13

    .line 270
    .line 271
    if-gtz v1, :cond_11

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_11
    move v1, v7

    .line 275
    goto :goto_a

    .line 276
    :cond_12
    :goto_9
    move v1, v6

    .line 277
    :goto_a
    if-nez v1, :cond_13

    .line 278
    .line 279
    goto/16 :goto_16

    .line 280
    .line 281
    :cond_13
    if-eqz v2, :cond_23

    .line 282
    .line 283
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 284
    .line 285
    if-nez v1, :cond_14

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_14
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 292
    .line 293
    if-nez v2, :cond_15

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_15
    invoke-interface {v2, v8}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v6}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    iput-wide v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->nudgeUntil:J

    .line 310
    .line 311
    iput v7, v0, Lcom/openmusic/app/playback/CrossfadeController;->lockCount:I

    .line 312
    .line 313
    iget-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->outClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 314
    .line 315
    iput-object v10, v4, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->inClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 318
    .line 319
    iput-object v10, v4, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 320
    .line 321
    const-wide/16 v4, 0x12c

    .line 322
    .line 323
    add-long/2addr v11, v4

    .line 324
    iput-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->lockQuietUntil:J

    .line 325
    .line 326
    iget v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampSteps:I

    .line 327
    .line 328
    if-lez v4, :cond_16

    .line 329
    .line 330
    iget v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampStep:I

    .line 331
    .line 332
    if-ge v5, v4, :cond_16

    .line 333
    .line 334
    iput v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampStep:I

    .line 335
    .line 336
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 337
    .line 338
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    iget-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 349
    .line 350
    mul-double/2addr v4, v11

    .line 351
    double-to-float v4, v4

    .line 352
    invoke-interface {v1, v4}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 353
    .line 354
    .line 355
    :cond_16
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iget-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 360
    .line 361
    if-eqz v4, :cond_17

    .line 362
    .line 363
    invoke-virtual {v5, v4}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_17
    new-instance v17, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 371
    .line 372
    const/16 v40, 0x0

    .line 373
    .line 374
    const v41, 0xfffffff

    .line 375
    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const-wide/16 v19, 0x0

    .line 380
    .line 381
    const-wide/16 v21, 0x0

    .line 382
    .line 383
    const-wide/16 v23, 0x0

    .line 384
    .line 385
    const-wide/16 v25, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const-wide/16 v28, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const-wide/16 v31, 0x0

    .line 394
    .line 395
    const/16 v33, 0x0

    .line 396
    .line 397
    const/16 v34, 0x0

    .line 398
    .line 399
    const-wide/16 v35, 0x0

    .line 400
    .line 401
    const-wide/16 v37, 0x0

    .line 402
    .line 403
    const/16 v39, 0x0

    .line 404
    .line 405
    invoke-direct/range {v17 .. v41}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v4, v17

    .line 409
    .line 410
    :goto_b
    iput-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 411
    .line 412
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-eqz v4, :cond_18

    .line 417
    .line 418
    invoke-virtual {v5, v4}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_18
    new-instance v17, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 426
    .line 427
    const/16 v40, 0x0

    .line 428
    .line 429
    const v41, 0xfffffff

    .line 430
    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const-wide/16 v19, 0x0

    .line 435
    .line 436
    const-wide/16 v21, 0x0

    .line 437
    .line 438
    const-wide/16 v23, 0x0

    .line 439
    .line 440
    const-wide/16 v25, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const-wide/16 v28, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const-wide/16 v31, 0x0

    .line 449
    .line 450
    const/16 v33, 0x0

    .line 451
    .line 452
    const/16 v34, 0x0

    .line 453
    .line 454
    const-wide/16 v35, 0x0

    .line 455
    .line 456
    const-wide/16 v37, 0x0

    .line 457
    .line 458
    const/16 v39, 0x0

    .line 459
    .line 460
    invoke-direct/range {v17 .. v41}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v4, v17

    .line 464
    .line 465
    :goto_c
    iput-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 466
    .line 467
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 468
    .line 469
    .line 470
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1, v2, v6}, Lcom/openmusic/app/playback/CrossfadeController;->publishBlend(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Z)V

    .line 474
    .line 475
    .line 476
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->isRealMix()Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-interface {v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->isRealMix()Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_22

    .line 494
    .line 495
    iget-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->planInFlight:Lcom/openmusic/app/playback/smart/TransitionPlan;

    .line 496
    .line 497
    if-nez v4, :cond_19

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_19
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    if-nez v9, :cond_1a

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_1a
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    if-nez v11, :cond_1b

    .line 512
    .line 513
    :goto_d
    goto/16 :goto_14

    .line 514
    .line 515
    :cond_1b
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->mixGeometry()Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    iget-wide v13, v12, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->outEnd:D

    .line 520
    .line 521
    const-wide/16 v24, 0x0

    .line 522
    .line 523
    iget-wide v5, v12, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->outStart:D

    .line 524
    .line 525
    move-object/from16 v26, v11

    .line 526
    .line 527
    iget-wide v10, v12, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->outStart:D

    .line 528
    .line 529
    iget-wide v7, v12, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->outEnd:D

    .line 530
    .line 531
    sub-double v17, v7, v10

    .line 532
    .line 533
    move/from16 v29, v3

    .line 534
    .line 535
    iget-wide v3, v4, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    .line 536
    .line 537
    cmpl-double v19, v3, v24

    .line 538
    .line 539
    if-lez v19, :cond_1c

    .line 540
    .line 541
    div-double v17, v17, v3

    .line 542
    .line 543
    invoke-static/range {v17 .. v18}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 544
    .line 545
    .line 546
    move-result v17

    .line 547
    move/from16 v37, v17

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_1c
    const/16 v37, 0x0

    .line 551
    .line 552
    :goto_e
    iget-object v15, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 553
    .line 554
    move-wide/from16 v22, v3

    .line 555
    .line 556
    move-wide/from16 v20, v7

    .line 557
    .line 558
    move-wide/from16 v18, v10

    .line 559
    .line 560
    move-object/from16 v17, v15

    .line 561
    .line 562
    invoke-static/range {v17 .. v23}, Lcom/openmusic/app/playback/CrossfadeController;->beatMarks(Lcom/openmusic/app/playback/smart/TrackAnalysis;DDD)[F

    .line 563
    .line 564
    .line 565
    move-result-object v38

    .line 566
    move-wide/from16 v3, v18

    .line 567
    .line 568
    move-wide/from16 v31, v20

    .line 569
    .line 570
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 571
    .line 572
    iget-wide v7, v0, Lcom/openmusic/app/playback/CrossfadeController;->fadeMs:J

    .line 573
    .line 574
    long-to-double v7, v7

    .line 575
    iget-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 576
    .line 577
    iget-boolean v10, v10, Lcom/openmusic/app/playback/CrossfadeController$Render;->advanced:Z

    .line 578
    .line 579
    if-eqz v10, :cond_1d

    .line 580
    .line 581
    iget-wide v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 582
    .line 583
    move-object/from16 v18, v1

    .line 584
    .line 585
    move-object/from16 v30, v2

    .line 586
    .line 587
    iget-wide v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 588
    .line 589
    div-double v1, v10, v1

    .line 590
    .line 591
    move-wide v15, v1

    .line 592
    goto :goto_f

    .line 593
    :cond_1d
    move-object/from16 v18, v1

    .line 594
    .line 595
    move-object/from16 v30, v2

    .line 596
    .line 597
    :goto_f
    mul-double/2addr v7, v15

    .line 598
    double-to-float v1, v7

    .line 599
    const/16 v2, 0x40

    .line 600
    .line 601
    new-array v7, v2, [F

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    :goto_10
    if-ge v8, v2, :cond_1e

    .line 605
    .line 606
    int-to-float v10, v8

    .line 607
    int-to-float v11, v2

    .line 608
    sub-float v11, v11, v29

    .line 609
    .line 610
    div-float/2addr v10, v11

    .line 611
    invoke-virtual {v0, v10, v1}, Lcom/openmusic/app/playback/CrossfadeController;->outgoingLevel(FF)F

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    move/from16 v11, v29

    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    invoke-static {v10, v15, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    aput v10, v7, v8

    .line 623
    .line 624
    add-int/lit8 v8, v8, 0x1

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_1e
    move/from16 v11, v29

    .line 628
    .line 629
    new-array v1, v2, [F

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    :goto_11
    if-ge v8, v2, :cond_1f

    .line 633
    .line 634
    int-to-float v10, v8

    .line 635
    int-to-float v15, v2

    .line 636
    sub-float/2addr v15, v11

    .line 637
    div-float/2addr v10, v15

    .line 638
    invoke-virtual {v0, v10}, Lcom/openmusic/app/playback/CrossfadeController;->mixRise(F)F

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    const/4 v15, 0x0

    .line 643
    invoke-static {v10, v15, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    aput v10, v1, v8

    .line 648
    .line 649
    add-int/lit8 v8, v8, 0x1

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_1f
    const/4 v15, 0x0

    .line 653
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 654
    .line 655
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-interface {v2, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    iget-object v2, v9, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 663
    .line 664
    move-object/from16 v8, v26

    .line 665
    .line 666
    iget-object v10, v8, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->mixViewIds:Lkotlin/Pair;

    .line 673
    .line 674
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixPreview:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 675
    .line 676
    const/4 v10, 0x0

    .line 677
    invoke-interface {v2, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iput-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewIds:Lkotlin/Pair;

    .line 681
    .line 682
    const-string v2, ""

    .line 683
    .line 684
    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewKey:Ljava/lang/String;

    .line 685
    .line 686
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixView:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 687
    .line 688
    new-instance v26, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 689
    .line 690
    iget-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 691
    .line 692
    sub-double v15, v13, v5

    .line 693
    .line 694
    const-wide v27, 0x3fceb851eb851eb8L    # 0.24

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    mul-double v15, v15, v27

    .line 700
    .line 701
    sub-double v20, v5, v15

    .line 702
    .line 703
    sub-double v15, v13, v5

    .line 704
    .line 705
    mul-double v15, v15, v27

    .line 706
    .line 707
    add-double v22, v15, v13

    .line 708
    .line 709
    move-object/from16 v17, v9

    .line 710
    .line 711
    move-object/from16 v19, v10

    .line 712
    .line 713
    invoke-static/range {v17 .. v23}, Lcom/openmusic/app/playback/CrossfadeController;->publishMixView$deck(Landroidx/media3/common/MediaItem;Landroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/playback/smart/TrackAnalysis;DD)Lcom/openmusic/app/data/settings/MixDeck;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    iget-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 718
    .line 719
    move-wide v15, v3

    .line 720
    iget-wide v3, v12, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->inStart:D

    .line 721
    .line 722
    sub-double v17, v13, v5

    .line 723
    .line 724
    mul-double v17, v17, v27

    .line 725
    .line 726
    move-wide/from16 v19, v3

    .line 727
    .line 728
    iget-wide v3, v12, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->ratio:D

    .line 729
    .line 730
    mul-double v17, v17, v3

    .line 731
    .line 732
    sub-double v20, v19, v17

    .line 733
    .line 734
    move-wide/from16 v17, v3

    .line 735
    .line 736
    iget-wide v3, v12, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->inEnd:D

    .line 737
    .line 738
    sub-double/2addr v13, v5

    .line 739
    mul-double v13, v13, v27

    .line 740
    .line 741
    mul-double v13, v13, v17

    .line 742
    .line 743
    add-double v22, v13, v3

    .line 744
    .line 745
    move-object/from16 v17, v8

    .line 746
    .line 747
    move-object/from16 v19, v10

    .line 748
    .line 749
    move-object/from16 v18, v30

    .line 750
    .line 751
    invoke-static/range {v17 .. v23}, Lcom/openmusic/app/playback/CrossfadeController;->publishMixView$deck(Landroidx/media3/common/MediaItem;Landroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/playback/smart/TrackAnalysis;DD)Lcom/openmusic/app/data/settings/MixDeck;

    .line 752
    .line 753
    .line 754
    move-result-object v28

    .line 755
    iget-wide v3, v12, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->inStart:D

    .line 756
    .line 757
    iget-wide v5, v12, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->inEnd:D

    .line 758
    .line 759
    iget-object v8, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 760
    .line 761
    iget-object v10, v8, Lcom/openmusic/app/playback/CrossfadeController$Render;->style:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 762
    .line 763
    sget-object v11, Lcom/openmusic/app/playback/smart/TransitionStyle;->DJ_FILTER:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 764
    .line 765
    if-ne v10, v11, :cond_20

    .line 766
    .line 767
    iget-object v10, v8, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 768
    .line 769
    sget-object v11, Lcom/openmusic/app/playback/smart/FilterTransitionVariant;->BASS_HANDOFF:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 770
    .line 771
    if-ne v10, v11, :cond_20

    .line 772
    .line 773
    iget v8, v8, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterSwapAtF:F

    .line 774
    .line 775
    :goto_12
    move-object/from16 v40, v1

    .line 776
    .line 777
    move-wide/from16 v33, v3

    .line 778
    .line 779
    move-wide/from16 v35, v5

    .line 780
    .line 781
    move-object/from16 v39, v7

    .line 782
    .line 783
    move/from16 v41, v8

    .line 784
    .line 785
    move-object/from16 v27, v9

    .line 786
    .line 787
    move-wide/from16 v29, v15

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_20
    iget-boolean v10, v8, Lcom/openmusic/app/playback/CrossfadeController$Render;->bassSwap:Z

    .line 791
    .line 792
    if-eqz v10, :cond_21

    .line 793
    .line 794
    iget v8, v8, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapAtF:F

    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_21
    const/high16 v8, -0x40800000    # -1.0f

    .line 798
    .line 799
    goto :goto_12

    .line 800
    :goto_13
    invoke-direct/range {v26 .. v41}, Lcom/openmusic/app/data/settings/MixTransitionView;-><init>(Lcom/openmusic/app/data/settings/MixDeck;Lcom/openmusic/app/data/settings/MixDeck;DDDDI[F[F[FF)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v1, v26

    .line 804
    .line 805
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->republishWaves()V

    .line 809
    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_22
    :goto_14
    const-wide/16 v24, 0x0

    .line 813
    .line 814
    :goto_15
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartTransitionWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    invoke-interface {v1, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->FADING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 821
    .line 822
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 823
    .line 824
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 825
    .line 826
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 827
    .line 828
    move-wide/from16 v2, v24

    .line 829
    .line 830
    invoke-static {v1, v2, v3}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->start(Ljava/lang/Long;D)V

    .line 831
    .line 832
    .line 833
    :cond_23
    :goto_16
    return-void
.end method

.method public final effectiveFadeSpan(Landroidx/media3/exoplayer/ExoPlayer;)J
    .locals 6

    .line 1
    invoke-interface {p1}, Landroidx/media3/common/Player;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    cmp-long v0, v0, v4

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v3

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->incomingCueTimeMs:J

    .line 38
    .line 39
    sub-long/2addr v0, v2

    .line 40
    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const/4 p1, 0x3

    .line 55
    int-to-long v2, p1

    .line 56
    div-long/2addr v0, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :goto_1
    iget-wide v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->fadeMs:J

    .line 64
    .line 65
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const-wide/16 v2, 0x1

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    return-wide v0
.end method

.method public final endEase(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->easing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->easing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v3, v3, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 29
    .line 30
    sub-float/2addr v3, p1

    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0x38d1b717    # 1.0E-4f

    .line 36
    .line 37
    .line 38
    cmpg-float v3, v3, v4

    .line 39
    .line 40
    if-gez v3, :cond_1

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-object v3, p0, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-ne v0, v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Landroidx/media3/common/Player;->getVolume()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-gtz v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v3, p0, Lcom/openmusic/app/playback/CrossfadeController;->softSpeedJob:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-static {v3, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    new-instance v7, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;

    .line 75
    .line 76
    invoke-direct {v7, v0, p1, p0, v1}, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;FLcom/openmusic/app/playback/CrossfadeController;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x3

    .line 80
    const/4 v9, 0x0

    .line 81
    iget-object v4, p0, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->softSpeedJob:Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :goto_1
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->softSpeedJob:Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iput-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->softSpeedJob:Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    const/high16 p1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final finish()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->clearAutoMixVisual()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 7
    .line 8
    sget-object v2, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iput-wide v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->settledAt:J

    .line 26
    .line 27
    :cond_1
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixBlend:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface {v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->clearMixView()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->releaseHold()V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 51
    .line 52
    iget-boolean v1, v1, Lcom/openmusic/app/playback/CrossfadeController$Render;->echo:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-interface {v1, v6}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/common/collect/Maps$9;->open()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/common/collect/Maps$9;->parkEchoes()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->onBlendHeadroom:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 73
    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v1, v7}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/openmusic/app/playback/CrossfadeController$Render;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 89
    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    iput-wide v7, v0, Lcom/openmusic/app/playback/CrossfadeController;->nudgeUntil:J

    .line 93
    .line 94
    iget-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 95
    .line 96
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v1, v6}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 105
    .line 106
    .line 107
    iget-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 108
    .line 109
    iget-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v11, v12, v6}, Lcom/openmusic/app/playback/CrossfadeController;->beginEase(Landroidx/media3/exoplayer/ExoPlayer;DLcom/openmusic/app/playback/smart/TrackAnalysis;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    invoke-static {v1}, Lcom/openmusic/app/playback/CrossfadeController;->retire(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-interface {v1, v6}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 127
    .line 128
    .line 129
    iget-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 130
    .line 131
    cmpg-double v6, v11, v9

    .line 132
    .line 133
    if-nez v6, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    iget-object v13, v0, Lcom/openmusic/app/playback/CrossfadeController;->analysisFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 143
    .line 144
    invoke-virtual {v13, v6}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    new-instance v13, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 152
    .line 153
    const/16 v36, 0x0

    .line 154
    .line 155
    const v37, 0xfffffff

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const-wide/16 v15, 0x0

    .line 160
    .line 161
    const-wide/16 v17, 0x0

    .line 162
    .line 163
    const-wide/16 v19, 0x0

    .line 164
    .line 165
    const-wide/16 v21, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const-wide/16 v24, 0x0

    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    const-wide/16 v27, 0x0

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    const/16 v30, 0x0

    .line 178
    .line 179
    const-wide/16 v31, 0x0

    .line 180
    .line 181
    const-wide/16 v33, 0x0

    .line 182
    .line 183
    const/16 v35, 0x0

    .line 184
    .line 185
    invoke-direct/range {v13 .. v37}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    .line 186
    .line 187
    .line 188
    move-object v6, v13

    .line 189
    :goto_1
    invoke-virtual {v0, v1, v11, v12, v6}, Lcom/openmusic/app/playback/CrossfadeController;->beginEase(Landroidx/media3/exoplayer/ExoPlayer;DLcom/openmusic/app/playback/smart/TrackAnalysis;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    invoke-static {v1}, Lcom/openmusic/app/playback/CrossfadeController;->retire(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_3
    iput-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 200
    .line 201
    iput-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 202
    .line 203
    iput-boolean v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 204
    .line 205
    const/4 v1, -0x1

    .line 206
    iput v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingItemIndex:I

    .line 207
    .line 208
    iput v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->queuedItemCount:I

    .line 209
    .line 210
    iput-wide v7, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingCueTimeMs:J

    .line 211
    .line 212
    iput-wide v9, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 213
    .line 214
    iput-wide v9, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 215
    .line 216
    iput v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->rampSteps:I

    .line 217
    .line 218
    new-instance v11, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 219
    .line 220
    const/16 v34, 0x0

    .line 221
    .line 222
    const v35, 0xfffffff

    .line 223
    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const-wide/16 v13, 0x0

    .line 227
    .line 228
    const-wide/16 v15, 0x0

    .line 229
    .line 230
    const-wide/16 v17, 0x0

    .line 231
    .line 232
    const-wide/16 v19, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const-wide/16 v22, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const-wide/16 v25, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    const-wide/16 v29, 0x0

    .line 247
    .line 248
    const-wide/16 v31, 0x0

    .line 249
    .line 250
    const/16 v33, 0x0

    .line 251
    .line 252
    invoke-direct/range {v11 .. v35}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    .line 253
    .line 254
    .line 255
    iput-object v11, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 256
    .line 257
    new-instance v12, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 258
    .line 259
    const/16 v35, 0x0

    .line 260
    .line 261
    const v36, 0xfffffff

    .line 262
    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const-wide/16 v14, 0x0

    .line 266
    .line 267
    const-wide/16 v16, 0x0

    .line 268
    .line 269
    const-wide/16 v18, 0x0

    .line 270
    .line 271
    const-wide/16 v20, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const-wide/16 v23, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const-wide/16 v26, 0x0

    .line 280
    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    const-wide/16 v30, 0x0

    .line 284
    .line 285
    const-wide/16 v32, 0x0

    .line 286
    .line 287
    invoke-direct/range {v12 .. v36}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    .line 288
    .line 289
    .line 290
    iput-object v12, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 291
    .line 292
    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 293
    .line 294
    if-eqz v4, :cond_9

    .line 295
    .line 296
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->onSettled:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_9
    return-void
.end method

.method public final finishSleepFade()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/common/Player;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Lcom/openmusic/app/playback/SleepTimer;->cancel()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    sget-object v0, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 26
    .line 27
    return-void
.end method

.method public final handOff(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_f

    .line 12
    .line 13
    :cond_0
    iget v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->queuedItemCount:I

    .line 14
    .line 15
    invoke-interface {v1}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    move-object v6, v3

    .line 45
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 46
    .line 47
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {v1, v6}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-interface {v2, v4}, Landroidx/media3/common/Player;->addMediaItems(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->queuedItemCount:I

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->listeningTo:Landroidx/media3/exoplayer/ExoPlayer;

    .line 85
    .line 86
    if-ne v3, v2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->listener:Lcom/openmusic/app/playback/CrossfadeController$listener$1;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-interface {v3, v4}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-interface {v2, v4}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->listeningTo:Landroidx/media3/exoplayer/ExoPlayer;

    .line 100
    .line 101
    :goto_2
    const/4 v3, 0x1

    .line 102
    iput-boolean v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 103
    .line 104
    sget-object v4, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->pending(Ljava/lang/Long;)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    iget-object v4, v4, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 115
    .line 116
    iget v4, v4, Lcom/openmusic/app/playback/AutoMixVisualTrack;->armedIndex:I

    .line 117
    .line 118
    iget-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualQueue:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 125
    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ne v7, v4, :cond_7

    .line 133
    .line 134
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v6, v4}, Lcom/openmusic/app/playback/CrossfadeController;->sameVisualQueueItem(Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    const/4 v4, 0x0

    .line 146
    invoke-interface {v2}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v6, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    move-object v5, v4

    .line 174
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 175
    .line 176
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-interface {v2, v5}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    iput-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualQueue:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iput v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualCurrentIndex:I

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    :goto_4
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_5
    const/4 v4, 0x0

    .line 201
    if-nez p3, :cond_d

    .line 202
    .line 203
    sget-object v5, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 204
    .line 205
    iget-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 206
    .line 207
    invoke-static {v5}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->pending(Ljava/lang/Long;)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_d

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lcom/openmusic/app/playback/CrossfadeController;->effectiveFadeSpan(Landroidx/media3/exoplayer/ExoPlayer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    iget-object v7, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 218
    .line 219
    iget-boolean v7, v7, Lcom/openmusic/app/playback/CrossfadeController$Render;->advanced:Z

    .line 220
    .line 221
    if-eqz v7, :cond_9

    .line 222
    .line 223
    long-to-float v7, v5

    .line 224
    iget-wide v8, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 225
    .line 226
    iget-wide v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 227
    .line 228
    div-double/2addr v8, v10

    .line 229
    double-to-float v8, v8

    .line 230
    mul-float/2addr v7, v8

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    long-to-float v7, v5

    .line 233
    :goto_6
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    iget-wide v10, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingCueTimeMs:J

    .line 238
    .line 239
    sub-long/2addr v8, v10

    .line 240
    const-wide/16 v10, 0x0

    .line 241
    .line 242
    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    long-to-float v8, v8

    .line 247
    invoke-interface {v1}, Landroidx/media3/common/Player;->getDuration()J

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    cmp-long v14, v12, v14

    .line 261
    .line 262
    if-eqz v14, :cond_a

    .line 263
    .line 264
    cmp-long v10, v12, v10

    .line 265
    .line 266
    if-lez v10, :cond_a

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_a
    move-object v9, v4

    .line 270
    :goto_7
    if-eqz v9, :cond_b

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    sub-long/2addr v9, v11

    .line 281
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    goto :goto_8

    .line 286
    :cond_b
    move-object v9, v4

    .line 287
    :goto_8
    const/4 v10, 0x0

    .line 288
    if-eqz v9, :cond_c

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    sub-long v11, v5, v11

    .line 295
    .line 296
    long-to-float v9, v11

    .line 297
    long-to-float v5, v5

    .line 298
    div-float/2addr v9, v5

    .line 299
    goto :goto_9

    .line 300
    :cond_c
    move v9, v10

    .line 301
    :goto_9
    div-float/2addr v8, v7

    .line 302
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/high16 v6, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v5, v10, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    mul-float/2addr v5, v7

    .line 313
    float-to-double v5, v5

    .line 314
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    div-double/2addr v5, v8

    .line 320
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    float-to-double v6, v7

    .line 325
    div-double/2addr v6, v8

    .line 326
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    goto :goto_a

    .line 335
    :cond_d
    move-object v5, v4

    .line 336
    :goto_a
    iget-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController;->onHandoff:Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;

    .line 337
    .line 338
    invoke-virtual {v6, v1, v2}, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    if-nez p3, :cond_f

    .line 342
    .line 343
    if-eqz v5, :cond_e

    .line 344
    .line 345
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Double;

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_e
    move-object v2, v4

    .line 353
    goto :goto_b

    .line 354
    :cond_f
    move-object/from16 v2, p3

    .line 355
    .line 356
    :goto_b
    if-nez p4, :cond_11

    .line 357
    .line 358
    if-eqz v5, :cond_10

    .line 359
    .line 360
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljava/lang/Double;

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_10
    move-object v5, v4

    .line 368
    goto :goto_c

    .line 369
    :cond_11
    move-object/from16 v5, p4

    .line 370
    .line 371
    :goto_c
    if-eqz v2, :cond_14

    .line 372
    .line 373
    if-eqz v5, :cond_14

    .line 374
    .line 375
    sget-object v6, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 376
    .line 377
    iget-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController;->visualGeneration:Ljava/lang/Long;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 384
    .line 385
    .line 386
    move-result-wide v9

    .line 387
    invoke-static {v6}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->pending(Ljava/lang/Long;)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_14

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_12

    .line 398
    .line 399
    move-object v11, v2

    .line 400
    goto :goto_d

    .line 401
    :cond_12
    move-object v11, v4

    .line 402
    :goto_d
    if-nez v11, :cond_13

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_13
    iget-wide v4, v11, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 406
    .line 407
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 408
    .line 409
    .line 410
    move-result-wide v13

    .line 411
    sget-object v2, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 412
    .line 413
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    invoke-static {v13, v14, v9, v10}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->windowAfter(DD)Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 418
    .line 419
    .line 420
    move-result-object v16

    .line 421
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v18

    .line 425
    const/16 v20, 0x11f

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    invoke-static/range {v11 .. v20}, Lcom/openmusic/app/playback/AutoMixVisualState;->copy$default(Lcom/openmusic/app/playback/AutoMixVisualState;Lcom/openmusic/app/playback/AutoMixVisualPhase;DLjava/lang/Double;Lcom/openmusic/app/playback/AutoMixArtworkWindow;FJI)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_14
    :goto_e
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->heldAtEnd:Landroidx/media3/exoplayer/ExoPlayer;

    .line 438
    .line 439
    if-ne v2, v1, :cond_15

    .line 440
    .line 441
    invoke-interface {v1}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    add-int/2addr v4, v3

    .line 450
    if-le v2, v4, :cond_15

    .line 451
    .line 452
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    add-int/2addr v2, v3

    .line 457
    invoke-interface {v1}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-interface {v1, v2, v3}, Landroidx/media3/common/Player;->removeMediaItems(II)V

    .line 462
    .line 463
    .line 464
    :cond_15
    :goto_f
    return-void
.end method

.method public final holdAhead(Landroidx/media3/exoplayer/ExoPlayer;J)V
    .locals 4

    .line 1
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p2, v0

    .line 6
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->maxReadAheadMs(Landroidx/media3/exoplayer/ExoPlayer;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0xbb8

    .line 11
    .line 12
    add-long/2addr v2, v0

    .line 13
    cmp-long v2, p2, v2

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->holdWanted:Z

    .line 20
    .line 21
    cmp-long p2, p2, v0

    .line 22
    .line 23
    if-lez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/CrossfadeController;->holdAtEnd(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final holdAtEnd(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->heldAtEnd:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Landroidx/media3/common/Player;->getDuration()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gtz v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v0, v2

    .line 31
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->maxReadAheadMs(Landroidx/media3/exoplayer/ExoPlayer;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->maxReadAheadMs(Landroidx/media3/exoplayer/ExoPlayer;)J

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->releaseHold()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setPauseAtEndOfMediaItems(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->heldAtEnd:Landroidx/media3/exoplayer/ExoPlayer;

    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public final isRealMix()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->smartFadeActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->style:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 8
    .line 9
    sget-object v1, Lcom/openmusic/app/playback/smart/TransitionStyle;->DJ_BLEND:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/openmusic/app/playback/smart/TransitionStyle;->DJ_FILTER:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->incomingCueTimeMs:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 26
    .line 27
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    cmpg-double v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 34
    .line 35
    cmpg-double v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final isTransitioning()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final loopBail(Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopBuildJob:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v3, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopBuildJob:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v3, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    iget-boolean v5, p0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-virtual {v0, v7, v8, v6}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->mixSeconds(JZ)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v7, v3

    .line 52
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    iget-boolean v8, v8, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->tookOver:Z

    .line 61
    .line 62
    if-ne v8, v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v2, v6

    .line 66
    :goto_1
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->disarm()V

    .line 75
    .line 76
    .line 77
    :cond_4
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->disarm()V

    .line 86
    .line 87
    .line 88
    :cond_5
    if-nez v0, :cond_7

    .line 89
    .line 90
    :cond_6
    move-object v6, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v6, 0x3e8

    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    iget-object v9, v0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 103
    .line 104
    sget-object v10, Lcom/openmusic/app/playback/smart/LoopMix$Side;->IN:Lcom/openmusic/app/playback/smart/LoopMix$Side;

    .line 105
    .line 106
    invoke-static {v9, v10, v7, v8}, Lcom/openmusic/app/playback/smart/LoopMix;->positionAt(Lcom/openmusic/app/playback/smart/LoopMix$Clock;Lcom/openmusic/app/playback/smart/LoopMix$Side;D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    int-to-double v9, v6

    .line 117
    mul-double/2addr v7, v9

    .line 118
    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    if-eqz v2, :cond_6

    .line 128
    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    const-wide/16 v10, 0x0

    .line 136
    .line 137
    cmpl-double v8, v8, v10

    .line 138
    .line 139
    if-ltz v8, :cond_9

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_9
    move-object v7, v3

    .line 143
    :goto_2
    if-eqz v7, :cond_a

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    iget-object v9, v0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 150
    .line 151
    sget-object v10, Lcom/openmusic/app/playback/smart/LoopMix$Side;->OUT:Lcom/openmusic/app/playback/smart/LoopMix$Side;

    .line 152
    .line 153
    invoke-static {v9, v10, v7, v8}, Lcom/openmusic/app/playback/smart/LoopMix;->positionAt(Lcom/openmusic/app/playback/smart/LoopMix$Clock;Lcom/openmusic/app/playback/smart/LoopMix$Side;D)Ljava/lang/Double;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_a

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    goto :goto_3

    .line 164
    :cond_a
    iget-object v7, v0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 165
    .line 166
    iget-object v7, v7, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 167
    .line 168
    iget-wide v7, v7, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 169
    .line 170
    :goto_3
    int-to-double v9, v6

    .line 171
    mul-double/2addr v7, v9

    .line 172
    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_4
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->finish()V

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    iget-object v0, v0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->renderer:Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 186
    .line 187
    iget-object v7, p0, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 188
    .line 189
    new-instance v10, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 190
    .line 191
    const/16 v8, 0x16

    .line 192
    .line 193
    invoke-direct {v10, v0, v3, v8}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    const/4 v11, 0x3

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 201
    .line 202
    .line 203
    :cond_b
    if-eqz v5, :cond_c

    .line 204
    .line 205
    move-object v1, v4

    .line 206
    :cond_c
    if-eqz v1, :cond_e

    .line 207
    .line 208
    if-eqz v6, :cond_e

    .line 209
    .line 210
    if-nez p1, :cond_d

    .line 211
    .line 212
    if-nez v5, :cond_e

    .line 213
    .line 214
    if-eqz v2, :cond_e

    .line 215
    .line 216
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    invoke-interface {v1, v2, v3}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 221
    .line 222
    .line 223
    :cond_e
    return-void
.end method

.method public final loopPositionMs()Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_RUNNING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0, v2, v3, v1}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->mixSeconds(JZ)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmpg-double v3, v1, v3

    .line 38
    .line 39
    if-gez v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-boolean v3, p0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    sget-object v3, Lcom/openmusic/app/playback/smart/LoopMix$Side;->IN:Lcom/openmusic/app/playback/smart/LoopMix$Side;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object v3, Lcom/openmusic/app/playback/smart/LoopMix$Side;->OUT:Lcom/openmusic/app/playback/smart/LoopMix$Side;

    .line 50
    .line 51
    :goto_0
    iget-object v0, v0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 52
    .line 53
    invoke-static {v0, v3, v1, v2}, Lcom/openmusic/app/playback/smart/LoopMix;->positionAt(Lcom/openmusic/app/playback/smart/LoopMix$Clock;Lcom/openmusic/app/playback/smart/LoopMix$Side;D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const/16 v2, 0x3e8

    .line 64
    .line 65
    int-to-double v2, v2

    .line 66
    mul-double/2addr v0, v2

    .line 67
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 77
    return-object v0
.end method

.method public final mixFall(F)F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->advanced:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->echo:Z

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget-object v0, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->style:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    float-to-double v0, p1

    .line 37
    const v2, 0x3fcccccd    # 1.6f

    .line 38
    .line 39
    .line 40
    float-to-double v2, v2

    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    double-to-float v0, v0

    .line 46
    invoke-static {v0}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->bassSwap:Z

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget v0, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->fallFrom:F

    .line 63
    .line 64
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    cmpg-float v3, p1, v0

    .line 69
    .line 70
    if-gtz v3, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    sub-float v3, p1, v0

    .line 74
    .line 75
    sub-float/2addr v2, v0

    .line 76
    div-float/2addr v3, v2

    .line 77
    invoke-static {v3}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_0
    sub-float/2addr v2, v1

    .line 82
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 83
    .line 84
    iget v0, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->holdFaders:F

    .line 85
    .line 86
    mul-float/2addr v2, v0

    .line 87
    add-float v0, v2, v1

    .line 88
    .line 89
    :goto_1
    float-to-double v1, p1

    .line 90
    const p1, 0x3f266666    # 0.65f

    .line 91
    .line 92
    .line 93
    float-to-double v3, p1

    .line 94
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    double-to-float p1, v1

    .line 99
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->fallGain(F)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sub-float/2addr p1, v0

    .line 104
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 105
    .line 106
    iget-wide v1, v1, Lcom/openmusic/app/playback/CrossfadeController$Render;->clash:D

    .line 107
    .line 108
    double-to-float v1, v1

    .line 109
    mul-float/2addr p1, v1

    .line 110
    add-float/2addr p1, v0

    .line 111
    return p1
.end method

.method public final mixGeometry()Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;
    .locals 15

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->fadeEndMs:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double v7, v0, v2

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->fadeMs:J

    .line 12
    .line 13
    long-to-double v0, v0

    .line 14
    div-double/2addr v0, v2

    .line 15
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 16
    .line 17
    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sub-double v5, v7, v0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->advanced:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->incomingPlaybackRate:D

    .line 30
    .line 31
    iget-wide v9, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingPlaybackRate:D

    .line 32
    .line 33
    div-double/2addr v0, v9

    .line 34
    :goto_0
    move-wide v13, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-wide v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->incomingCueTimeMs:J

    .line 40
    .line 41
    long-to-double v0, v0

    .line 42
    div-double v9, v0, v2

    .line 43
    .line 44
    new-instance v4, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;

    .line 45
    .line 46
    sub-double v0, v7, v5

    .line 47
    .line 48
    mul-double/2addr v0, v13

    .line 49
    add-double v11, v0, v9

    .line 50
    .line 51
    invoke-direct/range {v4 .. v14}, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;-><init>(DDDDD)V

    .line 52
    .line 53
    .line 54
    return-object v4
.end method

.method public final mixRise(F)F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->advanced:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->riseGain(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->style:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->riseGain(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    float-to-double v0, p1

    .line 30
    const v2, 0x3f4ccccd    # 0.8f

    .line 31
    .line 32
    .line 33
    float-to-double v2, v2

    .line 34
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float v0, v0

    .line 39
    invoke-static {v0}, Lcom/openmusic/app/playback/CrossfadeController;->riseGain(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 45
    .line 46
    iget-boolean v0, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->bassSwap:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->riseGain(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 55
    .line 56
    iget v1, v1, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapAtF:F

    .line 57
    .line 58
    div-float v1, p1, v1

    .line 59
    .line 60
    invoke-static {v1}, Lcom/openmusic/app/playback/CrossfadeController;->riseGain(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-float/2addr v1, v0

    .line 65
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 66
    .line 67
    iget v2, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->holdFaders:F

    .line 68
    .line 69
    mul-float/2addr v1, v2

    .line 70
    add-float/2addr v0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->riseGain(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_0
    float-to-double v1, p1

    .line 77
    const p1, 0x3fd33333    # 1.65f

    .line 78
    .line 79
    .line 80
    float-to-double v3, p1

    .line 81
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    double-to-float p1, v1

    .line 86
    invoke-static {p1}, Lcom/openmusic/app/playback/CrossfadeController;->riseGain(F)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sub-float/2addr p1, v0

    .line 91
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 92
    .line 93
    iget-wide v1, v1, Lcom/openmusic/app/playback/CrossfadeController$Render;->clash:D

    .line 94
    .line 95
    double-to-float v1, v1

    .line 96
    mul-float/2addr p1, v1

    .line 97
    add-float/2addr p1, v0

    .line 98
    return p1
.end method

.method public final nextItemDurationMs(ILandroidx/media3/common/MediaItem;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getCurrentTimeline(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Landroidx/media3/common/Timeline$Window;

    .line 25
    .line 26
    invoke-direct {v1}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-wide v0, p1, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v4, v0, v4

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-lez v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    return-wide p1

    .line 67
    :cond_1
    invoke-static {p2}, Lcom/openmusic/app/playback/CrossfadeController;->queuedDurationMs(Landroidx/media3/common/MediaItem;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    return-wide p1
.end method

.method public final noteLoopVerdict(Ljava/lang/String;Lcom/openmusic/app/playback/smart/LoopMix$Plan;Ljava/lang/String;)V
    .locals 5

    .line 1
    iput-object p3, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopRefusal:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    iget-object v1, p2, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 8
    .line 9
    iget-wide v1, v1, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopStart:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "format(...)"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const-string v4, "%.2f"

    .line 23
    .line 24
    invoke-static {v1, v3, v0, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2}, Lcom/openmusic/app/playback/CrossfadeController;->describeLoop(Lcom/openmusic/app/playback/smart/LoopMix$Plan;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v1, "loop mix at "

    .line 33
    .line 34
    const-string/jumbo v2, "s \u00b7 "

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    :cond_0
    const-string p2, "no loop mix ("

    .line 44
    .line 45
    const-string v0, ")"

    .line 46
    .line 47
    invoke-static {p2, p3, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_1
    const-string p3, ": "

    .line 52
    .line 53
    invoke-static {p1, p3, p2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopVerdict:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopVerdict:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public final onSkipRequested()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 5
    .line 6
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final outgoingLevel(FF)F
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->echo:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/CrossfadeController;->mixFall(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-wide v1, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoAt:D

    .line 13
    .line 14
    double-to-float v1, v1

    .line 15
    sub-float v1, p1, v1

    .line 16
    .line 17
    mul-float/2addr v1, p2

    .line 18
    const/4 p2, 0x0

    .line 19
    cmpl-float v2, v1, p2

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    iget v0, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoSecondsF:F

    .line 24
    .line 25
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    mul-float/2addr v0, v3

    .line 28
    div-float/2addr v1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, p2

    .line 31
    :goto_0
    if-lez v2, :cond_2

    .line 32
    .line 33
    const p2, 0x3ecccccd    # 0.4f

    .line 34
    .line 35
    .line 36
    float-to-double v2, p2

    .line 37
    float-to-double v0, v1

    .line 38
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-float p2, v0

    .line 43
    const/high16 v0, 0x3f000000    # 0.5f

    .line 44
    .line 45
    mul-float/2addr p2, v0

    .line 46
    :cond_2
    float-to-double v0, p1

    .line 47
    iget-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 48
    .line 49
    iget-wide v2, p1, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoAt:D

    .line 50
    .line 51
    sub-double/2addr v0, v2

    .line 52
    iget-wide v2, p1, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoKill:D

    .line 53
    .line 54
    div-double v4, v0, v2

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    sub-double/2addr v2, v0

    .line 67
    double-to-float p1, v2

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public final prefetchMixWaves(Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;JJDDDDZZ)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    sub-double v0, p9, p7

    .line 8
    .line 9
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 10
    .line 11
    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v4, v0

    .line 21
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 22
    .line 23
    add-double/2addr v4, v6

    .line 24
    sub-double v8, p7, v4

    .line 25
    .line 26
    const-wide/16 v12, 0x0

    .line 27
    .line 28
    invoke-static {v8, v9, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    add-double v14, p9, v4

    .line 33
    .line 34
    mul-double v16, v4, p13

    .line 35
    .line 36
    move-wide/from16 v18, v6

    .line 37
    .line 38
    sub-double v6, p11, v16

    .line 39
    .line 40
    invoke-static {v6, v7, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    add-double/2addr v0, v4

    .line 45
    mul-double v0, v0, p13

    .line 46
    .line 47
    add-double v16, v0, p11

    .line 48
    .line 49
    iget-object v0, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v11, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "->"

    .line 54
    .line 55
    invoke-static {v0, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, v2, Lcom/openmusic/app/playback/CrossfadeController;->mixWavePair:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_0

    .line 68
    .line 69
    iget-object v5, v2, Lcom/openmusic/app/playback/CrossfadeController;->failedWaveAt:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_0
    const-string v10, "mediaId"

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    if-eqz p15, :cond_2

    .line 78
    .line 79
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lcom/openmusic/app/playback/CrossfadeController;->waveFailedRecently(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-nez v13, :cond_2

    .line 87
    .line 88
    iget-object v13, v2, Lcom/openmusic/app/playback/CrossfadeController;->outgoingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 89
    .line 90
    if-eqz v13, :cond_1

    .line 91
    .line 92
    iget-object v5, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    add-double v20, v8, v18

    .line 98
    .line 99
    sub-double v22, v14, v18

    .line 100
    .line 101
    move-object/from16 p12, v5

    .line 102
    .line 103
    move-object/from16 p7, v13

    .line 104
    .line 105
    move-wide/from16 p8, v20

    .line 106
    .line 107
    move-wide/from16 p10, v22

    .line 108
    .line 109
    invoke-virtual/range {p7 .. p12}, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->covers(DDLjava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ne v5, v12, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/4 v5, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    :goto_0
    move v5, v12

    .line 119
    :goto_1
    if-eqz p16, :cond_4

    .line 120
    .line 121
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/openmusic/app/playback/CrossfadeController;->waveFailedRecently(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-nez v13, :cond_4

    .line 129
    .line 130
    iget-object v13, v2, Lcom/openmusic/app/playback/CrossfadeController;->incomingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 131
    .line 132
    if-eqz v13, :cond_3

    .line 133
    .line 134
    iget-object v12, v11, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    add-double v20, v6, v18

    .line 140
    .line 141
    sub-double v18, v16, v18

    .line 142
    .line 143
    move-object/from16 p12, v12

    .line 144
    .line 145
    move-object/from16 p7, v13

    .line 146
    .line 147
    move-wide/from16 p10, v18

    .line 148
    .line 149
    move-wide/from16 p8, v20

    .line 150
    .line 151
    invoke-virtual/range {p7 .. p12}, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;->covers(DDLjava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    const/4 v12, 0x1

    .line 156
    if-ne v10, v12, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/4 v10, 0x0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :goto_2
    const/4 v10, 0x1

    .line 162
    :goto_3
    if-eqz v5, :cond_5

    .line 163
    .line 164
    if-eqz v10, :cond_5

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    iget-object v12, v2, Lcom/openmusic/app/playback/CrossfadeController;->mixViewJob:Lkotlinx/coroutines/Job;

    .line 168
    .line 169
    if-eqz v12, :cond_6

    .line 170
    .line 171
    invoke-interface {v12}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    const/4 v13, 0x1

    .line 176
    if-ne v12, v13, :cond_6

    .line 177
    .line 178
    iget-object v12, v2, Lcom/openmusic/app/playback/CrossfadeController;->mixWavePair:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_6

    .line 185
    .line 186
    :goto_4
    return-void

    .line 187
    :cond_6
    iget-object v12, v2, Lcom/openmusic/app/playback/CrossfadeController;->mixViewJob:Lkotlinx/coroutines/Job;

    .line 188
    .line 189
    if-eqz v12, :cond_7

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v3, 0x1

    .line 193
    invoke-static {v12, v13, v3, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iput-object v4, v2, Lcom/openmusic/app/playback/CrossfadeController;->mixWavePair:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, v2, Lcom/openmusic/app/playback/CrossfadeController;->pendingWaveIds:Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 201
    .line 202
    .line 203
    if-nez v5, :cond_8

    .line 204
    .line 205
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_8
    if-nez v10, :cond_9

    .line 209
    .line 210
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-virtual {v2}, Lcom/openmusic/app/playback/CrossfadeController;->republishWaves()V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move-wide v3, v14

    .line 221
    move-wide v14, v6

    .line 222
    move-wide v6, v8

    .line 223
    move-wide v8, v3

    .line 224
    move-object/from16 v3, p1

    .line 225
    .line 226
    move-wide/from16 v12, p5

    .line 227
    .line 228
    move v1, v5

    .line 229
    move-wide/from16 v4, p3

    .line 230
    .line 231
    invoke-direct/range {v0 .. v18}, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1;-><init>(ZLcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/common/MediaItem;JDDZLandroidx/media3/common/MediaItem;JDDLkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x3

    .line 235
    const/4 v3, 0x0

    .line 236
    iget-object v4, v2, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    move-object/from16 p4, v0

    .line 241
    .line 242
    move/from16 p5, v1

    .line 243
    .line 244
    move-object/from16 p6, v3

    .line 245
    .line 246
    move-object/from16 p1, v4

    .line 247
    .line 248
    move-object/from16 p2, v5

    .line 249
    .line 250
    move-object/from16 p3, v6

    .line 251
    .line 252
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v2, Lcom/openmusic/app/playback/CrossfadeController;->mixViewJob:Lkotlinx/coroutines/Job;

    .line 257
    .line 258
    return-void
.end method

.method public final publishBlend(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->smartFadeActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object v0, p1

    .line 14
    :goto_0
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixBlend:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/openmusic/app/data/settings/MixBlend;

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-boolean v2, v1, Lcom/openmusic/app/data/settings/MixBlend;->playing:Z

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_2
    iget-boolean v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->incomingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 43
    .line 44
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 49
    .line 50
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    filled-new-array {p2, p1}, [Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 64
    .line 65
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->incomingAnalysis:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 70
    .line 71
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 105
    .line 106
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 113
    .line 114
    if-ne p2, v4, :cond_5

    .line 115
    .line 116
    iget-object v4, p0, Lcom/openmusic/app/playback/CrossfadeController;->inClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v4, p2}, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->read(Landroidx/media3/exoplayer/ExoPlayer;)D

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-object v4, p0, Lcom/openmusic/app/playback/CrossfadeController;->outClock:Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    div-double/2addr v4, v6

    .line 132
    invoke-virtual {p0, v3, v4, v5}, Lcom/openmusic/app/playback/CrossfadeController;->beatAt(Lcom/openmusic/app/playback/smart/TrackAnalysis;D)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 143
    .line 144
    float-to-double p1, p1

    .line 145
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-wide/16 v4, 0x0

    .line 150
    .line 151
    cmpl-double p1, p1, v4

    .line 152
    .line 153
    if-lez p1, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    const/4 v3, 0x0

    .line 157
    :goto_4
    if-eqz v3, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 160
    .line 161
    .line 162
    move-result-wide p1

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 165
    .line 166
    :goto_5
    const/4 v3, 0x0

    .line 167
    iget-object v4, p0, Lcom/openmusic/app/playback/CrossfadeController;->beatScratch:[D

    .line 168
    .line 169
    aget-wide v8, v4, v3

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    aget-wide v3, v4, v3

    .line 173
    .line 174
    mul-double/2addr v3, v6

    .line 175
    div-double/2addr v3, p1

    .line 176
    double-to-float v3, v3

    .line 177
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    div-double/2addr v8, p1

    .line 182
    const-wide p1, 0x41cdcd6500000000L    # 1.0E9

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    mul-double/2addr v8, p1

    .line 188
    double-to-long p1, v8

    .line 189
    sub-long/2addr v4, p1

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    const-wide/16 v4, 0x0

    .line 192
    .line 193
    move v3, v2

    .line 194
    :goto_6
    if-nez p3, :cond_c

    .line 195
    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    iget p1, v1, Lcom/openmusic/app/data/settings/MixBlend;->beatMs:F

    .line 199
    .line 200
    iget-boolean p2, v1, Lcom/openmusic/app/data/settings/MixBlend;->playing:Z

    .line 201
    .line 202
    if-ne p2, v0, :cond_c

    .line 203
    .line 204
    cmpg-float p2, v3, v2

    .line 205
    .line 206
    if-lez p2, :cond_b

    .line 207
    .line 208
    cmpg-float p3, p1, v2

    .line 209
    .line 210
    if-gtz p3, :cond_9

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    sub-float p1, v3, p1

    .line 214
    .line 215
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    const p2, 0x3ba3d70a    # 0.005f

    .line 220
    .line 221
    .line 222
    mul-float/2addr p2, v3

    .line 223
    cmpl-float p1, p1, p2

    .line 224
    .line 225
    if-lez p1, :cond_a

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_a
    float-to-double p1, v3

    .line 229
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    mul-double/2addr p1, v6

    .line 235
    double-to-long p1, p1

    .line 236
    const-wide/16 v6, 0x1

    .line 237
    .line 238
    invoke-static {p1, p2, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide p1

    .line 242
    iget-wide v1, v1, Lcom/openmusic/app/data/settings/MixBlend;->beatAnchorNanos:J

    .line 243
    .line 244
    sub-long v1, v4, v1

    .line 245
    .line 246
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->floorMod(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    sub-long/2addr p1, v1

    .line 251
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide p1

    .line 255
    const-wide/32 v1, 0x17d7840

    .line 256
    .line 257
    .line 258
    cmp-long p1, p1, v1

    .line 259
    .line 260
    if-gtz p1, :cond_c

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_b
    :goto_7
    if-gtz p2, :cond_c

    .line 264
    .line 265
    cmpg-float p1, p1, v2

    .line 266
    .line 267
    if-gtz p1, :cond_c

    .line 268
    .line 269
    :goto_8
    return-void

    .line 270
    :cond_c
    :goto_9
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixBlend:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 271
    .line 272
    new-instance p2, Lcom/openmusic/app/data/settings/MixBlend;

    .line 273
    .line 274
    invoke-direct {p2, v3, v4, v5, v0}, Lcom/openmusic/app/data/settings/MixBlend;-><init>(FJZ)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final release()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->clearAutoMixVisual()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->tickerJob:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->tickerJob:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopBuildJob:Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopAlignJob:Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->disarm()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->disarm()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->renderer:Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 48
    .line 49
    new-instance v6, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 50
    .line 51
    const/16 v1, 0x16

    .line 52
    .line 53
    invoke-direct {v6, v0, v2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    const/4 v8, 0x0

    .line 58
    iget-object v3, p0, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    :cond_3
    iput-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/CrossfadeController;->endEase(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->releaseHold()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->listeningTo:Landroidx/media3/exoplayer/ExoPlayer;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->listener:Lcom/openmusic/app/playback/CrossfadeController$listener$1;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iput-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->listeningTo:Landroidx/media3/exoplayer/ExoPlayer;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 92
    .line 93
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 99
    .line 100
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixBlend:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/openmusic/app/playback/CrossfadeController;->clearMixView()V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixPreview:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$9;->open()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$9;->parkEchoes()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->onBlendHeadroom:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final releaseHold()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->heldAtEnd:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPauseAtEndOfMediaItems(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->heldAtEnd:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    return-void
.end method

.method public final republishWaves()V
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixView:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->mixViewIds:Lkotlin/Pair;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lcom/openmusic/app/playback/CrossfadeController;->withWaves(Lcom/openmusic/app/data/settings/MixTransitionView;Lkotlin/Pair;)Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixPreview:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->mixPreviewIds:Lkotlin/Pair;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2}, Lcom/openmusic/app/playback/CrossfadeController;->withWaves(Lcom/openmusic/app/data/settings/MixTransitionView;Lkotlin/Pair;)Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final requestAnalysisAround(Landroidx/media3/exoplayer/ExoPlayer;J)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "getMediaItemAt(...)"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->isVideoOrigin(Landroidx/media3/common/MediaItem;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-static {p1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->isVideoOrigin(Landroidx/media3/common/MediaItem;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p3, p0, Lcom/openmusic/app/playback/CrossfadeController;->requestAnalysis:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;

    .line 43
    .line 44
    invoke-virtual {p3, v0, p2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1}, Lcom/openmusic/app/playback/CrossfadeController;->nextItemDurationMs(ILandroidx/media3/common/MediaItem;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p3, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public final rideFilters(FLjava/lang/Float;)V
    .locals 1

    .line 1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/CrossfadeController;->rideStyle(F)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->aimOutgoing:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/CrossfadeController;->rideStyle(F)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->aimOutgoing:Z

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-boolean v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->aimIncoming:Z

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, p2}, Lcom/openmusic/app/playback/CrossfadeController;->rideStyle(F)V

    .line 30
    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->aimIncoming:Z

    .line 33
    .line 34
    return-void
.end method

.method public final rideStyle(F)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->style:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    const v12, 0x469c4000    # 20000.0f

    .line 16
    .line 17
    .line 18
    iget-object v13, v0, Lcom/openmusic/app/playback/CrossfadeController;->tracks:Lcom/google/common/collect/Maps$9;

    .line 19
    .line 20
    if-eqz v2, :cond_8

    .line 21
    .line 22
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v4, :cond_7

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v2, v5, :cond_5

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    if-ne v2, v6, :cond_4

    .line 32
    .line 33
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    :cond_0
    const-wide/16 v16, 0x0

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    float-to-double v2, v1

    .line 58
    iget-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 59
    .line 60
    iget-wide v5, v4, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterSwapAt:D

    .line 61
    .line 62
    iget-wide v14, v4, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapWidth:D

    .line 63
    .line 64
    sub-double/2addr v5, v14

    .line 65
    sub-double v4, v2, v5

    .line 66
    .line 67
    div-double v16, v4, v14

    .line 68
    .line 69
    const-wide/16 v18, 0x0

    .line 70
    .line 71
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    iget-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 78
    .line 79
    iget-wide v4, v4, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterSwapAt:D

    .line 80
    .line 81
    sub-double v6, v2, v4

    .line 82
    .line 83
    sub-double v4, v10, v4

    .line 84
    .line 85
    div-double v16, v6, v4

    .line 86
    .line 87
    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v20

    .line 100
    const-wide v16, 0x40d3880000000000L    # 20000.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const-wide/high16 v18, 0x4099000000000000L    # 1600.0

    .line 106
    .line 107
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iget-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 112
    .line 113
    iget-wide v6, v6, Lcom/openmusic/app/playback/CrossfadeController$Render;->clash:D

    .line 114
    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    const-wide v8, 0x3fe199999999999aL    # 0.55

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    mul-double v22, v2, v6

    .line 127
    .line 128
    const-wide v18, 0x40d3880000000000L    # 20000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    const-wide/high16 v20, 0x4099000000000000L    # 1600.0

    .line 134
    .line 135
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    double-to-float v8, v2

    .line 144
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 145
    .line 146
    iget-wide v2, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->clash:D

    .line 147
    .line 148
    const-wide v18, 0x408c200000000000L    # 900.0

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    const-wide v20, 0x40a2c00000000000L    # 2400.0

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    move-wide/from16 v22, v2

    .line 159
    .line 160
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 165
    .line 166
    iget-wide v6, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->vocalEntryOpenBy:D

    .line 167
    .line 168
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 169
    .line 170
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/playback/CrossfadeController;->entryHighPass(FDDD)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v14, v15}, Lcom/openmusic/app/playback/CrossfadeController;->bassCutoff(D)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v13, v8, v3}, Lcom/google/common/collect/Maps$9;->outgoing(FF)V

    .line 179
    .line 180
    .line 181
    sub-double v3, v10, v14

    .line 182
    .line 183
    invoke-static {v3, v4}, Lcom/openmusic/app/playback/CrossfadeController;->bassCutoff(D)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v13, v12, v2}, Lcom/google/common/collect/Maps$9;->incoming(FF)V

    .line 192
    .line 193
    .line 194
    :goto_0
    move-wide/from16 v19, v10

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :goto_1
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 199
    .line 200
    iget-wide v4, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterSweep:D

    .line 201
    .line 202
    const-wide/16 v6, 0x0

    .line 203
    .line 204
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 205
    .line 206
    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v22

    .line 210
    cmpg-double v2, v22, v16

    .line 211
    .line 212
    if-gtz v2, :cond_3

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/google/common/collect/Maps$9;->open()V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_3
    const-wide v20, 0x40bb580000000000L    # 7000.0

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    const-wide v18, 0x40d3880000000000L    # 20000.0

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    const-wide v20, 0x4072c00000000000L    # 300.0

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    float-to-double v8, v1

    .line 242
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 243
    .line 244
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 253
    .line 254
    iget-wide v2, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->clash:D

    .line 255
    .line 256
    const-wide v24, 0x4092c00000000000L    # 1200.0

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    const-wide v26, 0x40a2c00000000000L    # 2400.0

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    move-wide/from16 v28, v2

    .line 267
    .line 268
    invoke-static/range {v24 .. v29}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 273
    .line 274
    iget-wide v6, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->vocalEntryOpenBy:D

    .line 275
    .line 276
    move-wide/from16 v2, v22

    .line 277
    .line 278
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/playback/CrossfadeController;->entryHighPass(FDDD)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 283
    .line 284
    iget-wide v4, v3, Lcom/openmusic/app/playback/CrossfadeController$Render;->filterSwapAt:D

    .line 285
    .line 286
    iget-wide v6, v3, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapWidth:D

    .line 287
    .line 288
    sub-double/2addr v4, v6

    .line 289
    sub-double/2addr v8, v4

    .line 290
    div-double v18, v8, v6

    .line 291
    .line 292
    const-wide/16 v20, 0x0

    .line 293
    .line 294
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 295
    .line 296
    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    double-to-float v5, v14

    .line 301
    invoke-static {v3, v4}, Lcom/openmusic/app/playback/CrossfadeController;->bassCutoff(D)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual {v13, v5, v6}, Lcom/google/common/collect/Maps$9;->outgoing(FF)V

    .line 306
    .line 307
    .line 308
    sub-double v3, v10, v3

    .line 309
    .line 310
    invoke-static {v3, v4}, Lcom/openmusic/app/playback/CrossfadeController;->bassCutoff(D)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v13, v12, v2}, Lcom/google/common/collect/Maps$9;->incoming(FF)V

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 323
    .line 324
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_5
    const-wide/16 v16, 0x0

    .line 329
    .line 330
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 331
    .line 332
    iget-boolean v3, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->bassSwap:Z

    .line 333
    .line 334
    if-eqz v3, :cond_6

    .line 335
    .line 336
    float-to-double v8, v1

    .line 337
    iget-wide v3, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapFrom:D

    .line 338
    .line 339
    sub-double v3, v8, v3

    .line 340
    .line 341
    iget-wide v5, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapWidth:D

    .line 342
    .line 343
    div-double v18, v3, v5

    .line 344
    .line 345
    const-wide/16 v20, 0x0

    .line 346
    .line 347
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 348
    .line 349
    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v14

    .line 353
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 354
    .line 355
    iget-wide v2, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->vocalOverlap:D

    .line 356
    .line 357
    move-wide/from16 v18, v2

    .line 358
    .line 359
    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 360
    .line 361
    .line 362
    move-result-wide v28

    .line 363
    sub-double v2, v10, v14

    .line 364
    .line 365
    invoke-static {v2, v3}, Lcom/openmusic/app/playback/CrossfadeController;->bassCutoff(D)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const-wide v24, 0x4080400000000000L    # 520.0

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    const-wide v26, 0x408db00000000000L    # 950.0

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static/range {v24 .. v29}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 384
    .line 385
    iget-wide v6, v3, Lcom/openmusic/app/playback/CrossfadeController$Render;->blendEntryOpenBy:D

    .line 386
    .line 387
    move/from16 v18, v2

    .line 388
    .line 389
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 390
    .line 391
    move-wide/from16 v19, v10

    .line 392
    .line 393
    move/from16 v10, v18

    .line 394
    .line 395
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/playback/CrossfadeController;->entryHighPass(FDDD)F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {v13, v12, v2}, Lcom/google/common/collect/Maps$9;->incoming(FF)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 407
    .line 408
    iget-wide v2, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->blendExitFrom:D

    .line 409
    .line 410
    sub-double/2addr v8, v2

    .line 411
    sub-double v10, v19, v2

    .line 412
    .line 413
    div-double v2, v8, v10

    .line 414
    .line 415
    const-wide/16 v4, 0x0

    .line 416
    .line 417
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 418
    .line 419
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    const-wide v24, 0x40a1300000000000L    # 2200.0

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    const-wide v26, 0x4091300000000000L    # 1100.0

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-static/range {v24 .. v29}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 434
    .line 435
    .line 436
    move-result-wide v23

    .line 437
    const-wide v21, 0x40d3880000000000L    # 20000.0

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    move-wide/from16 v25, v2

    .line 443
    .line 444
    invoke-static/range {v21 .. v26}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    double-to-float v2, v2

    .line 449
    invoke-static {v14, v15}, Lcom/openmusic/app/playback/CrossfadeController;->bassCutoff(D)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v13, v2, v3}, Lcom/google/common/collect/Maps$9;->outgoing(FF)V

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_6
    move-wide/from16 v19, v10

    .line 458
    .line 459
    invoke-virtual/range {p0 .. p1}, Lcom/openmusic/app/playback/CrossfadeController;->rideVocalSeparation(F)V

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_7
    move-wide/from16 v19, v10

    .line 464
    .line 465
    const-wide/16 v16, 0x0

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/google/common/collect/Maps$9;->open()V

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_8
    move-wide/from16 v19, v10

    .line 472
    .line 473
    const-wide/16 v16, 0x0

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p1}, Lcom/openmusic/app/playback/CrossfadeController;->rideVocalSeparation(F)V

    .line 476
    .line 477
    .line 478
    :goto_2
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 479
    .line 480
    iget-boolean v3, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->echo:Z

    .line 481
    .line 482
    if-eqz v3, :cond_d

    .line 483
    .line 484
    float-to-double v3, v1

    .line 485
    iget-wide v5, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoAt:D

    .line 486
    .line 487
    iget-wide v1, v2, Lcom/openmusic/app/playback/CrossfadeController$Render;->swapWidth:D

    .line 488
    .line 489
    sub-double/2addr v5, v1

    .line 490
    sub-double v5, v3, v5

    .line 491
    .line 492
    div-double v21, v5, v1

    .line 493
    .line 494
    const-wide/16 v23, 0x0

    .line 495
    .line 496
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 497
    .line 498
    invoke-static/range {v21 .. v26}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 499
    .line 500
    .line 501
    move-result-wide v1

    .line 502
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/CrossfadeController;->bassCutoff(D)F

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-virtual {v13, v12, v1}, Lcom/google/common/collect/Maps$9;->outgoing(FF)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 510
    .line 511
    iget-wide v5, v1, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoFrom:D

    .line 512
    .line 513
    cmpg-double v2, v3, v5

    .line 514
    .line 515
    if-gez v2, :cond_9

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_9
    iget-wide v7, v1, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoAt:D

    .line 519
    .line 520
    cmpl-double v2, v3, v7

    .line 521
    .line 522
    if-ltz v2, :cond_a

    .line 523
    .line 524
    move-wide/from16 v5, v16

    .line 525
    .line 526
    goto :goto_3

    .line 527
    :cond_a
    sub-double v9, v3, v5

    .line 528
    .line 529
    sub-double v5, v7, v5

    .line 530
    .line 531
    div-double v5, v9, v5

    .line 532
    .line 533
    :goto_3
    iget v2, v1, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoSecondsF:F

    .line 534
    .line 535
    double-to-float v5, v5

    .line 536
    sub-double/2addr v3, v7

    .line 537
    iget-wide v6, v1, Lcom/openmusic/app/playback/CrossfadeController$Render;->echoKill:D

    .line 538
    .line 539
    div-double v21, v3, v6

    .line 540
    .line 541
    const-wide/16 v23, 0x0

    .line 542
    .line 543
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 544
    .line 545
    invoke-static/range {v21 .. v26}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 546
    .line 547
    .line 548
    move-result-wide v3

    .line 549
    sub-double v10, v19, v3

    .line 550
    .line 551
    double-to-float v1, v10

    .line 552
    iget-object v3, v13, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v3, Lcom/openmusic/app/playback/CrossfadeController;

    .line 555
    .line 556
    iget-object v4, v3, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 557
    .line 558
    iget-boolean v6, v3, Lcom/openmusic/app/playback/CrossfadeController;->aimOutgoing:Z

    .line 559
    .line 560
    if-nez v6, :cond_b

    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_b
    iget-boolean v3, v3, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 564
    .line 565
    if-eqz v3, :cond_c

    .line 566
    .line 567
    iget-object v3, v4, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService;

    .line 570
    .line 571
    iget-object v3, v3, Lcom/openmusic/app/playback/PlaybackService;->spareFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 572
    .line 573
    invoke-virtual {v3, v2, v5, v1}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->setEcho(FFF)V

    .line 574
    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_c
    iget-object v3, v4, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService;

    .line 580
    .line 581
    iget-object v3, v3, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 582
    .line 583
    invoke-virtual {v3, v2, v5, v1}, Lcom/openmusic/app/playback/TransitionFilterProcessor;->setEcho(FFF)V

    .line 584
    .line 585
    .line 586
    :cond_d
    :goto_4
    return-void
.end method

.method public final rideVocalSeparation(F)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->render:Lcom/openmusic/app/playback/CrossfadeController$Render;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/openmusic/app/playback/CrossfadeController$Render;->vocalOverlap:D

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmpg-double v0, v8, v0

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/common/collect/Maps$9;->open()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-wide v11, v8

    .line 26
    const-wide/high16 v9, 0x4099000000000000L    # 1600.0

    .line 27
    .line 28
    const-wide v0, 0x40d3880000000000L    # 20000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    move-wide v7, v0

    .line 34
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    float-to-double v4, p1

    .line 39
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 40
    .line 41
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/playback/CrossfadeController;->glide(DDD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float v0, v0

    .line 50
    const/high16 v1, 0x41a00000    # 20.0f

    .line 51
    .line 52
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->tracks:Lcom/google/common/collect/Maps$9;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/Maps$9;->outgoing(FF)V

    .line 55
    .line 56
    .line 57
    move-wide v8, v11

    .line 58
    const-wide v10, 0x4085e00000000000L    # 700.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v12, 0x3fe3333333333333L    # 0.6

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move v7, p1

    .line 69
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/playback/CrossfadeController;->entryHighPass(FDDD)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const v0, 0x469c4000    # 20000.0f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, p1}, Lcom/google/common/collect/Maps$9;->incoming(FF)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final start()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->listeningTo:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController;->listener:Lcom/openmusic/app/playback/CrossfadeController$listener$1;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {v0, v2}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->listeningTo:Landroidx/media3/exoplayer/ExoPlayer;

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->tickerJob:Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    new-instance v6, Lcoil/RealImageLoader$execute$2$job$1;

    .line 36
    .line 37
    const/16 v0, 0x18

    .line 38
    .line 39
    invoke-direct {v6, p0, v1, v0}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x0

    .line 44
    iget-object v3, p0, Lcom/openmusic/app/playback/CrossfadeController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->tickerJob:Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    return-void
.end method

.method public final stateOf(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/data/settings/TrackAnalysisState;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController;->analysisRunningFor:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->REFINING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->ANALYSED:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {v1, p1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->ANALYSING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    iget-object p1, p2, Lcom/openmusic/app/playback/smart/TrackAnalysis;->status:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p2, "ready"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->FAILED:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    sget-object p1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 57
    .line 58
    return-object p1
.end method

.method public final waveFailedRecently(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController;->failedWaveAt:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v2, v0

    .line 20
    const-wide/16 v0, 0x1388

    .line 21
    .line 22
    cmp-long p1, v2, v0

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final withWaves(Lcom/openmusic/app/data/settings/MixTransitionView;Lkotlin/Pair;)Lcom/openmusic/app/data/settings/MixTransitionView;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->outgoing:Lcom/openmusic/app/data/settings/MixDeck;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->outgoingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v5, v4

    .line 20
    :goto_0
    invoke-static {v2, v0, v3, v5}, Lcom/openmusic/app/playback/CrossfadeController;->withWaves$with(Lcom/openmusic/app/data/settings/MixDeck;Lcom/openmusic/app/playback/CrossfadeController;Lcom/openmusic/app/playback/CrossfadeController$DeckWave;Ljava/lang/String;)Lcom/openmusic/app/data/settings/MixDeck;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-object v2, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->incoming:Lcom/openmusic/app/data/settings/MixDeck;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->incomingWave:Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    invoke-static {v2, v0, v3, v4}, Lcom/openmusic/app/playback/CrossfadeController;->withWaves$with(Lcom/openmusic/app/data/settings/MixDeck;Lcom/openmusic/app/playback/CrossfadeController;Lcom/openmusic/app/playback/CrossfadeController$DeckWave;Ljava/lang/String;)Lcom/openmusic/app/data/settings/MixDeck;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string/jumbo v2, "outgoing"

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "incoming"

    .line 47
    .line 48
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 52
    .line 53
    iget-wide v9, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->outStart:D

    .line 54
    .line 55
    iget-wide v11, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->outEnd:D

    .line 56
    .line 57
    iget-wide v13, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->inStart:D

    .line 58
    .line 59
    iget-wide v2, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->inEnd:D

    .line 60
    .line 61
    iget v4, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->beats:I

    .line 62
    .line 63
    iget-object v5, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->beatMarks:[F

    .line 64
    .line 65
    iget-object v15, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->fadeOut:[F

    .line 66
    .line 67
    iget-object v0, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->fadeIn:[F

    .line 68
    .line 69
    iget v1, v1, Lcom/openmusic/app/data/settings/MixTransitionView;->bassSwapAt:F

    .line 70
    .line 71
    move-object/from16 v20, v0

    .line 72
    .line 73
    move/from16 v21, v1

    .line 74
    .line 75
    move/from16 v17, v4

    .line 76
    .line 77
    move-object/from16 v18, v5

    .line 78
    .line 79
    move-object/from16 v19, v15

    .line 80
    .line 81
    move-wide v15, v2

    .line 82
    invoke-direct/range {v6 .. v21}, Lcom/openmusic/app/data/settings/MixTransitionView;-><init>(Lcom/openmusic/app/data/settings/MixDeck;Lcom/openmusic/app/data/settings/MixDeck;DDDDI[F[F[FF)V

    .line 83
    .line 84
    .line 85
    return-object v6
.end method
