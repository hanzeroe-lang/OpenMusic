.class public final Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $next:Ljava/lang/String;

.field public final synthetic $pinnedToYouTube:Z

.field public final synthetic $substitutable:Z

.field public final synthetic $target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

.field public final synthetic $videoIds:Ljava/util/ArrayList;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/openmusic/app/data/sources/TrackMatcher$Target;ZLjava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$next:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$substitutable:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$pinnedToYouTube:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$videoIds:Ljava/util/ArrayList;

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
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$pinnedToYouTube:Z

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$videoIds:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$next:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$substitutable:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;-><init>(Ljava/lang/String;ZLcom/openmusic/app/data/sources/TrackMatcher$Target;ZLjava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->label:I

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$pinnedToYouTube:Z

    .line 13
    .line 14
    iget-boolean v4, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$substitutable:Z

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    iget-object v9, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$next:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-ne v2, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 47
    .line 48
    const-string p1, "bitchord://watch?v="

    .line 49
    .line 50
    invoke-virtual {p1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v2, "parse(...)"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/openmusic/app/playback/AudioCache;->cacheKeyOf(Landroid/net/Uri;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/openmusic/app/playback/AudioCache;->heldByYouTube(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    iget-object v2, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 83
    .line 84
    sget-object p1, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iput-object v7, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    iput v6, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->label:I

    .line 95
    .line 96
    invoke-virtual {p1, v2, p0}, Lcom/openmusic/app/data/sources/SourceResolver;->prefetchSubstitute(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_2

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    :goto_0
    check-cast p1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    goto :goto_2

    .line 110
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v7, "warm-up substitute failed for "

    .line 133
    .line 134
    .line 135
    const-string v8, ": "

    .line 136
    .line 137
    invoke-static {v7, v9, v8, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v7, "BitChord"

    .line 142
    .line 143
    invoke-virtual {v2, v7, v0, v9}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    move-object p1, v5

    .line 153
    :cond_4
    check-cast p1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 154
    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    invoke-static {v9, p1, v6}, Lcom/openmusic/app/playback/StreamChoice;->remember(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;Z)V

    .line 158
    .line 159
    .line 160
    move-object v10, p1

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object v10, v5

    .line 163
    :goto_3
    if-eqz v4, :cond_6

    .line 164
    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    :cond_6
    if-nez v3, :cond_7

    .line 168
    .line 169
    :goto_4
    move v11, v6

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/4 v6, 0x0

    .line 172
    goto :goto_4

    .line 173
    :goto_5
    if-eqz v11, :cond_8

    .line 174
    .line 175
    sget-object p1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 176
    .line 177
    invoke-virtual {p1, v9}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v4, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 182
    .line 183
    const/4 p1, 0x5

    .line 184
    invoke-direct {v4, p1, v9, v5}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x2

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 191
    .line 192
    .line 193
    :cond_8
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;

    .line 194
    .line 195
    iget-object v8, p0, Lcom/openmusic/app/playback/AudioCache$prefetchQueue$1$1;->$videoIds:Ljava/util/ArrayList;

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    move-object v7, v4

    .line 199
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;ZLkotlin/coroutines/Continuation;)V

    .line 200
    .line 201
    .line 202
    const/4 v5, 0x3

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 207
    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method
