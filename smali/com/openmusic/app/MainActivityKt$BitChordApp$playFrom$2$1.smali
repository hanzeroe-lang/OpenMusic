.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $allIndex:I

.field public final synthetic $allSongs:Ljava/util/List;

.field public final synthetic $boundedContext:Z

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $continuationToken:Ljava/lang/String;

.field public final synthetic $controller:Landroidx/media3/session/MediaController;

.field public final synthetic $playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $player:Lcom/openmusic/app/playback/PlayerState;

.field public final synthetic $refusedByHost:Lkotlin/jvm/functions/Function0;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $showQueueNotice:Lkotlin/jvm/functions/Function1;

.field public final synthetic $source:Lcom/openmusic/app/playback/QueueSource;

.field public final synthetic $tapped:Lcom/openmusic/app/data/model/Song;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$tapped:Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$allSongs:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$allIndex:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$source:Lcom/openmusic/app/playback/QueueSource;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$boundedContext:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$continuationToken:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$context:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$controller:Landroidx/media3/session/MediaController;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$player:Lcom/openmusic/app/playback/PlayerState;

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
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;

    .line 4
    .line 5
    iget-object v14, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$controller:Landroidx/media3/session/MediaController;

    .line 6
    .line 7
    iget-object v15, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$tapped:Lcom/openmusic/app/data/model/Song;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$allSongs:Ljava/util/List;

    .line 12
    .line 13
    iget v4, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$allIndex:I

    .line 14
    .line 15
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$source:Lcom/openmusic/app/playback/QueueSource;

    .line 16
    .line 17
    iget-boolean v6, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$boundedContext:Z

    .line 18
    .line 19
    iget-object v7, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$continuationToken:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$context:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    iget-object v13, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object/from16 v16, p2

    .line 34
    .line 35
    invoke-direct/range {v1 .. v16}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;-><init>(Lcom/openmusic/app/data/model/Song;Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->label:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$tapped:Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->label:I

    .line 30
    .line 31
    invoke-static {v2, p0}, Lcom/openmusic/app/MainActivityKt;->access$kilexMatchNow(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->playable(Lcom/openmusic/app/data/model/Song;Z)Lcom/openmusic/app/data/model/Song;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_3
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$allSongs:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$allIndex:I

    .line 55
    .line 56
    invoke-interface {v9, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    iget-boolean v12, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$boundedContext:Z

    .line 62
    .line 63
    iget-object v13, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$continuationToken:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$context:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$controller:Landroidx/media3/session/MediaController;

    .line 78
    .line 79
    iget-object v8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 80
    .line 81
    iget v10, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$allIndex:I

    .line 82
    .line 83
    iget-object v11, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$source:Lcom/openmusic/app/playback/QueueSource;

    .line 84
    .line 85
    invoke-static/range {v1 .. v13}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$playFrom(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$context:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/openmusic/app/MainActivityKt;->kilexOpenInSpotify(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playFrom$2$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
