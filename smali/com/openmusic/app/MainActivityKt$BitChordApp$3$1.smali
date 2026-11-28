.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $appForeground:Z

.field public final synthetic $r8$classId:I

.field public synthetic $viewModel:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$r8$classId:I

    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$r8$classId:I

    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/content/Context;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput-boolean p1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_4
    new-instance p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 88
    .line 89
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 92
    .line 93
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(ZLcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 52
    .line 53
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 72
    .line 73
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 92
    .line 93
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 109
    .line 110
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getViewportSize-YbymL2g()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide v4, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v4

    .line 27
    long-to-int p1, v2

    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 35
    .line 36
    neg-int p1, p1

    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :cond_1
    :goto_0
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    iget-boolean v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 69
    .line 70
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService;

    .line 79
    .line 80
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p1, v2}, Lcom/openmusic/app/playback/PlaybackService;->publishWidgetState(Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/openmusic/app/playback/PlaybackService;->mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object p1, v2

    .line 99
    :goto_1
    instance-of v3, p1, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    move-object v2, p1

    .line 104
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 105
    .line 106
    :cond_3
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget-object p1, v2, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Landroidx/media3/common/Player$Listener;

    .line 125
    .line 126
    invoke-interface {v4, v0}, Landroidx/media3/common/Player$Listener;->onShuffleModeEnabledChanged(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    new-instance v0, Landroidx/media3/common/Player$Events;

    .line 131
    .line 132
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 133
    .line 134
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 135
    .line 136
    .line 137
    const/16 v4, 0x9

    .line 138
    .line 139
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Landroidx/media3/common/FlagSet;

    .line 143
    .line 144
    invoke-direct {v1, v3}, Landroidx/media3/common/FlagSet;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Landroidx/media3/common/Player$Events;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroidx/media3/common/Player$Listener;

    .line 165
    .line 166
    invoke-interface {v1, v2, v0}, Landroidx/media3/common/Player$Listener;->onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 180
    .line 181
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Landroid/content/Context;

    .line 184
    .line 185
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 186
    .line 187
    invoke-static {v0, v1, p1}, Landroidx/work/impl/utils/PackageManagerHelper;->setComponentEnabled(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 200
    .line 201
    if-nez p1, :cond_6

    .line 202
    .line 203
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Landroidx/compose/material3/TooltipState;

    .line 206
    .line 207
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl;

    .line 208
    .line 209
    iget-object p1, p1, Landroidx/compose/material3/TooltipStateImpl;->transition:Landroidx/compose/animation/core/MutableTransitionState;

    .line 210
    .line 211
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    iget-object p1, p1, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$appForeground:Z

    .line 228
    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;->$viewModel:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel;

    .line 234
    .line 235
    iget-object v0, p1, Lcom/openmusic/app/ui/MainViewModel;->topPicksJob:Lkotlinx/coroutines/Job;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v1, :cond_7

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    iget-object v0, p1, Lcom/openmusic/app/ui/MainViewModel;->topPicksSlotShown:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    invoke-static {p1}, Lcom/openmusic/app/ui/MainViewModel;->topPicksSlot$default(Lcom/openmusic/app/ui/MainViewModel;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    invoke-virtual {p1}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/MainViewModel;->loadTopPicks(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
