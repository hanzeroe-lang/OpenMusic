.class public final Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $config:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final synthetic $r8$classId:I

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v5, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->label:I

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    if-ne v5, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v2, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->targetOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput v4, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->label:I

    .line 47
    .line 48
    sget-object v2, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 49
    .line 50
    invoke-virtual {v2, p1, v1, p0}, Lcom/openmusic/app/data/sources/SourceResolver;->findOn(Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v5, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->label:I

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    if-ne v5, v4, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v3, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v3, v2, v1, v5, v4}, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    iput v4, p0, Lcom/openmusic/app/playback/PlaybackService$lookAheadOnExtension$1$match$1;->label:I

    .line 92
    .line 93
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    move-object p1, v0

    .line 100
    :cond_5
    :goto_1
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
