.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/session/MediaController;

.field public final synthetic f$1:Lcom/openmusic/app/playback/PlayerState;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$0:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$1:Lcom/openmusic/app/playback/PlayerState;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$2:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/playback/PlayerState;Landroidx/media3/session/MediaController;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$1:Lcom/openmusic/app/playback/PlayerState;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$0:Landroidx/media3/session/MediaController;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$2:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$1:Lcom/openmusic/app/playback/PlayerState;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$0:Landroidx/media3/session/MediaController;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;-><init>(Landroidx/media3/session/MediaController;ILcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v9, 0x0

    .line 38
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v7, v0

    .line 43
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$0:Landroidx/media3/session/MediaController;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$1:Lcom/openmusic/app/playback/PlayerState;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ge v2, v0, :cond_1

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v3, v4

    .line 75
    :goto_0
    if-nez v3, :cond_2

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3, v4}, Landroidx/media3/session/MediaController;->seekTo(IJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->play()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$BitChordApp$nowPlaying$1$5$14$1$1;-><init>(Landroidx/media3/session/MediaController;ILcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x3

    .line 93
    const/4 v10, 0x0

    .line 94
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda451;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    move-object v8, v0

    .line 99
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
