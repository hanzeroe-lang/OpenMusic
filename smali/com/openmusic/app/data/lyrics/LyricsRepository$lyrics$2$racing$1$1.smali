.class public final Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $album:Ljava/lang/String;

.field public final synthetic $documents:Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

.field public final synthetic $durationMs:J

.field public final synthetic $hit:Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

.field public final synthetic $onSourceCancelled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSourceResult:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onSourceStarted:Lkotlin/jvm/functions/Function1;

.field public final synthetic $recording:Ljava/lang/String;

.field public final synthetic $searchArtist:Ljava/lang/String;

.field public final synthetic $searchTitle:Ljava/lang/String;

.field public final synthetic $source:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public final synthetic $videoId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/lyrics/LyricsSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$onSourceStarted:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$videoId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$searchTitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$searchArtist:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$durationMs:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$album:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$recording:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$hit:Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 18
    .line 19
    iput-object p11, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$documents:Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

    .line 20
    .line 21
    iput-object p12, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$onSourceResult:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iput-object p13, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$onSourceCancelled:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;

    .line 4
    .line 5
    iget-object v13, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$onSourceResult:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v14, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$onSourceCancelled:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$onSourceStarted:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$videoId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$searchTitle:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$searchArtist:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v7, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$durationMs:J

    .line 20
    .line 21
    iget-object v9, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$album:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$recording:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$hit:Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 26
    .line 27
    iget-object v12, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$documents:Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

    .line 28
    .line 29
    move-object/from16 v15, p2

    .line 30
    .line 31
    invoke-direct/range {v1 .. v15}, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/lyrics/LyricsSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v11

    .line 7
    iget v0, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->label:I

    .line 8
    .line 9
    iget-object v12, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$onSourceResult:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v14, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$onSourceStarted:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    :try_start_1
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsRepository;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsRepository;

    .line 45
    .line 46
    iget-object v0, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 47
    .line 48
    iget-object v2, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$videoId:Ljava/lang/String;

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    iget-object v2, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$searchTitle:Ljava/lang/String;

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    iget-object v3, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$searchArtist:Ljava/lang/String;

    .line 55
    .line 56
    move-object v6, v4

    .line 57
    iget-wide v4, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$durationMs:J

    .line 58
    .line 59
    move-object v7, v6

    .line 60
    iget-object v6, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$album:Ljava/lang/String;

    .line 61
    .line 62
    move-object v8, v7

    .line 63
    iget-object v7, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$recording:Ljava/lang/String;

    .line 64
    .line 65
    move-object v9, v8

    .line 66
    iget-object v8, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$hit:Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 67
    .line 68
    move-object v15, v9

    .line 69
    new-instance v9, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;

    .line 70
    .line 71
    iget-object v13, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$documents:Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

    .line 72
    .line 73
    invoke-direct {v9, v13}, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput v1, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->label:I

    .line 77
    .line 78
    move-object v1, v15

    .line 79
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/data/lyrics/LyricsRepository;->access$fetch(Lcom/openmusic/app/data/lyrics/LyricsSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v11, :cond_3

    .line 84
    .line 85
    return-object v11

    .line 86
    :cond_3
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    sget-object v1, Lcom/openmusic/app/data/lyrics/LyricsRepository;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsRepository;

    .line 91
    .line 92
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/BackgroundVocalsKt;->withBackgroundVocals(Ljava/util/List;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v1, v14, v0}, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;-><init>(Lcom/openmusic/app/data/lyrics/LyricsSource;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-eqz v12, :cond_5

    .line 104
    .line 105
    invoke-interface {v12, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    .line 107
    .line 108
    :cond_5
    return-object v1

    .line 109
    :catch_1
    const/4 v0, 0x0

    .line 110
    if-eqz v12, :cond_6

    .line 111
    .line 112
    invoke-interface {v12, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_6
    return-object v0

    .line 116
    :goto_2
    iget-object v1, v10, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;->$onSourceCancelled:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_7
    throw v0
.end method
