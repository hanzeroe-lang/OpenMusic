.class public abstract Lcom/openmusic/app/playback/PlayerConnectionKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final DIRECT_FILE_URI_EXTENSIONS:Ljava/util/Set;

.field public static final mediaItemCanonicalIndices:Ljava/util/Map;

.field public static final mediaItemEntryIds:Ljava/util/Map;

.field public static final mediaItemTiers:Ljava/util/Map;

.field public static final queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public static final queueTierOverrides:Landroidx/compose/runtime/snapshots/SnapshotStateMap;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueTierOverrides:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 16
    .line 17
    new-instance v0, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaItemTiers:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaItemEntryIds:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaItemCanonicalIndices:Ljava/util/Map;

    .line 49
    .line 50
    const-string v17, "dsf"

    .line 51
    .line 52
    const-string v18, "dff"

    .line 53
    .line 54
    const-string v1, "m4a"

    .line 55
    .line 56
    const-string v2, "m4b"

    .line 57
    .line 58
    const-string v3, "m4p"

    .line 59
    .line 60
    const-string v4, "mp4"

    .line 61
    .line 62
    const-string v5, "aac"

    .line 63
    .line 64
    const-string v6, "3ga"

    .line 65
    .line 66
    const-string v7, "3gp"

    .line 67
    .line 68
    const-string v8, "3gpp"

    .line 69
    .line 70
    const-string v9, "alac"

    .line 71
    .line 72
    const-string v10, "amr"

    .line 73
    .line 74
    const-string v11, "awb"

    .line 75
    .line 76
    const-string/jumbo v12, "wma"

    .line 77
    .line 78
    .line 79
    const-string v13, "aif"

    .line 80
    .line 81
    const-string v14, "aiff"

    .line 82
    .line 83
    const-string v15, "ac3"

    .line 84
    .line 85
    const-string v16, "dts"

    .line 86
    .line 87
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->DIRECT_FILE_URI_EXTENSIONS:Ljava/util/Set;

    .line 96
    .line 97
    return-void
.end method

.method public static final acknowledgedQueueEdit(Landroidx/media3/session/MediaController;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/os/Bundle;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroidx/media3/session/MediaController;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    new-instance p3, Landroidx/media3/session/SessionCommand;

    .line 67
    .line 68
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {p3, p1, v2}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p3, p2}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const-string/jumbo v2, "sendCustomCommand(...)"

    .line 78
    .line 79
    .line 80
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    iput v4, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$acknowledgedQueueEdit$1;->label:I

    .line 102
    .line 103
    invoke-static {p3, v0}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_1
    check-cast p3, Landroidx/media3/session/SessionResult;

    .line 111
    .line 112
    iget p0, p3, Landroidx/media3/session/SessionResult;->resultCode:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    if-nez p0, :cond_4

    .line 115
    .line 116
    move v3, v4

    .line 117
    :catch_0
    :cond_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :catch_1
    move-exception p0

    .line 123
    throw p0
.end method

.method public static final artistsFromBundle(Landroid/os/Bundle;)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "artistNames"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    const-string v1, "artistIds"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_6

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    move-object v3, v1

    .line 64
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 65
    .line 66
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "get(...)"

    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    move-object v3, v5

    .line 97
    :cond_3
    move-object v5, v3

    .line 98
    :cond_4
    new-instance v3, Lcom/openmusic/app/data/model/ArtistRef;

    .line 99
    .line 100
    invoke-direct {v3, v4, v5}, Lcom/openmusic/app/data/model/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    return-object v2

    .line 108
    :cond_6
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static final beginRadioQueue(Landroidx/media3/session/MediaController;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/session/SessionCommand;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "com.openmusic.app.action.BEGIN_RADIO_QUEUE"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v0, "sendCustomCommand(...)"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final commitRadioQueue(Landroidx/media3/session/MediaController;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/session/SessionCommand;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "com.openmusic.app.action.COMMIT_RADIO_QUEUE"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v0, "sendCustomCommand(...)"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final getCanonicalIndex(Landroidx/media3/common/MediaItem;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "bitchord.canonicalIndex"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaItemCanonicalIndices:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final getFromAutoplay(Landroidx/media3/common/MediaItem;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static final getQueueEntryId(Landroidx/media3/common/MediaItem;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "bitchord.queueEntryId"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaItemEntryIds:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method

.method public static final getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v2, "bitchord.queueTier"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, -0x7b8c169d

    .line 28
    .line 29
    .line 30
    if-eq v2, v3, :cond_5

    .line 31
    .line 32
    const v3, -0x3943dc83

    .line 33
    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    const v3, 0x6382c18f

    .line 38
    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v2, "CONTEXT"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object v1, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const-string v2, "USER_QUEUE"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const-string v2, "AUTOPLAY"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    sget-object v1, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_7
    :goto_1
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    const-string v2, "bitchord.fromAutoplay"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x1

    .line 92
    if-ne v0, v2, :cond_8

    .line 93
    .line 94
    sget-object v1, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 95
    .line 96
    :cond_8
    :goto_2
    if-nez v1, :cond_a

    .line 97
    .line 98
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaItemTiers:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/openmusic/app/data/model/QueueTier;

    .line 105
    .line 106
    if-nez p0, :cond_9

    .line 107
    .line 108
    sget-object p0, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 109
    .line 110
    :cond_9
    return-object p0

    .line 111
    :cond_a
    return-object v1
.end method

.method public static final hasYouTubeOriginal(Lcom/openmusic/app/data/model/Song;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "content://"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "file://"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final isVideoOrigin(Landroidx/media3/common/MediaItem;)Z
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v2, "bitchord.isVideoOrigin"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string v0, "bitchord.isVideo"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, v1, :cond_1

    .line 35
    .line 36
    :goto_0
    return v1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final matchQuery(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "&n="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "&a="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->secondsOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v2, "&d="

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string v2, "&l="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string v2, "&e="

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    const-string v1, "1"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string v1, "0"

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-boolean p0, p0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    const-string p0, "&m=1"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static final mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "extension"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "m"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "source"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "s"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "t"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    sget-object v1, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 58
    .line 59
    invoke-static {v0, p0}, Lcom/openmusic/app/data/sources/SourceRegistry;->trackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    const-string/jumbo v0, "v"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final moveQueueEntryToUser(Landroidx/media3/session/MediaController;ILcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroidx/media3/session/MediaController;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    new-instance p3, Landroidx/media3/session/SessionCommand;

    .line 63
    .line 64
    const-string v2, "com.openmusic.app.action.QUEUE_MOVE_TO_USER"

    .line 65
    .line 66
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {p3, v2, v5}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "bitchord.queueMove.index"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v2, "bitchord.queueMove.entry"

    .line 82
    .line 83
    iget-object v5, p2, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v5, "bitchord.queueMove.media"

    .line 90
    .line 91
    iget-object v6, p2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    filled-new-array {p1, v2, v5}, [Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcoil3/decode/DecodeUtils;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p3, p1}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p3, "sendCustomCommand(...)"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$moveQueueEntryToUser$1;->label:I

    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-ne p3, v1, :cond_3

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    :goto_1
    check-cast p3, Landroidx/media3/session/SessionResult;

    .line 137
    .line 138
    iget p0, p3, Landroidx/media3/session/SessionResult;->resultCode:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    if-nez p0, :cond_4

    .line 141
    .line 142
    move v3, v4

    .line 143
    :catch_0
    :cond_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :catch_1
    move-exception p0

    .line 149
    throw p0
.end method

.method public static final playBoundedContext(Landroidx/media3/session/MediaController;Ljava/util/ArrayList;ILcom/openmusic/app/playback/QueueSource;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->L$4:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/openmusic/app/playback/QueueSource;

    .line 49
    .line 50
    iget-object p1, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    iget-object p1, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroidx/media3/session/MediaController;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextRequests;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextRequests;

    .line 77
    .line 78
    new-instance v5, Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    move-object v6, p1

    .line 82
    move v7, p2

    .line 83
    move-object v8, p3

    .line 84
    move-object/from16 v9, p4

    .line 85
    .line 86
    move/from16 v10, p5

    .line 87
    .line 88
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/playback/BoundedContextRequests$Request;-><init>(Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;Ljava/lang/String;ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lcom/openmusic/app/playback/BoundedContextRequests;->put(Lcom/openmusic/app/playback/BoundedContextRequests$Request;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :try_start_1
    new-instance v0, Landroidx/media3/session/SessionCommand;

    .line 96
    .line 97
    const-string v3, "com.openmusic.app.action.START_BOUNDED_CONTEXT"

    .line 98
    .line 99
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v0, v3, v5}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "bitchord.boundedContext.songs"

    .line 105
    .line 106
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lcoil3/decode/DecodeUtils;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p0, v0, v3}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v3, "sendCustomCommand(...)"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p0, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput-object p0, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->L$3:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p2, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->L$4:Ljava/lang/String;

    .line 153
    .line 154
    iput v4, v1, Lcom/openmusic/app/playback/PlayerConnectionKt$playBoundedContext$1;->label:I

    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    if-ne v0, v2, :cond_3

    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_3
    move-object p0, p2

    .line 164
    :goto_1
    :try_start_2
    check-cast v0, Landroidx/media3/session/SessionResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object p1, v0

    .line 171
    move-object p0, p2

    .line 172
    :goto_2
    sget-object p2, Lcom/openmusic/app/playback/BoundedContextRequests;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextRequests;

    .line 173
    .line 174
    invoke-virtual {p2, p0}, Lcom/openmusic/app/playback/BoundedContextRequests;->discard(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1
.end method

.method public static final playSongs(Landroidx/media3/session/MediaController;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-boolean p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->Z$0:Z

    .line 42
    .line 43
    iget p1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->I$0:I

    .line 44
    .line 45
    iget-object p2, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/util/List;

    .line 48
    .line 49
    iget-object p2, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->L$0:Landroidx/media3/session/MediaController;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget p2, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->I$0:I

    .line 65
    .line 66
    iget-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    move-object p1, p0

    .line 69
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    iget-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->L$0:Landroidx/media3/session/MediaController;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    new-instance p3, Landroidx/media3/session/SessionCommand;

    .line 90
    .line 91
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string v5, "com.openmusic.app.action.CLEAR_BOUNDED_CONTEXT"

    .line 94
    .line 95
    invoke-direct {p3, v5, v2}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p3, v2}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    const-string/jumbo v2, "sendCustomCommand(...)"

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->L$0:Landroidx/media3/session/MediaController;

    .line 109
    .line 110
    iput-object p1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput p2, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->I$0:I

    .line 113
    .line 114
    iput v4, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->label:I

    .line 115
    .line 116
    invoke-static {p3, v0}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-ne p3, v1, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_1
    sget-object p3, Lcom/openmusic/app/playback/QueueShuffle;->enabled:Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    .line 125
    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v5, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-direct {v5, p1, p3, p2, v6}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;-><init>(Ljava/util/List;ZILkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    iput-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->L$0:Landroidx/media3/session/MediaController;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput p2, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->I$0:I

    .line 154
    .line 155
    iput-boolean p3, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->Z$0:Z

    .line 156
    .line 157
    iput v3, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$playSongs$1;->label:I

    .line 158
    .line 159
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_6

    .line 164
    .line 165
    :goto_2
    return-object v1

    .line 166
    :cond_6
    move v7, p2

    .line 167
    move-object p2, p0

    .line 168
    move p0, p3

    .line 169
    move-object p3, p1

    .line 170
    move p1, v7

    .line 171
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v1, 0x0

    .line 178
    if-eqz p0, :cond_7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    sub-int/2addr v0, v4

    .line 182
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    :goto_4
    const-wide/16 p0, 0x0

    .line 187
    .line 188
    invoke-virtual {p2, p0, p1, v1, p3}, Landroidx/media3/session/MediaController;->setMediaItems(JILjava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Landroidx/media3/session/MediaController;->prepare()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Landroidx/media3/session/MediaController;->play()V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0
.end method

.method public static final rememberMediaController(Landroidx/compose/runtime/Composer;)Landroidx/media3/session/MediaController;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    if-ne v4, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    new-instance v4, Lcom/openmusic/app/playback/QueueSnapshotRefreshListener;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const-wide/high16 v5, -0x8000000000000000L

    .line 47
    .line 48
    iput-wide v5, v4, Lcom/openmusic/app/playback/QueueSnapshotRefreshListener;->lastQueueRefreshRevision:J

    .line 49
    .line 50
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v4, Lcom/openmusic/app/playback/QueueSnapshotRefreshListener;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    or-int/2addr v3, v5

    .line 64
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    if-ne v5, v2, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;

    .line 73
    .line 74
    const/16 v2, 0x1b

    .line 75
    .line 76
    invoke-direct {v5, v0, v4, v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {v0, v5, p0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Landroidx/media3/session/MediaController;

    .line 92
    .line 93
    return-object p0
.end method

.method public static final rememberPlayerState(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/playback/PlayerState;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/openmusic/app/playback/PlaybackPosition;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/openmusic/app/playback/PlaybackPosition;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object v3, v0

    .line 24
    check-cast v3, Lcom/openmusic/app/playback/PlaybackPosition;

    .line 25
    .line 26
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    new-instance v8, Lcom/openmusic/app/playback/PlayerState;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v17

    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    move-object v11, v3

    .line 55
    invoke-direct/range {v8 .. v21}, Lcom/openmusic/app/playback/PlayerState;-><init>(Lcom/openmusic/app/data/model/Song;ZLcom/openmusic/app/playback/PlaybackPosition;JLjava/lang/String;ZILjava/util/List;IZZZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object v4, v0

    .line 66
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    if-ne v6, v2, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;

    .line 91
    .line 92
    const/16 v5, 0x1a

    .line 93
    .line 94
    invoke-direct {v6, v1, v3, v4, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-static {v1, v0, v6, v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Lcom/openmusic/app/ui/AppUi;->rememberIsForeground(Landroidx/compose/runtime/Composer;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/openmusic/app/playback/PlayerState;

    .line 114
    .line 115
    iget-boolean v5, v5, Lcom/openmusic/app/playback/PlayerState;->isPlaying:Z

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    or-int/2addr v5, v6

    .line 134
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    if-ne v6, v2, :cond_5

    .line 141
    .line 142
    :cond_4
    move v2, v0

    .line 143
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x6

    .line 147
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v6, v0

    .line 154
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-static {v1, v8, v9, v6, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/openmusic/app/playback/PlayerState;

    .line 164
    .line 165
    return-object v0
.end method

.method public static final rememberPlayerState$lambda$4$0$sync(Landroidx/media3/session/MediaController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/playback/PlaybackPosition;Landroidx/compose/runtime/MutableState;Ljava/lang/String;ZZ)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p5, :cond_4

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v6, 0xa

    .line 22
    .line 23
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    move-object v7, v4

    .line 41
    check-cast v7, Lkotlin/collections/IntIterator;

    .line 42
    .line 43
    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    move-object/from16 v8, p0

    .line 48
    .line 49
    invoke-virtual {v8, v7}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string v9, "getMediaItemAt(...)"

    .line 54
    .line 55
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object/from16 v8, p0

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object v9, v6

    .line 92
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 93
    .line 94
    iget-object v6, v9, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    iget-object v7, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v7, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueTierOverrides:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/openmusic/app/data/model/QueueTier;

    .line 111
    .line 112
    move-object/from16 v21, v6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move-object/from16 v21, v2

    .line 116
    .line 117
    :goto_2
    if-nez v21, :cond_2

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    const/16 v27, 0x0

    .line 121
    .line 122
    const v28, 0x3fffefff    # 1.9995116f

    .line 123
    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    invoke-static/range {v9 .. v28}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :goto_3
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move-object/from16 v8, p0

    .line 163
    .line 164
    if-eqz p6, :cond_5

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-ltz v4, :cond_5

    .line 173
    .line 174
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-ge v4, v5, :cond_5

    .line 183
    .line 184
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v5, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 200
    .line 201
    :cond_5
    :goto_4
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->isPlaying()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getCurrentPosition()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    move-object/from16 v11, p2

    .line 220
    .line 221
    invoke-static {v11, v4, v5, v10}, Lcom/openmusic/app/playback/PlaybackPosition;->report$default(Lcom/openmusic/app/playback/PlaybackPosition;JLjava/lang/Boolean;)V

    .line 222
    .line 223
    .line 224
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lcom/openmusic/app/playback/PlayerState;

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    invoke-static {v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :cond_6
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getDuration()J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    invoke-static {v10, v11, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v10

    .line 244
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/4 v6, 0x2

    .line 249
    const/4 v7, 0x1

    .line 250
    if-ne v5, v6, :cond_7

    .line 251
    .line 252
    move v13, v7

    .line 253
    goto :goto_5

    .line 254
    :cond_7
    move v13, v3

    .line 255
    :goto_5
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getRepeatMode()I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v15, v0

    .line 262
    check-cast v15, Ljava/util/List;

    .line 263
    .line 264
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->hasPreviousMediaItem()Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->hasNextMediaItem()Z

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    iget-object v0, v1, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 279
    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 283
    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    const-string v1, "bitchord.qualityUpgraded"

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-ne v0, v7, :cond_8

    .line 293
    .line 294
    move/from16 v19, v7

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_8
    move/from16 v19, v3

    .line 298
    .line 299
    :goto_6
    const/16 v20, 0x4

    .line 300
    .line 301
    move-object/from16 v12, p4

    .line 302
    .line 303
    move-object v8, v2

    .line 304
    move-object v7, v4

    .line 305
    invoke-static/range {v7 .. v20}, Lcom/openmusic/app/playback/PlayerState;->copy$default(Lcom/openmusic/app/playback/PlayerState;Lcom/openmusic/app/data/model/Song;ZJLjava/lang/String;ZILjava/util/List;IZZZI)Lcom/openmusic/app/playback/PlayerState;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v1, p3

    .line 310
    .line 311
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public static synthetic rememberPlayerState$lambda$4$0$sync$default(Landroidx/media3/session/MediaController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/playback/PlaybackPosition;Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p5, 0x20

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    move v5, p4

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p4, 0x1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v6, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/playback/PlayerConnectionKt;->rememberPlayerState$lambda$4$0$sync(Landroidx/media3/session/MediaController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/playback/PlaybackPosition;Landroidx/compose/runtime/MutableState;Ljava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final replayFromHistory(Landroidx/media3/session/MediaController;ILcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroidx/media3/session/MediaController;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    new-instance p3, Landroidx/media3/session/SessionCommand;

    .line 63
    .line 64
    const-string v2, "com.openmusic.app.action.QUEUE_REPLAY_HISTORY"

    .line 65
    .line 66
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {p3, v2, v5}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "bitchord.queueMove.index"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v2, "bitchord.queueMove.entry"

    .line 82
    .line 83
    iget-object v5, p2, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v5, "bitchord.queueMove.media"

    .line 90
    .line 91
    iget-object v6, p2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    filled-new-array {p1, v2, v5}, [Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcoil3/decode/DecodeUtils;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p3, p1}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p3, "sendCustomCommand(...)"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, v0, Lcom/openmusic/app/playback/PlayerConnectionKt$replayFromHistory$1;->label:I

    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-ne p3, v1, :cond_3

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    :goto_1
    check-cast p3, Landroidx/media3/session/SessionResult;

    .line 137
    .line 138
    iget p0, p3, Landroidx/media3/session/SessionResult;->resultCode:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    if-nez p0, :cond_4

    .line 141
    .line 142
    move v3, v4

    .line 143
    :catch_0
    :cond_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :catch_1
    move-exception p0

    .line 149
    throw p0
.end method

.method public static final swapToVersion(Landroidx/media3/session/MediaController;Lcom/openmusic/app/data/model/Song;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "targetSong"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroidx/media3/session/SessionCommand;

    .line 17
    .line 18
    const-string v4, "com.openmusic.app.action.SWAP_VERSION"

    .line 19
    .line 20
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v1, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 31
    .line 32
    const-string/jumbo v5, "videoId"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string/jumbo v2, "title"

    .line 40
    .line 41
    .line 42
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v2, "artist"

    .line 49
    .line 50
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string/jumbo v2, "thumbnailUrl"

    .line 57
    .line 58
    .line 59
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v2, "durationText"

    .line 66
    .line 67
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v2, "artistId"

    .line 74
    .line 75
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string v2, "albumId"

    .line 82
    .line 83
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const-string v2, "albumName"

    .line 90
    .line 91
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    iget-boolean v2, v1, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v5, "isVideo"

    .line 104
    .line 105
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    iget-boolean v2, v1, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v5, "isVideoOrigin"

    .line 116
    .line 117
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    const-string/jumbo v2, "setVideoId"

    .line 122
    .line 123
    .line 124
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/Song;->getFromAutoplay()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v5, "fromAutoplay"

    .line 139
    .line 140
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    const-string/jumbo v2, "radioName"

    .line 145
    .line 146
    .line 147
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    const-string v2, "localUri"

    .line 154
    .line 155
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v19

    .line 161
    const-string v2, "downloadFormat"

    .line 162
    .line 163
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->downloadFormat:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    const-string v2, "localPath"

    .line 170
    .line 171
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    const-string/jumbo v2, "sourceQuality"

    .line 178
    .line 179
    .line 180
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v22

    .line 186
    const-string/jumbo v2, "playbackSource"

    .line 187
    .line 188
    .line 189
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v23

    .line 195
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 196
    .line 197
    if-eqz v2, :cond_0

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_0

    .line 204
    :cond_0
    const/4 v2, 0x0

    .line 205
    :goto_0
    const-string/jumbo v5, "playbackSourceType"

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v24

    .line 212
    const-string/jumbo v2, "playbackSourceId"

    .line 213
    .line 214
    .line 215
    iget-object v5, v1, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v25

    .line 221
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 222
    .line 223
    if-eqz v2, :cond_1

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    goto :goto_1

    .line 230
    :cond_1
    const/4 v2, 0x0

    .line 231
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string v5, "isExplicit"

    .line 236
    .line 237
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v26

    .line 241
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string/jumbo v5, "queueTier"

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v27

    .line 254
    const-string/jumbo v2, "queueEntryId"

    .line 255
    .line 256
    .line 257
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v28

    .line 263
    filled-new-array/range {v6 .. v28}, [Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v2, Ljava/util/ArrayList;

    .line 272
    .line 273
    const/16 v5, 0xa

    .line 274
    .line 275
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_2

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Lcom/openmusic/app/data/model/ArtistRef;

    .line 297
    .line 298
    iget-object v7, v7, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 307
    .line 308
    .line 309
    const-string v2, "artistNames"

    .line 310
    .line 311
    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_4

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lcom/openmusic/app/data/model/ArtistRef;

    .line 338
    .line 339
    iget-object v5, v5, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v5, :cond_3

    .line 342
    .line 343
    const-string v5, ""

    .line 344
    .line 345
    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 352
    .line 353
    .line 354
    const-string v2, "artistIds"

    .line 355
    .line 356
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 357
    .line 358
    .line 359
    const-string v2, "bitchord.swap.media_item"

    .line 360
    .line 361
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, v3, v1}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public static final toDirectYouTubeMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->matchQuery(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "bitchord://watch?v="

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "&direct_youtube=1&q=original"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "build(...)"

    .line 50
    .line 51
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static final toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v8, v0, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    .line 25
    .line 26
    iget-boolean v9, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 27
    .line 28
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v11, v0, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v12, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v13, v0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v15, v0, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 39
    .line 40
    move/from16 v16, v9

    .line 41
    .line 42
    iget-object v9, v0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v17, v2

    .line 45
    .line 46
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 47
    .line 48
    move-object/from16 v18, v5

    .line 49
    .line 50
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v19

    .line 56
    move/from16 v20, v8

    .line 57
    .line 58
    iget-object v8, v0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    sget-object v22, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 65
    .line 66
    invoke-static {v8}, Lcom/openmusic/app/download/Downloads;->isMissingLocalFile(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v22

    .line 70
    if-nez v22, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object/from16 v8, v21

    .line 74
    .line 75
    :goto_0
    if-nez v8, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :goto_1
    move-object/from16 v22, v10

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    :goto_2
    sget-object v8, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/openmusic/app/download/Downloads;->verifiedSavedUri(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    goto :goto_1

    .line 88
    :goto_3
    const-string v10, ""

    .line 89
    .line 90
    move-object/from16 v23, v11

    .line 91
    .line 92
    const-string/jumbo v11, "toString(...)"

    .line 93
    .line 94
    .line 95
    move-object/from16 v24, v12

    .line 96
    .line 97
    const-string v12, "content://"

    .line 98
    .line 99
    if-nez v8, :cond_c

    .line 100
    .line 101
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v25

    .line 105
    if-nez v25, :cond_b

    .line 106
    .line 107
    move-object/from16 v25, v13

    .line 108
    .line 109
    const-string v13, "file://"

    .line 110
    .line 111
    invoke-static {v3, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_3

    .line 116
    .line 117
    :goto_4
    move-object/from16 v28, v1

    .line 118
    .line 119
    move-object/from16 v27, v8

    .line 120
    .line 121
    move-object/from16 v26, v14

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_3
    sget-object v13, Lcom/openmusic/app/extension/ExtensionAudio;->INSTANCE:Lcom/openmusic/app/extension/ExtensionAudio;

    .line 126
    .line 127
    invoke-virtual {v13, v3}, Lcom/openmusic/app/extension/ExtensionAudio;->isOne(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_4

    .line 132
    .line 133
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    move-object/from16 v26, v14

    .line 138
    .line 139
    const-string v14, "bitchord://extension?m="

    .line 140
    .line 141
    invoke-static {v14, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    move-object/from16 v28, v1

    .line 146
    .line 147
    move-object/from16 v27, v8

    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_4
    move-object/from16 v26, v14

    .line 152
    .line 153
    if-eqz v19, :cond_9

    .line 154
    .line 155
    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v27, v8

    .line 168
    .line 169
    const-string v8, "configId"

    .line 170
    .line 171
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, "trackId"

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Landroid/net/Uri$Builder;

    .line 181
    .line 182
    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 183
    .line 184
    .line 185
    move-object/from16 v28, v1

    .line 186
    .line 187
    const-string v1, "bitchord"

    .line 188
    .line 189
    invoke-virtual {v8, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v8, "source"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v8, "s"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v8, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v8, "t"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v8, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->matchQuery(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v13}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    if-eqz v13, :cond_5

    .line 240
    .line 241
    invoke-virtual {v13}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    goto :goto_5

    .line 246
    :cond_5
    move-object/from16 v13, v21

    .line 247
    .line 248
    :goto_5
    sget-object v14, Lcom/openmusic/app/data/sources/SourceKind;->ADDON:Lcom/openmusic/app/data/sources/SourceKind;

    .line 249
    .line 250
    if-eq v13, v14, :cond_6

    .line 251
    .line 252
    move-object v13, v10

    .line 253
    goto :goto_7

    .line 254
    :cond_6
    if-nez v5, :cond_7

    .line 255
    .line 256
    const-string v13, "any"

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_7
    const-string v13, "DOLBY"

    .line 260
    .line 261
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_8

    .line 266
    .line 267
    const-string v13, "atmos"

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    const-string/jumbo v13, "stereo"

    .line 271
    .line 272
    .line 273
    :goto_6
    const-string v14, "&mix="

    .line 274
    .line 275
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    :goto_7
    invoke-static {v1, v8, v13}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    goto :goto_9

    .line 284
    :cond_9
    move-object/from16 v28, v1

    .line 285
    .line 286
    move-object/from16 v27, v8

    .line 287
    .line 288
    invoke-static {v3}, Lcom/openmusic/app/playback/OriginalVersion;->isPinned(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const-string v8, "bitchord://watch?v="

    .line 293
    .line 294
    if-eqz v1, :cond_a

    .line 295
    .line 296
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->matchQuery(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    const-string v14, "&direct_youtube=1&q=original"

    .line 303
    .line 304
    invoke-static {v8, v1, v13, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    goto :goto_9

    .line 309
    :cond_a
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->matchQuery(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v8, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    goto :goto_9

    .line 318
    :cond_b
    move-object/from16 v25, v13

    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :goto_8
    move-object v13, v3

    .line 323
    goto :goto_9

    .line 324
    :cond_c
    move-object/from16 v28, v1

    .line 325
    .line 326
    move-object/from16 v27, v8

    .line 327
    .line 328
    move-object/from16 v25, v13

    .line 329
    .line 330
    move-object/from16 v26, v14

    .line 331
    .line 332
    move-object/from16 v13, v27

    .line 333
    .line 334
    :goto_9
    new-instance v1, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 335
    .line 336
    invoke-direct {v1}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance v8, Landroidx/savedstate/internal/SavedStateRegistryImpl;

    .line 340
    .line 341
    invoke-direct {v8}, Landroidx/savedstate/internal/SavedStateRegistryImpl;-><init>()V

    .line 342
    .line 343
    .line 344
    sget-object v34, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 345
    .line 346
    sget-object v36, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 347
    .line 348
    new-instance v14, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 349
    .line 350
    invoke-direct {v14}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 351
    .line 352
    .line 353
    sget-object v19, Landroidx/media3/common/MediaItem$RequestMetadata;->EMPTY:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    if-eqz v15, :cond_e

    .line 359
    .line 360
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v29

    .line 364
    if-eqz v29, :cond_d

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_d
    invoke-static {v13, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-nez v12, :cond_f

    .line 372
    .line 373
    :cond_e
    :goto_a
    move-object/from16 v40, v3

    .line 374
    .line 375
    move-object/from16 v29, v13

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_f
    const/16 v12, 0x2e

    .line 379
    .line 380
    invoke-static {v15, v12, v10}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 385
    .line 386
    move-object/from16 v40, v3

    .line 387
    .line 388
    const-string v3, "ROOT"

    .line 389
    .line 390
    move-object/from16 v29, v13

    .line 391
    .line 392
    const-string/jumbo v13, "toLowerCase(...)"

    .line 393
    .line 394
    .line 395
    invoke-static {v12, v3, v10, v12, v13}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    sget-object v10, Lcom/openmusic/app/playback/PlayerConnectionKt;->DIRECT_FILE_URI_EXTENSIONS:Ljava/util/Set;

    .line 400
    .line 401
    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_10

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_10
    new-instance v3, Ljava/io/File;

    .line 409
    .line 410
    invoke-direct {v3, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_11

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-eqz v10, :cond_11

    .line 424
    .line 425
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_11
    :goto_b
    move-object/from16 v13, v29

    .line 438
    .line 439
    :goto_c
    if-nez v13, :cond_12

    .line 440
    .line 441
    move-object/from16 v30, v21

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_12
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    move-object/from16 v30, v3

    .line 449
    .line 450
    :goto_d
    new-instance v3, Landroidx/media3/common/MediaMetadata$Builder;

    .line 451
    .line 452
    invoke-direct {v3}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    .line 453
    .line 454
    .line 455
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v10, v3, Landroidx/media3/common/MediaMetadata$Builder;->title:Ljava/lang/CharSequence;

    .line 458
    .line 459
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v10, v3, Landroidx/media3/common/MediaMetadata$Builder;->artist:Ljava/lang/CharSequence;

    .line 462
    .line 463
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v10, v3, Landroidx/media3/common/MediaMetadata$Builder;->albumTitle:Ljava/lang/CharSequence;

    .line 466
    .line 467
    const/16 v10, 0x220

    .line 468
    .line 469
    invoke-static {v0, v10}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(Lcom/openmusic/app/data/model/Song;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-eqz v10, :cond_14

    .line 474
    .line 475
    invoke-static {v10}, Lcom/openmusic/app/data/model/ModelsKt;->youTubeThumbnailFallback(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    if-nez v11, :cond_13

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_13
    move-object v10, v11

    .line 483
    :goto_e
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    goto :goto_f

    .line 488
    :cond_14
    move-object/from16 v10, v21

    .line 489
    .line 490
    :goto_f
    iput-object v10, v3, Landroidx/media3/common/MediaMetadata$Builder;->artworkUri:Landroid/net/Uri;

    .line 491
    .line 492
    const/4 v10, 0x1

    .line 493
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    iput-object v11, v3, Landroidx/media3/common/MediaMetadata$Builder;->mediaType:Ljava/lang/Integer;

    .line 498
    .line 499
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 500
    .line 501
    iput-object v11, v3, Landroidx/media3/common/MediaMetadata$Builder;->isPlayable:Ljava/lang/Boolean;

    .line 502
    .line 503
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    iput-object v11, v3, Landroidx/media3/common/MediaMetadata$Builder;->isBrowsable:Ljava/lang/Boolean;

    .line 506
    .line 507
    sget-object v11, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 508
    .line 509
    if-ne v2, v11, :cond_15

    .line 510
    .line 511
    if-nez v9, :cond_15

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/Song;->getFromAutoplay()Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-nez v11, :cond_15

    .line 518
    .line 519
    if-nez v27, :cond_15

    .line 520
    .line 521
    if-nez v26, :cond_15

    .line 522
    .line 523
    if-nez v25, :cond_15

    .line 524
    .line 525
    if-nez v24, :cond_15

    .line 526
    .line 527
    if-nez v23, :cond_15

    .line 528
    .line 529
    if-nez v22, :cond_15

    .line 530
    .line 531
    if-nez v16, :cond_15

    .line 532
    .line 533
    if-nez v20, :cond_15

    .line 534
    .line 535
    if-nez v7, :cond_15

    .line 536
    .line 537
    if-nez v6, :cond_15

    .line 538
    .line 539
    if-nez v18, :cond_15

    .line 540
    .line 541
    if-nez v5, :cond_15

    .line 542
    .line 543
    if-nez v4, :cond_15

    .line 544
    .line 545
    if-nez v17, :cond_15

    .line 546
    .line 547
    if-eqz v28, :cond_18

    .line 548
    .line 549
    :cond_15
    const-string v11, "bitchord.queueTier"

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 556
    .line 557
    .line 558
    move-result-object v41

    .line 559
    const-string v11, "bitchord.queueEntryId"

    .line 560
    .line 561
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 562
    .line 563
    .line 564
    move-result-object v42

    .line 565
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/Song;->getFromAutoplay()Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    const-string v12, "bitchord.fromAutoplay"

    .line 574
    .line 575
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 576
    .line 577
    .line 578
    move-result-object v43

    .line 579
    const-string v11, "bitchord.radioName"

    .line 580
    .line 581
    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 582
    .line 583
    .line 584
    move-result-object v44

    .line 585
    const-string v7, "kilex.externalId"

    .line 586
    .line 587
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 588
    .line 589
    .line 590
    move-result-object v45

    .line 591
    if-eqz v18, :cond_16

    .line 592
    .line 593
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    goto :goto_10

    .line 598
    :cond_16
    move-object/from16 v6, v21

    .line 599
    .line 600
    :goto_10
    const-string v7, "kilex.origin"

    .line 601
    .line 602
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 603
    .line 604
    .line 605
    move-result-object v46

    .line 606
    const-string v6, "bitchord.playbackSource"

    .line 607
    .line 608
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 609
    .line 610
    .line 611
    move-result-object v47

    .line 612
    if-eqz v17, :cond_17

    .line 613
    .line 614
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    goto :goto_11

    .line 619
    :cond_17
    move-object/from16 v4, v21

    .line 620
    .line 621
    :goto_11
    const-string v6, "bitchord.playbackSourceType"

    .line 622
    .line 623
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 624
    .line 625
    .line 626
    move-result-object v48

    .line 627
    const-string v4, "bitchord.playbackSourceId"

    .line 628
    .line 629
    move-object/from16 v6, v28

    .line 630
    .line 631
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 632
    .line 633
    .line 634
    move-result-object v49

    .line 635
    const-string v4, "bitchord.localUri"

    .line 636
    .line 637
    move-object/from16 v6, v27

    .line 638
    .line 639
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 640
    .line 641
    .line 642
    move-result-object v50

    .line 643
    const-string v4, "bitchord.localPath"

    .line 644
    .line 645
    invoke-static {v4, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 646
    .line 647
    .line 648
    move-result-object v51

    .line 649
    const-string v4, "bitchord.durationText"

    .line 650
    .line 651
    move-object/from16 v6, v26

    .line 652
    .line 653
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 654
    .line 655
    .line 656
    move-result-object v52

    .line 657
    const-string v4, "bitchord.artistId"

    .line 658
    .line 659
    move-object/from16 v6, v25

    .line 660
    .line 661
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 662
    .line 663
    .line 664
    move-result-object v53

    .line 665
    const-string v4, "bitchord.albumId"

    .line 666
    .line 667
    move-object/from16 v6, v24

    .line 668
    .line 669
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 670
    .line 671
    .line 672
    move-result-object v54

    .line 673
    const-string v4, "bitchord.setVideoId"

    .line 674
    .line 675
    move-object/from16 v6, v23

    .line 676
    .line 677
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 678
    .line 679
    .line 680
    move-result-object v55

    .line 681
    const-string v4, "bitchord.explicit"

    .line 682
    .line 683
    move-object/from16 v6, v22

    .line 684
    .line 685
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 686
    .line 687
    .line 688
    move-result-object v56

    .line 689
    const-string v4, "bitchord.isVideo"

    .line 690
    .line 691
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 696
    .line 697
    .line 698
    move-result-object v57

    .line 699
    const-string v4, "bitchord.isVideoOrigin"

    .line 700
    .line 701
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 706
    .line 707
    .line 708
    move-result-object v58

    .line 709
    const-string v4, "bitchord.sourceQuality"

    .line 710
    .line 711
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 712
    .line 713
    .line 714
    move-result-object v59

    .line 715
    iget-boolean v0, v0, Lcom/openmusic/app/data/model/Song;->sourceHiRes:Z

    .line 716
    .line 717
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const-string v4, "bitchord.sourceHiRes"

    .line 722
    .line 723
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 724
    .line 725
    .line 726
    move-result-object v60

    .line 727
    filled-new-array/range {v41 .. v60}, [Lkotlin/Pair;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iput-object v0, v3, Landroidx/media3/common/MediaMetadata$Builder;->extras:Landroid/os/Bundle;

    .line 736
    .line 737
    :cond_18
    new-instance v7, Landroidx/media3/common/MediaMetadata;

    .line 738
    .line 739
    invoke-direct {v7, v3}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v8, Landroidx/savedstate/internal/SavedStateRegistryImpl;->onAttach:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Landroid/net/Uri;

    .line 745
    .line 746
    if-eqz v0, :cond_1a

    .line 747
    .line 748
    iget-object v0, v8, Landroidx/savedstate/internal/SavedStateRegistryImpl;->owner:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Ljava/util/UUID;

    .line 751
    .line 752
    if-eqz v0, :cond_19

    .line 753
    .line 754
    goto :goto_12

    .line 755
    :cond_19
    const/4 v10, 0x0

    .line 756
    :cond_1a
    :goto_12
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 757
    .line 758
    .line 759
    if-eqz v30, :cond_1c

    .line 760
    .line 761
    new-instance v29, Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 762
    .line 763
    iget-object v0, v8, Landroidx/savedstate/internal/SavedStateRegistryImpl;->owner:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ljava/util/UUID;

    .line 766
    .line 767
    if-eqz v0, :cond_1b

    .line 768
    .line 769
    new-instance v0, Landroidx/media3/common/MediaItem$DrmConfiguration;

    .line 770
    .line 771
    invoke-direct {v0, v8}, Landroidx/media3/common/MediaItem$DrmConfiguration;-><init>(Landroidx/savedstate/internal/SavedStateRegistryImpl;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v32, v0

    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_1b
    move-object/from16 v32, v21

    .line 778
    .line 779
    :goto_13
    const/16 v31, 0x0

    .line 780
    .line 781
    const/16 v33, 0x0

    .line 782
    .line 783
    const/16 v35, 0x0

    .line 784
    .line 785
    const/16 v37, 0x0

    .line 786
    .line 787
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    invoke-direct/range {v29 .. v39}, Landroidx/media3/common/MediaItem$LocalConfiguration;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/MediaItem$DrmConfiguration;Landroidx/media3/common/MediaItem$AdsConfiguration;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;J)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v5, v29

    .line 796
    .line 797
    :goto_14
    move-object v0, v2

    .line 798
    goto :goto_15

    .line 799
    :cond_1c
    move-object/from16 v5, v21

    .line 800
    .line 801
    goto :goto_14

    .line 802
    :goto_15
    new-instance v2, Landroidx/media3/common/MediaItem;

    .line 803
    .line 804
    new-instance v4, Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 805
    .line 806
    invoke-direct {v4, v1}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 807
    .line 808
    .line 809
    new-instance v6, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 810
    .line 811
    invoke-direct {v6, v14}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v8, v19

    .line 815
    .line 816
    move-object/from16 v3, v40

    .line 817
    .line 818
    invoke-direct/range {v2 .. v8}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Landroidx/media3/common/MediaItem$ClippingProperties;Landroidx/media3/common/MediaItem$LocalConfiguration;Landroidx/media3/common/MediaItem$LiveConfiguration;Landroidx/media3/common/MediaMetadata;Landroidx/media3/common/MediaItem$RequestMetadata;)V

    .line 819
    .line 820
    .line 821
    if-eqz v9, :cond_1d

    .line 822
    .line 823
    const-string v1, "mediaItemEntryIds"

    .line 824
    .line 825
    sget-object v3, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaItemEntryIds:Ljava/util/Map;

    .line 826
    .line 827
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    :cond_1d
    const-string v1, "mediaItemTiers"

    .line 834
    .line 835
    sget-object v3, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaItemTiers:Ljava/util/Map;

    .line 836
    .line 837
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    const-string v0, "also(...)"

    .line 844
    .line 845
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    return-object v2
.end method

.method public static final toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "mediaId"

    .line 11
    .line 12
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object v4, v1, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    const-string v6, ""

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v2, v6

    .line 34
    :cond_1
    iget-object v7, v1, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v7, 0x0

    .line 44
    :goto_1
    if-nez v7, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v6, v7

    .line 48
    :goto_2
    iget-object v7, v1, Landroidx/media3/common/MediaMetadata;->artworkUri:Landroid/net/Uri;

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v7, 0x0

    .line 58
    :goto_3
    if-eqz v4, :cond_5

    .line 59
    .line 60
    const-string v8, "bitchord.durationText"

    .line 61
    .line 62
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/4 v8, 0x0

    .line 68
    :goto_4
    if-eqz v4, :cond_6

    .line 69
    .line 70
    const-string v9, "bitchord.artistId"

    .line 71
    .line 72
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v9, 0x0

    .line 78
    :goto_5
    if-eqz v4, :cond_7

    .line 79
    .line 80
    invoke-static {v4}, Lcom/openmusic/app/playback/PlayerConnectionKt;->artistsFromBundle(Landroid/os/Bundle;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_8

    .line 85
    .line 86
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    :cond_8
    if-eqz v4, :cond_9

    .line 91
    .line 92
    const-string v11, "bitchord.albumId"

    .line 93
    .line 94
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/4 v11, 0x0

    .line 100
    :goto_6
    iget-object v1, v1, Landroidx/media3/common/MediaMetadata;->albumTitle:Ljava/lang/CharSequence;

    .line 101
    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_7

    .line 109
    :cond_a
    const/4 v1, 0x0

    .line 110
    :goto_7
    if-eqz v4, :cond_c

    .line 111
    .line 112
    const-string v12, "bitchord.explicit"

    .line 113
    .line 114
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_b

    .line 119
    .line 120
    move-object v13, v4

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    const/4 v13, 0x0

    .line 123
    :goto_8
    if-eqz v13, :cond_c

    .line 124
    .line 125
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    move-object/from16 v26, v12

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_c
    const/16 v26, 0x0

    .line 137
    .line 138
    :goto_9
    const-string v12, "bitchord.isVideo"

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x1

    .line 142
    if-eqz v4, :cond_d

    .line 143
    .line 144
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-ne v15, v14, :cond_d

    .line 149
    .line 150
    move v15, v14

    .line 151
    goto :goto_a

    .line 152
    :cond_d
    move v15, v13

    .line 153
    :goto_a
    if-eqz v4, :cond_e

    .line 154
    .line 155
    const-string v5, "bitchord.isVideoOrigin"

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-ne v5, v14, :cond_e

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_e
    if-eqz v4, :cond_f

    .line 165
    .line 166
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ne v5, v14, :cond_f

    .line 171
    .line 172
    :goto_b
    move v5, v13

    .line 173
    move v13, v14

    .line 174
    goto :goto_c

    .line 175
    :cond_f
    move v5, v13

    .line 176
    :goto_c
    if-eqz v4, :cond_10

    .line 177
    .line 178
    const-string v12, "bitchord.setVideoId"

    .line 179
    .line 180
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    goto :goto_d

    .line 185
    :cond_10
    const/4 v12, 0x0

    .line 186
    :goto_d
    if-eqz v4, :cond_11

    .line 187
    .line 188
    const-string v5, "bitchord.sourceQuality"

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    move-object/from16 v24, v5

    .line 195
    .line 196
    goto :goto_e

    .line 197
    :cond_11
    const/16 v24, 0x0

    .line 198
    .line 199
    :goto_e
    if-eqz v4, :cond_12

    .line 200
    .line 201
    const-string v5, "bitchord.sourceHiRes"

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ne v5, v14, :cond_12

    .line 208
    .line 209
    move/from16 v25, v14

    .line 210
    .line 211
    move-object v14, v12

    .line 212
    move v12, v15

    .line 213
    goto :goto_f

    .line 214
    :cond_12
    move-object v14, v12

    .line 215
    move v12, v15

    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    :goto_f
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueEntryId(Landroidx/media3/common/MediaItem;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-eqz v4, :cond_13

    .line 227
    .line 228
    const-string v0, "bitchord.radioName"

    .line 229
    .line 230
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object/from16 v17, v0

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_13
    const/16 v17, 0x0

    .line 238
    .line 239
    :goto_10
    if-eqz v4, :cond_14

    .line 240
    .line 241
    const-string v0, "kilex.externalId"

    .line 242
    .line 243
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object/from16 v31, v0

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_14
    const/16 v31, 0x0

    .line 251
    .line 252
    :goto_11
    if-eqz v4, :cond_16

    .line 253
    .line 254
    const-string v0, "kilex.origin"

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_16

    .line 261
    .line 262
    :try_start_0
    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/openmusic/app/data/model/Provider;->valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/Provider;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    goto :goto_12

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    if-eqz v18, :cond_15

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    :cond_15
    check-cast v0, Lcom/openmusic/app/data/model/Provider;

    .line 292
    .line 293
    move-object/from16 v32, v0

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_16
    const/16 v32, 0x0

    .line 297
    .line 298
    :goto_13
    if-eqz v4, :cond_17

    .line 299
    .line 300
    const-string v0, "bitchord.playbackSource"

    .line 301
    .line 302
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object/from16 v27, v0

    .line 307
    .line 308
    goto :goto_14

    .line 309
    :cond_17
    const/16 v27, 0x0

    .line 310
    .line 311
    :goto_14
    if-eqz v4, :cond_19

    .line 312
    .line 313
    const-string v0, "bitchord.playbackSourceType"

    .line 314
    .line 315
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_19

    .line 320
    .line 321
    :try_start_1
    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 322
    .line 323
    invoke-static {v0}, Lcom/openmusic/app/data/model/PlaybackSourceType;->valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 331
    goto :goto_15

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 334
    .line 335
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :goto_15
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v18

    .line 347
    if-eqz v18, :cond_18

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    :cond_18
    check-cast v0, Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 351
    .line 352
    move-object/from16 v28, v0

    .line 353
    .line 354
    goto :goto_16

    .line 355
    :cond_19
    const/16 v28, 0x0

    .line 356
    .line 357
    :goto_16
    if-eqz v4, :cond_1a

    .line 358
    .line 359
    const-string v0, "bitchord.playbackSourceId"

    .line 360
    .line 361
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object/from16 v29, v0

    .line 366
    .line 367
    goto :goto_17

    .line 368
    :cond_1a
    const/16 v29, 0x0

    .line 369
    .line 370
    :goto_17
    if-eqz v4, :cond_1b

    .line 371
    .line 372
    const-string v0, "bitchord.localUri"

    .line 373
    .line 374
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v18, v0

    .line 379
    .line 380
    goto :goto_18

    .line 381
    :cond_1b
    const/16 v18, 0x0

    .line 382
    .line 383
    :goto_18
    if-eqz v4, :cond_1c

    .line 384
    .line 385
    const-string v0, "bitchord.localPath"

    .line 386
    .line 387
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object/from16 v20, v0

    .line 392
    .line 393
    :goto_19
    move-object v4, v2

    .line 394
    goto :goto_1a

    .line 395
    :cond_1c
    const/16 v20, 0x0

    .line 396
    .line 397
    goto :goto_19

    .line 398
    :goto_1a
    new-instance v2, Lcom/openmusic/app/data/model/Song;

    .line 399
    .line 400
    const/16 v30, 0x0

    .line 401
    .line 402
    const/high16 v33, 0x81d0000

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    move-object/from16 v16, v5

    .line 413
    .line 414
    move-object v5, v6

    .line 415
    move-object v6, v7

    .line 416
    move-object v7, v8

    .line 417
    move-object v8, v9

    .line 418
    move-object v9, v10

    .line 419
    move-object v10, v11

    .line 420
    move-object v11, v1

    .line 421
    invoke-direct/range {v2 .. v33}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 422
    .line 423
    .line 424
    return-object v2
.end method
