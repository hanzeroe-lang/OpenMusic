.class public final Lcom/openmusic/app/download/Downloads$fromSources$stream$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $probes:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic $quality:Lcom/openmusic/app/data/settings/DownloadQuality;

.field public final synthetic $target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

.field public final synthetic $timedOut:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $track:Lcom/openmusic/app/data/model/Song;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/settings/DownloadQuality;Lcom/openmusic/app/data/model/Song;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$quality:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$track:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$probes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$timedOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$probes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$timedOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$quality:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$track:Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;-><init>(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/settings/DownloadQuality;Lcom/openmusic/app/data/model/Song;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->label:I

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_3

    .line 22
    :catch_1
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto/16 :goto_5

    .line 25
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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$quality:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 38
    .line 39
    const-string v0, "quality"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p1, Lcom/openmusic/app/data/settings/DownloadQuality;->keepsLossless:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object p1, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 49
    .line 50
    :goto_0
    move-object v3, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget p1, p1, Lcom/openmusic/app/data/settings/DownloadQuality;->maxKbps:I

    .line 53
    .line 54
    const v0, 0x7fffffff

    .line 55
    .line 56
    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    sget-object p1, Lcom/openmusic/app/data/sources/StreamRequest$Best;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v0, Lcom/openmusic/app/data/sources/StreamRequest$Capped;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcom/openmusic/app/data/sources/StreamRequest$Capped;-><init>(I)V

    .line 65
    .line 66
    .line 67
    move-object v3, v0

    .line 68
    :goto_1
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$probes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    invoke-direct {v4, v2, p1, v7, v0}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    const-wide/32 v8, 0x14c08

    .line 78
    .line 79
    .line 80
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput v1, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->label:I

    .line 85
    .line 86
    new-instance v0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    move-object v1, p1

    .line 90
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;-><init>(Ljava/lang/Long;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;Lcoil/RealImageLoader$execute$2;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v6, :cond_4

    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_4
    :goto_2
    check-cast p1, Lcom/openmusic/app/data/sources/SourceStream;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    move-object v7, p1

    .line 103
    goto :goto_4

    .line 104
    :goto_3
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$track:Lcom/openmusic/app/data/model/Song;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v1, "source lookup failed for "

    .line 113
    .line 114
    .line 115
    const-string v2, ": "

    .line 116
    .line 117
    invoke-static {v1, v0, v2, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo v0, "tag"

    .line 122
    .line 123
    .line 124
    const-string v1, "BitChord"

    .line 125
    .line 126
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "message"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    iget-object p1, p0, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;->$timedOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 138
    .line 139
    return-object v7

    .line 140
    :goto_5
    throw p1
.end method
