.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $listState:Ljava/lang/Object;

.field public final synthetic $loadingMore:Z

.field public final synthetic $onLoadMore:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $results:Ljava/lang/Object;

.field public final synthetic $searchingAddons:Z

.field public final synthetic $searchingLibrary:Z

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/UiState;ZZLandroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$results:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingLibrary:Z

    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingAddons:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$listState:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$loadingMore:Z

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$onLoadMore:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/LyricPlayhead;ZLcom/openmusic/app/ui/player/LyricClock;ZZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$results:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingLibrary:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$listState:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingAddons:Z

    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$loadingMore:Z

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$onLoadMore:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/openmusic/app/ui/player/LyricClock;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lcom/openmusic/app/ui/player/LyricPlayhead;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$r8$classId:I

    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingLibrary:Z

    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingAddons:Z

    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$loadingMore:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$results:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$listState:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$onLoadMore:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$results:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lcom/openmusic/app/ui/player/LyricClock;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$listState:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$onLoadMore:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, p1

    .line 21
    check-cast v6, Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingLibrary:Z

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingAddons:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$loadingMore:Z

    .line 28
    .line 29
    move-object v7, p2

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;-><init>(ZZZLcom/openmusic/app/ui/player/LyricClock;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lcom/openmusic/app/ui/player/LyricPlayhead;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object v8, p2

    .line 35
    new-instance v1, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$results:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$listState:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lcom/openmusic/app/ui/player/LyricClock;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$onLoadMore:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, p1

    .line 50
    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingLibrary:Z

    .line 53
    .line 54
    iget-boolean v5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingAddons:Z

    .line 55
    .line 56
    iget-boolean v6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$loadingMore:Z

    .line 57
    .line 58
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;-><init>(Lcom/openmusic/app/ui/player/LyricPlayhead;ZLcom/openmusic/app/ui/player/LyricClock;ZZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    move-object v8, p2

    .line 63
    new-instance v1, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$results:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lcom/openmusic/app/data/model/UiState;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$listState:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$onLoadMore:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v7, p1

    .line 78
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iget-boolean v3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingLibrary:Z

    .line 81
    .line 82
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingAddons:Z

    .line 83
    .line 84
    iget-boolean v6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$loadingMore:Z

    .line 85
    .line 86
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;-><init>(Lcom/openmusic/app/data/model/UiState;ZZLandroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$results:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/openmusic/app/ui/player/LyricClock;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->label:I

    .line 16
    .line 17
    iget-boolean v5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingLibrary:Z

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingAddons:Z

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$loadingMore:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 51
    .line 52
    iput-wide v1, v3, Lcom/openmusic/app/ui/player/LyricClock;->lastNowMs:D

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, v3, Lcom/openmusic/app/ui/player/LyricClock;->jumpPending:Z

    .line 56
    .line 57
    iput-wide v1, v3, Lcom/openmusic/app/ui/player/LyricClock;->glideStartMs:D

    .line 58
    .line 59
    iput-wide v1, v3, Lcom/openmusic/app/ui/player/LyricClock;->suspectAtMs:D

    .line 60
    .line 61
    iput p1, v3, Lcom/openmusic/app/ui/player/LyricClock;->rejections:I

    .line 62
    .line 63
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$listState:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$onLoadMore:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    check-cast v4, Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 72
    .line 73
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda41;

    .line 74
    .line 75
    const/4 v6, 0x6

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 77
    .line 78
    .line 79
    iput v7, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->label:I

    .line 80
    .line 81
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v1, p0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_2
    return-object v0

    .line 99
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->label:I

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    if-ne v1, v2, :cond_5

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$results:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 128
    .line 129
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;

    .line 130
    .line 131
    const/4 v3, 0x3

    .line 132
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingLibrary:Z

    .line 133
    .line 134
    invoke-direct {v1, p1, v4, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;-><init>(Ljava/lang/Object;ZI)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$listState:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lcom/openmusic/app/ui/player/LyricClock;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$onLoadMore:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 150
    .line 151
    iget-boolean v5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingAddons:Z

    .line 152
    .line 153
    iget-boolean v6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$loadingMore:Z

    .line 154
    .line 155
    invoke-direct {v1, v3, v5, v6, v4}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricClock$1$1$2;-><init>(Lcom/openmusic/app/ui/player/LyricClock;ZZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;)V

    .line 156
    .line 157
    .line 158
    iput v2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->label:I

    .line 159
    .line 160
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_4
    return-object v0

    .line 170
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->label:I

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    if-ne v1, v2, :cond_8

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 188
    .line 189
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$results:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lcom/openmusic/app/data/model/UiState;

    .line 199
    .line 200
    instance-of p1, p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 201
    .line 202
    if-eqz p1, :cond_c

    .line 203
    .line 204
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingLibrary:Z

    .line 205
    .line 206
    if-nez p1, :cond_c

    .line 207
    .line 208
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$searchingAddons:Z

    .line 209
    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$listState:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 216
    .line 217
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda115;

    .line 218
    .line 219
    const/16 v3, 0x8

    .line 220
    .line 221
    invoke-direct {v1, p1, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda115;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1$2;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$onLoadMore:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    iget-boolean v5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->$loadingMore:Z

    .line 236
    .line 237
    invoke-direct {v1, v5, v3, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$6$1$2;-><init>(ZLjava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    iput v2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$8$1;->label:I

    .line 241
    .line 242
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v0, :cond_b

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    :goto_7
    return-object v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
