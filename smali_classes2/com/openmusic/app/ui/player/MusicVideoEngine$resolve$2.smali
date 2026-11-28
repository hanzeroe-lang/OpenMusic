.class public final Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cap:I

.field public final synthetic $r8$classId:I

.field public final synthetic $skip:Ljava/util/Set;

.field public final synthetic $videoId:Ljava/lang/String;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$videoId:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$cap:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$skip:Ljava/util/Set;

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
    iget p1, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$skip:Ljava/util/Set;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$videoId:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$cap:I

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$skip:Ljava/util/Set;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$videoId:Ljava/lang/String;

    .line 28
    .line 29
    iget v3, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$cap:I

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$r8$classId:I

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
    iget v1, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->label:I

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
    move-object v6, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 34
    .line 35
    iput v2, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v2, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$videoId:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$cap:I

    .line 41
    .line 42
    iget-object v4, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$skip:Ljava/util/Set;

    .line 43
    .line 44
    move-object v6, p0

    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->extractVideo(Ljava/lang/String;ILjava/util/Set;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    :cond_2
    :goto_0
    return-object p1

    .line 53
    :pswitch_0
    move-object v6, p0

    .line 54
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v1, v6, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->label:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 81
    .line 82
    iput v2, v6, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->label:I

    .line 83
    .line 84
    iget-object v2, v6, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$videoId:Ljava/lang/String;

    .line 85
    .line 86
    iget v3, v6, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$cap:I

    .line 87
    .line 88
    iget-object v4, v6, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;->$skip:Ljava/util/Set;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->extractVideo(Ljava/lang/String;ILjava/util/Set;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    move-object p1, v0

    .line 98
    :cond_5
    :goto_1
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
