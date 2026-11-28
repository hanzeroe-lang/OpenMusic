.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $controller:Landroidx/media3/session/MediaController;

.field public final synthetic $dismissPlayer:Lkotlin/jvm/functions/Function0;

.field public final synthetic $linkRequest$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

.field public final synthetic $openedFileLabel:Ljava/lang/String;

.field public final synthetic $playRadio:Lkotlin/jvm/functions/Function2;

.field public final synthetic $playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $player:Lcom/openmusic/app/playback/PlayerState;

.field public final synthetic $refusedByHost:Lkotlin/jvm/functions/Function0;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $searchLabel:Ljava/lang/String;

.field public final synthetic $selectedTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $sharedLinkLabel:Ljava/lang/String;

.field public final synthetic $showNowPlaying$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showQueueNotice:Lkotlin/jvm/functions/Function1;

.field public final synthetic $viewModel:Lcom/openmusic/app/ui/MainViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaController;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/ui/navigation/AppNavigator;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/playback/PlayerState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$controller:Landroidx/media3/session/MediaController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$playRadio:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$sharedLinkLabel:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$dismissPlayer:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$searchLabel:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$openedFileLabel:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$linkRequest$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$selectedTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 28
    .line 29
    iput-object p15, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$showNowPlaying$delegate:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    move-object/from16 p2, p19

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$showNowPlaying$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    move-object/from16 v18, v2

    .line 10
    .line 11
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$controller:Landroidx/media3/session/MediaController;

    .line 12
    .line 13
    move-object/from16 v19, v3

    .line 14
    .line 15
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$context:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$playRadio:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$sharedLinkLabel:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$dismissPlayer:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$searchLabel:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 28
    .line 29
    iget-object v10, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$openedFileLabel:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$linkRequest$delegate:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-object v12, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$selectedTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 34
    .line 35
    iget-object v13, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    iget-object v14, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v15, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    move-object/from16 v20, v17

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    move-object/from16 v1, v16

    .line 54
    .line 55
    move-object/from16 v16, v20

    .line 56
    .line 57
    move-object/from16 v20, p2

    .line 58
    .line 59
    invoke-direct/range {v1 .. v20}, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;-><init>(Landroidx/media3/session/MediaController;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/ui/navigation/AppNavigator;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/playback/PlayerState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    move-object v2, v1

    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    iput-object v1, v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v2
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->label:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 16
    .line 17
    iget-object v6, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$dismissPlayer:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v7, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$playRadio:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v9, 0x2

    .line 23
    iget-object v10, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$context:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-eq v0, v11, :cond_2

    .line 30
    .line 31
    if-eq v0, v9, :cond_1

    .line 32
    .line 33
    if-ne v0, v8, :cond_0

    .line 34
    .line 35
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 38
    .line 39
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/openmusic/app/playback/LinkRequest;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 61
    .line 62
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/openmusic/app/playback/LinkRequest;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    check-cast v2, Lkotlin/Result;

    .line 72
    .line 73
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 82
    .line 83
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/openmusic/app/playback/LinkRequest;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lkotlin/Result;

    .line 93
    .line 94
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 103
    .line 104
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$linkRequest$delegate:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v12, v0

    .line 111
    check-cast v12, Lcom/openmusic/app/playback/LinkRequest;

    .line 112
    .line 113
    if-nez v12, :cond_4

    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    iget-object v14, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$controller:Landroidx/media3/session/MediaController;

    .line 119
    .line 120
    if-nez v14, :cond_5

    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    instance-of v0, v12, Lcom/openmusic/app/playback/LinkRequest$Track;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 130
    .line 131
    move-object v5, v12

    .line 132
    check-cast v5, Lcom/openmusic/app/playback/LinkRequest$Track;

    .line 133
    .line 134
    iget-object v5, v5, Lcom/openmusic/app/playback/LinkRequest$Track;->videoId:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    iput v11, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->label:I

    .line 155
    .line 156
    invoke-virtual {v0, v5, v1}, Lcom/openmusic/app/data/YtMusicRepository;->trackLinks-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v3, :cond_6

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_6
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    move-object v0, v13

    .line 171
    :cond_7
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    const v0, 0x7f11012f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v10, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_8
    new-instance v2, Lcom/openmusic/app/playback/QueueSource;

    .line 192
    .line 193
    sget-object v3, Lcom/openmusic/app/data/model/PlaybackSourceType;->SHARED_LINK:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 194
    .line 195
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$sharedLinkLabel:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v2, v5, v3, v4}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_9
    instance-of v0, v12, Lcom/openmusic/app/playback/LinkRequest$Page;

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    check-cast v12, Lcom/openmusic/app/playback/LinkRequest$Page;

    .line 215
    .line 216
    iget-object v6, v12, Lcom/openmusic/app/playback/LinkRequest$Page;->browseId:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const/16 v12, 0x3c

    .line 220
    .line 221
    const-string v7, ""

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static/range {v5 .. v12}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_a
    instance-of v0, v12, Lcom/openmusic/app/playback/LinkRequest$Search;

    .line 232
    .line 233
    if-eqz v0, :cond_13

    .line 234
    .line 235
    move-object v0, v12

    .line 236
    check-cast v0, Lcom/openmusic/app/playback/LinkRequest$Search;

    .line 237
    .line 238
    iget-boolean v4, v0, Lcom/openmusic/app/playback/LinkRequest$Search;->play:Z

    .line 239
    .line 240
    if-nez v4, :cond_b

    .line 241
    .line 242
    :goto_1
    move-object v3, v13

    .line 243
    goto :goto_4

    .line 244
    :cond_b
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/openmusic/app/playback/LinkRequest$Search;->query:Ljava/lang/String;

    .line 247
    .line 248
    sget-object v8, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v12, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$1:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v2, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    iput v9, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->label:I

    .line 265
    .line 266
    invoke-virtual {v4, v0, v8, v1}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-ne v2, v3, :cond_c

    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_c
    move-object v0, v12

    .line 275
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    move-object v2, v13

    .line 282
    :cond_d
    check-cast v2, Ljava/util/List;

    .line 283
    .line 284
    if-eqz v2, :cond_10

    .line 285
    .line 286
    new-instance v3, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_f

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    instance-of v8, v4, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 306
    .line 307
    if-eqz v8, :cond_e

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_f
    move-object v12, v0

    .line 314
    goto :goto_4

    .line 315
    :cond_10
    move-object v12, v0

    .line 316
    goto :goto_1

    .line 317
    :goto_4
    if-eqz v3, :cond_11

    .line 318
    .line 319
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 324
    .line 325
    if-eqz v0, :cond_11

    .line 326
    .line 327
    iget-object v0, v0, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_11
    move-object v0, v13

    .line 331
    :goto_5
    if-eqz v0, :cond_12

    .line 332
    .line 333
    new-instance v2, Lcom/openmusic/app/playback/QueueSource;

    .line 334
    .line 335
    iget-object v3, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$searchLabel:Ljava/lang/String;

    .line 336
    .line 337
    sget-object v4, Lcom/openmusic/app/data/model/PlaybackSourceType;->SEARCH:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 338
    .line 339
    invoke-direct {v2, v3, v4, v13}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v7, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto/16 :goto_9

    .line 346
    .line 347
    :cond_12
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->clear()V

    .line 353
    .line 354
    .line 355
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$selectedTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 356
    .line 357
    const/4 v2, 0x4

    .line 358
    invoke-static {v0, v2}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;I)V

    .line 359
    .line 360
    .line 361
    check-cast v12, Lcom/openmusic/app/playback/LinkRequest$Search;

    .line 362
    .line 363
    iget-object v0, v12, Lcom/openmusic/app/playback/LinkRequest$Search;->query:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v5, v0}, Lcom/openmusic/app/ui/MainViewModel;->searchFor(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_9

    .line 369
    .line 370
    :cond_13
    sget-object v0, Lcom/openmusic/app/playback/LinkRequest$Resume;->INSTANCE:Lcom/openmusic/app/playback/LinkRequest$Resume;

    .line 371
    .line 372
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_14

    .line 377
    .line 378
    invoke-virtual {v14}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-lez v0, :cond_16

    .line 383
    .line 384
    invoke-virtual {v14}, Landroidx/media3/session/MediaController;->play()V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    :cond_14
    instance-of v0, v12, Lcom/openmusic/app/playback/LinkRequest$LocalFile;

    .line 390
    .line 391
    if-eqz v0, :cond_17

    .line 392
    .line 393
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 394
    .line 395
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object v5, v12

    .line 400
    check-cast v5, Lcom/openmusic/app/playback/LinkRequest$LocalFile;

    .line 401
    .line 402
    iget-object v5, v5, Lcom/openmusic/app/playback/LinkRequest$LocalFile;->uri:Landroid/net/Uri;

    .line 403
    .line 404
    invoke-virtual {v0, v5, v11}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 415
    .line 416
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :goto_6
    sget-object v0, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 424
    .line 425
    move-object v0, v12

    .line 426
    check-cast v0, Lcom/openmusic/app/playback/LinkRequest$LocalFile;

    .line 427
    .line 428
    iget-object v0, v0, Lcom/openmusic/app/playback/LinkRequest$LocalFile;->uri:Landroid/net/Uri;

    .line 429
    .line 430
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iput-object v2, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$0:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iput-object v2, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$1:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iput-object v2, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->L$2:Ljava/lang/Object;

    .line 447
    .line 448
    iput v8, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->label:I

    .line 449
    .line 450
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    new-instance v5, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;

    .line 455
    .line 456
    invoke-direct {v5, v10, v0, v13, v4}, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-ne v0, v3, :cond_15

    .line 464
    .line 465
    :goto_7
    return-object v3

    .line 466
    :cond_15
    :goto_8
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 467
    .line 468
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v22

    .line 472
    new-instance v2, Lcom/openmusic/app/playback/QueueSource;

    .line 473
    .line 474
    sget-object v3, Lcom/openmusic/app/data/model/PlaybackSourceType;->SHARED_LINK:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 475
    .line 476
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v4, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$openedFileLabel:Ljava/lang/String;

    .line 479
    .line 480
    invoke-direct {v2, v4, v3, v0}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget-object v14, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 484
    .line 485
    iget-object v15, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$context:Landroid/content/Context;

    .line 488
    .line 489
    iget-object v3, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 490
    .line 491
    iget-object v4, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

    .line 492
    .line 493
    iget-object v5, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    iget-object v6, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$controller:Landroidx/media3/session/MediaController;

    .line 496
    .line 497
    iget-object v7, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    move-object/from16 v16, v0

    .line 502
    .line 503
    move-object/from16 v24, v2

    .line 504
    .line 505
    move-object/from16 v17, v3

    .line 506
    .line 507
    move-object/from16 v18, v4

    .line 508
    .line 509
    move-object/from16 v19, v5

    .line 510
    .line 511
    move-object/from16 v20, v6

    .line 512
    .line 513
    move-object/from16 v21, v7

    .line 514
    .line 515
    invoke-static/range {v14 .. v24}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$playFrom$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$23$1;->$showNowPlaying$delegate:Landroidx/compose/runtime/MutableState;

    .line 519
    .line 520
    invoke-static {v0, v11}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$9(Landroidx/compose/runtime/MutableState;Z)V

    .line 521
    .line 522
    .line 523
    :cond_16
    :goto_9
    sget-object v0, Lcom/openmusic/app/playback/MusicLink;->_pending:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 524
    .line 525
    invoke-interface {v0, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v0

    .line 531
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 532
    .line 533
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 534
    .line 535
    .line 536
    throw v0
.end method
