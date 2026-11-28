.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $c:Landroidx/media3/session/MediaController;

.field public final synthetic $index:I

.field public final synthetic $queueSong:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaController;ILcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$c:Landroidx/media3/session/MediaController;

    .line 4
    .line 5
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$index:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$queueSong:Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$queueSong:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$c:Landroidx/media3/session/MediaController;

    .line 12
    .line 13
    iget v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$index:I

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;-><init>(Landroidx/media3/session/MediaController;ILcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$queueSong:Lcom/openmusic/app/data/model/Song;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$c:Landroidx/media3/session/MediaController;

    .line 28
    .line 29
    iget v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$index:I

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;-><init>(Landroidx/media3/session/MediaController;ILcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$queueSong:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$c:Landroidx/media3/session/MediaController;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->$index:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->label:I

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    if-ne v6, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->label:I

    .line 39
    .line 40
    invoke-static {v3, v5, v1, p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->replayFromHistory(Landroidx/media3/session/MediaController;ILcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    invoke-virtual {v3, v5, v0, v1}, Landroidx/media3/session/MediaController;->seekTo(IJ)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v3}, Landroidx/media3/session/MediaController;->play()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_1
    return-object v0

    .line 66
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->label:I

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    if-ne v6, v4, :cond_4

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;->label:I

    .line 90
    .line 91
    sget-object p1, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 92
    .line 93
    const-string p1, "bitchord.queueMove.index"

    .line 94
    .line 95
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v2, "bitchord.queueMove.entry"

    .line 104
    .line 105
    iget-object v4, v1, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v4, "bitchord.queueMove.media"

    .line 112
    .line 113
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    filled-new-array {p1, v2, v1}, [Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lcoil3/decode/DecodeUtils;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v1, "com.openmusic.app.action.QUEUE_REMOVE_WITH_UNDO"

    .line 128
    .line 129
    invoke-static {v3, v1, p1, p0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->acknowledgedQueueEdit(Landroidx/media3/session/MediaController;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    :goto_3
    return-object v0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
