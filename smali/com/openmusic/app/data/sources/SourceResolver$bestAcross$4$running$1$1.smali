.class public final Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $checkFileLength:Z

.field public final synthetic $driftSec:I

.field public final synthetic $lengthLater:Lkotlin/jvm/functions/Function1;

.field public final synthetic $refine:Lkotlin/jvm/functions/Function3;

.field public final synthetic $request:Lcom/openmusic/app/data/sources/StreamRequest;

.field public final synthetic $requireSharedArtist:Z

.field public final synthetic $source:Lcom/openmusic/app/data/sources/MusicSource;

.field public final synthetic $strictLength:Z

.field public final synthetic $target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

.field public final synthetic $waitForAll:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Lcom/openmusic/app/data/sources/MusicSource;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZZILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$source:Lcom/openmusic/app/data/sources/MusicSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$waitForAll:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$strictLength:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$requireSharedArtist:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$driftSec:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$lengthLater:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$checkFileLength:Z

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$refine:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;

    .line 2
    .line 3
    iget-boolean v9, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$checkFileLength:Z

    .line 4
    .line 5
    iget-object v10, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$refine:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$source:Lcom/openmusic/app/data/sources/MusicSource;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$waitForAll:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$strictLength:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$requireSharedArtist:Z

    .line 18
    .line 19
    iget v7, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$driftSec:I

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$lengthLater:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;-><init>(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZZILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->L$1:Lcom/openmusic/app/data/sources/MusicSource;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v13, p0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v13, p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$source:Lcom/openmusic/app/data/sources/MusicSource;

    .line 47
    .line 48
    iput-object v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->label:I

    .line 51
    .line 52
    sget-object v3, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 57
    .line 58
    iget-boolean v7, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$waitForAll:Z

    .line 59
    .line 60
    iget-boolean v8, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$strictLength:Z

    .line 61
    .line 62
    iget-boolean v9, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$requireSharedArtist:Z

    .line 63
    .line 64
    iget v10, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$driftSec:I

    .line 65
    .line 66
    iget-object v11, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$lengthLater:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-boolean v12, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$checkFileLength:Z

    .line 69
    .line 70
    move-object v13, p0

    .line 71
    invoke-virtual/range {v3 .. v13}, Lcom/openmusic/app/data/sources/SourceResolver;->matchAndStream(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZZILkotlin/jvm/functions/Function1;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v1, v4

    .line 79
    :goto_0
    check-cast p1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v13, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, v13, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->L$1:Lcom/openmusic/app/data/sources/MusicSource;

    .line 90
    .line 91
    iput v2, v13, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->label:I

    .line 92
    .line 93
    iget-object v2, v13, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$refine:Lkotlin/jvm/functions/Function3;

    .line 94
    .line 95
    iget-object v3, v13, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;->$source:Lcom/openmusic/app/data/sources/MusicSource;

    .line 96
    .line 97
    invoke-interface {v2, v3, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_4
    move-object v0, v1

    .line 105
    :goto_2
    check-cast p1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/4 p1, 0x0

    .line 110
    :goto_3
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method
