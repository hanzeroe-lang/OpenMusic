.class public final Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $playlistId:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public final synthetic $videoIds:Ljava/util/List;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$videoIds:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$videoIds:Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$videoIds:Ljava/util/List;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 33
    .line 34
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->label:I

    .line 35
    .line 36
    new-instance v1, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$videoIds:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v2, v1, p0}, Lcom/openmusic/app/data/innertube/Innertube;->editPlaylist(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_0
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_2
    return-object v0

    .line 65
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->label:I

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 92
    .line 93
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->label:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$playlistId:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;->$videoIds:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {p1, v1, v2, p0}, Lcom/openmusic/app/data/innertube/Innertube;->addToPlaylist(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    move-object p1, v0

    .line 106
    :cond_6
    :goto_3
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
