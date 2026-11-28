.class public final Lcom/openmusic/app/playback/smart/TrackAnalyzer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final badRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final context:Lcom/openmusic/app/playback/PlaybackService;

.field public final discarded:Ljava/util/concurrent/ConcurrentHashMap;

.field public final executor:Ljava/util/concurrent/ExecutorService;

.field public final headAttempts:Ljava/util/concurrent/ConcurrentHashMap;

.field public final headSkipLogged:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final provisional:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final resolver$delegate:Lkotlin/Lazy;

.field public final restoreAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final results:Ljava/util/concurrent/ConcurrentHashMap;

.field public final running:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final shortDecodes:Ljava/util/concurrent/ConcurrentHashMap;

.field public final sourceAnalysisUris:Ljava/util/concurrent/ConcurrentHashMap;

.field public final sourceResolutionAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final sourceResolutionScope:Lkotlinx/coroutines/CoroutineScope;

.field public final sourceResolutions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final store:Lcom/openmusic/app/playback/smart/AnalysisStore;

.field public volatile thermalStatus:I

.field public final thermalWatch$delegate:Lkotlin/Lazy;

.field public final tracker:Lcom/openmusic/app/playback/smart/BeatTracker;

.field public final triedRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final vocals:Lcom/openmusic/app/playback/smart/VocalTracker;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "cache"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->context:Lcom/openmusic/app/playback/PlaybackService;

    .line 17
    .line 18
    new-instance v0, Lcom/openmusic/app/playback/smart/BeatTracker;

    .line 19
    .line 20
    new-instance v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 27
    .line 28
    const/16 v3, 0x13

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/playback/smart/BeatTracker;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->tracker:Lcom/openmusic/app/playback/smart/BeatTracker;

    .line 37
    .line 38
    new-instance v0, Lcom/openmusic/app/playback/smart/VocalTracker;

    .line 39
    .line 40
    new-instance v1, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 41
    .line 42
    const/16 v2, 0x14

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 48
    .line 49
    const/16 v3, 0x15

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/playback/smart/VocalTracker;-><init>(Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->vocals:Lcom/openmusic/app/playback/smart/VocalTracker;

    .line 58
    .line 59
    new-instance v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "sink"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 71
    .line 72
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/openmusic/app/playback/smart/AutomixModels;->install(Landroid/content/ContextWrapper;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->thermalWatch$delegate:Lkotlin/Lazy;

    .line 88
    .line 89
    new-instance p1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->resolver$delegate:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->results:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->running:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 113
    .line 114
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceAnalysisUris:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 126
    .line 127
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutionAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutionScope:Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->provisional:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 150
    .line 151
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->headAttempts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->headSkipLogged:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 163
    .line 164
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->shortDecodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->restoreAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 176
    .line 177
    new-instance p1, Lcom/openmusic/app/playback/smart/AnalysisStore;

    .line 178
    .line 179
    new-instance v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

    .line 180
    .line 181
    const/4 v1, 0x5

    .line 182
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, v0}, Lcom/openmusic/app/playback/smart/AnalysisStore;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->store:Lcom/openmusic/app/playback/smart/AnalysisStore;

    .line 189
    .line 190
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->badRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 195
    .line 196
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->triedRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 201
    .line 202
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->discarded:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    new-instance p1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda10;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->executor:Ljava/util/concurrent/ExecutorService;

    .line 219
    .line 220
    return-void
.end method

.method public static final access$findYouTubeMatch(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;

    .line 10
    .line 11
    iget v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->label:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->L$1:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->L$0:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, Lkotlin/Result;

    .line 54
    .line 55
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    invoke-static {p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->queries(Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v7, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v7

    .line 92
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_c

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 105
    .line 106
    sget-object v5, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 107
    .line 108
    iput-object p0, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->L$0:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 109
    .line 110
    iput-object p1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->L$1:Ljava/util/Iterator;

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput-object v6, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->L$2:Ljava/lang/Object;

    .line 117
    .line 118
    iput v2, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$findYouTubeMatch$1;->label:I

    .line 119
    .line 120
    invoke-virtual {v4, v1, v5, v0}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, p2, :cond_4

    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_4
    move-object v7, v1

    .line 128
    move-object v1, p0

    .line 129
    move-object p0, v7

    .line 130
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    move-object p0, v3

    .line 137
    :cond_5
    check-cast p0, Ljava/util/List;

    .line 138
    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    new-instance v4, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    instance-of v6, v5, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 161
    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v5, 0xa

    .line 171
    .line 172
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_9

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 194
    .line 195
    iget-object v5, v5, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 196
    .line 197
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move-object p0, v3

    .line 202
    :cond_9
    if-nez p0, :cond_a

    .line 203
    .line 204
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :cond_a
    invoke-static {p0, v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->best(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_b

    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_b
    move-object p0, v1

    .line 216
    goto :goto_1

    .line 217
    :cond_c
    :goto_5
    return-object v3
.end method

.method public static beatSide(Lcom/openmusic/app/playback/loopmix/LoopRegion;DD)Lcom/openmusic/app/playback/smart/BeatSide;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/loopmix/LoopRegion;->left:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    cmpl-double v5, v3, p1

    .line 32
    .line 33
    if-ltz v5, :cond_0

    .line 34
    .line 35
    cmpg-double v3, v3, p3

    .line 36
    .line 37
    if-gtz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v2}, Lcom/openmusic/app/playback/smart/LoopMix;->tempoFromBeats(Ljava/util/ArrayList;)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    cmpg-double v0, v4, v0

    .line 50
    .line 51
    if-gtz v0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/loopmix/LoopRegion;->right:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v6, v1

    .line 79
    check-cast v6, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmpl-double v8, v6, p1

    .line 86
    .line 87
    if-ltz v8, :cond_3

    .line 88
    .line 89
    cmpg-double v6, v6, p3

    .line 90
    .line 91
    if-gtz v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-wide v6, p0, Lcom/openmusic/app/playback/loopmix/LoopRegion;->start:D

    .line 98
    .line 99
    new-instance v1, Lcom/openmusic/app/playback/smart/BeatSide;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/playback/smart/BeatSide;-><init>(Ljava/util/List;Ljava/util/List;DD)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method public static empty(Ljava/lang/String;D)Lcom/openmusic/app/playback/smart/TrackAnalysis;
    .locals 25

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 2
    .line 3
    const/16 v23, 0x0

    .line 4
    .line 5
    const v24, 0xffffff8

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const-wide/16 v14, 0x0

    .line 19
    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const-wide/16 v18, 0x0

    .line 25
    .line 26
    const-wide/16 v20, 0x0

    .line 27
    .line 28
    const/16 v22, 0x0

    .line 29
    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    move-wide/from16 v2, p1

    .line 33
    .line 34
    invoke-direct/range {v0 .. v24}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static getStopped()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static headSecondsOf(Lcom/openmusic/app/playback/AudioCache$Rendition;D)D
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/AudioCache$Rendition;->contentLength:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/openmusic/app/playback/AudioCache$Rendition;->cachedPrefix:J

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v4

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpg-double v0, v0, v4

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmpl-double v0, p1, v0

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    long-to-double v0, v2

    .line 31
    mul-double/2addr v0, p1

    .line 32
    iget-wide p0, p0, Lcom/openmusic/app/playback/AudioCache$Rendition;->contentLength:J

    .line 33
    .line 34
    long-to-double p0, p0

    .line 35
    div-double/2addr v0, p0

    .line 36
    return-wide v0

    .line 37
    :cond_0
    long-to-double p0, v2

    .line 38
    const-wide v0, 0x40d3880000000000L    # 20000.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    div-double/2addr p0, v0

    .line 44
    return-wide p0
.end method


# virtual methods
.method public final analyze(Ljava/lang/String;Landroid/net/Uri;D)Landroidx/media3/common/FlagSet$Builder;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->copyToRead(Landroid/net/Uri;D)Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v10, 0x7

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 19
    .line 20
    invoke-direct {v0, v12, v11, v10}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v5, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;->open:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;->key:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->triedRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 29
    .line 30
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpg-double v6, v13, v15

    .line 43
    .line 44
    const-wide/16 v13, 0x0

    .line 45
    .line 46
    if-gtz v6, :cond_1

    .line 47
    .line 48
    cmpg-double v6, v3, v13

    .line 49
    .line 50
    if-gtz v6, :cond_3

    .line 51
    .line 52
    :cond_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/media/MediaDataSource;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    :try_start_0
    invoke-static {v3}, Lcom/openmusic/app/playback/smart/AudioDecoder;->containerDurationSeconds(Landroid/media/MediaDataSource;)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-static {v3, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v2, v0

    .line 76
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    move-wide v3, v13

    .line 83
    :cond_3
    :goto_0
    cmpg-double v6, v3, v13

    .line 84
    .line 85
    if-gtz v6, :cond_4

    .line 86
    .line 87
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 88
    .line 89
    invoke-static {v9, v13, v14}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->empty(Ljava/lang/String;D)Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v0, v2, v11, v10}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    sget-object v6, Lcom/openmusic/app/playback/smart/TrackFeatures;->sampleRate$delegate:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/Number;

    .line 104
    .line 105
    move-wide/from16 v17, v13

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Landroid/media/MediaDataSource;

    .line 116
    .line 117
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 118
    .line 119
    move-wide/from16 v21, v15

    .line 120
    .line 121
    const/4 v15, 0x1

    .line 122
    if-eqz v6, :cond_12

    .line 123
    .line 124
    :try_start_2
    new-instance v10, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 125
    .line 126
    const/16 v11, 0x12

    .line 127
    .line 128
    invoke-direct {v10, v1, v11}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v3, v4, v10}, Lcom/openmusic/app/playback/smart/AudioDecoder;->decodeRegion(Landroid/media/MediaDataSource;DLkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 135
    invoke-static {v6, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    if-nez v10, :cond_5

    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;

    .line 147
    .line 148
    iget-wide v10, v6, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;->sampleRate:D

    .line 149
    .line 150
    iget-object v8, v6, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;->samples:[F

    .line 151
    .line 152
    cmpl-double v24, v10, v17

    .line 153
    .line 154
    if-lez v24, :cond_6

    .line 155
    .line 156
    array-length v12, v8

    .line 157
    move-wide/from16 v25, v10

    .line 158
    .line 159
    int-to-double v10, v12

    .line 160
    div-double v10, v10, v25

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    move-wide/from16 v25, v10

    .line 164
    .line 165
    move-wide/from16 v10, v17

    .line 166
    .line 167
    :goto_1
    const-wide v27, 0x3fee666666666666L    # 0.95

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    mul-double v27, v27, v3

    .line 173
    .line 174
    cmpg-double v12, v10, v27

    .line 175
    .line 176
    if-gez v12, :cond_10

    .line 177
    .line 178
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 179
    .line 180
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v10, "%.1f"

    .line 189
    .line 190
    const-string v11, "format(...)"

    .line 191
    .line 192
    invoke-static {v8, v15, v6, v10, v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v8, v15, v6, v10, v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;->rendition:Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    iget-object v6, v0, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v8, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->badRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 213
    .line 214
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AudioCache$Rendition;->isComplete()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    iget-object v10, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->discarded:Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    invoke-virtual {v10, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    const/4 v0, 0x0

    .line 239
    :goto_2
    if-ge v0, v15, :cond_e

    .line 240
    .line 241
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 242
    .line 243
    const-string/jumbo v0, "uri"

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v0, "key"

    .line 250
    .line 251
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 255
    .line 256
    if-nez v0, :cond_8

    .line 257
    .line 258
    :goto_3
    move/from16 p4, v15

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_8
    invoke-static {v2}, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaIdIn(Landroid/net/Uri;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->keyFactory:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;

    .line 268
    .line 269
    new-instance v12, Landroidx/media3/datasource/DataSpec;

    .line 270
    .line 271
    invoke-direct {v12, v2}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v12}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;->buildCacheKey(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const-string v12, "BitChord"

    .line 283
    .line 284
    if-eqz v0, :cond_9

    .line 285
    .line 286
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 287
    .line 288
    const-string v2, "keeping undecodable rendition "

    .line 289
    .line 290
    const-string v13, ": it is the one playing"

    .line 291
    .line 292
    invoke-static {v2, v6, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v12, v2, v11}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_9
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 301
    .line 302
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 303
    .line 304
    if-nez v0, :cond_a

    .line 305
    .line 306
    const-string v0, "cache"

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    goto :goto_4

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    goto :goto_5

    .line 315
    :cond_a
    :goto_4
    invoke-virtual {v0, v6}, Landroidx/media3/datasource/cache/SimpleCache;->removeResource(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 324
    goto :goto_6

    .line 325
    :goto_5
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_b

    .line 340
    .line 341
    move-object v13, v0

    .line 342
    check-cast v13, Lkotlin/Unit;

    .line 343
    .line 344
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 345
    .line 346
    new-instance v14, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    move/from16 p4, v15

    .line 349
    .line 350
    const-string v15, "discarded undecodable rendition "

    .line 351
    .line 352
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v13, v12, v14, v11}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v13, "v"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    sget-object v13, Lcom/openmusic/app/playback/AudioCache;->analysisHeads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 375
    .line 376
    invoke-virtual {v13, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Boolean;

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_b
    move/from16 p4, v15

    .line 384
    .line 385
    :cond_c
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v2, :cond_d

    .line 390
    .line 391
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string/jumbo v14, "undecodable rendition "

    .line 398
    .line 399
    .line 400
    const-string v15, " still in use: "

    .line 401
    .line 402
    invoke-static {v14, v6, v15, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v13, v12, v2, v11}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_d
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    :goto_8
    if-eqz v0, :cond_f

    .line 414
    .line 415
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer$structure$1$1;->INSTANCE:Lcom/openmusic/app/playback/smart/TrackAnalyzer$structure$1$1;

    .line 420
    .line 421
    new-instance v11, Lcom/openmusic/app/data/dj/DjPicker$$ExternalSyntheticLambda2;

    .line 422
    .line 423
    const/4 v12, 0x4

    .line 424
    invoke-direct {v11, v12, v2}, Lcom/openmusic/app/data/dj/DjPicker$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v6, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    iget-object v0, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->shortDecodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 437
    .line 438
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_e
    move/from16 p4, v15

    .line 443
    .line 444
    :cond_f
    :goto_9
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 445
    .line 446
    move/from16 v6, p4

    .line 447
    .line 448
    const/4 v2, 0x6

    .line 449
    const/4 v7, 0x0

    .line 450
    invoke-direct {v0, v7, v6, v2}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 451
    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    goto :goto_b

    .line 455
    :cond_10
    const/4 v2, 0x6

    .line 456
    const/4 v7, 0x0

    .line 457
    sub-double v10, v25, v13

    .line 458
    .line 459
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 460
    .line 461
    .line 462
    move-result-wide v10

    .line 463
    cmpl-double v0, v10, v19

    .line 464
    .line 465
    if-lez v0, :cond_11

    .line 466
    .line 467
    iget-wide v10, v6, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;->sampleRate:D

    .line 468
    .line 469
    invoke-static {v8, v10, v11, v13, v14}, Lcom/openmusic/app/playback/smart/TrackFeatures;->resample([FDD)[F

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    if-nez v8, :cond_11

    .line 474
    .line 475
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    invoke-direct {v0, v7, v6, v2}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_11
    const/4 v6, 0x0

    .line 483
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 484
    .line 485
    invoke-static {v8, v3, v4}, Lcom/openmusic/app/playback/smart/TrackFeatures;->analyze([FD)Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-direct {v0, v7, v6, v2}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 490
    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    goto :goto_b

    .line 494
    :catchall_3
    move-exception v0

    .line 495
    move-object v2, v0

    .line 496
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 497
    :catchall_4
    move-exception v0

    .line 498
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_12
    :goto_a
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 503
    .line 504
    const/4 v2, 0x6

    .line 505
    const/4 v6, 0x0

    .line 506
    const/4 v7, 0x0

    .line 507
    invoke-direct {v0, v7, v6, v2}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 508
    .line 509
    .line 510
    :goto_b
    invoke-static {}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->getStopped()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_13

    .line 515
    .line 516
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 517
    .line 518
    const/4 v2, 0x7

    .line 519
    invoke-direct {v0, v7, v6, v2}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :cond_13
    const/4 v2, 0x7

    .line 524
    iget-boolean v6, v0, Landroidx/media3/common/FlagSet$Builder;->buildCalled:Z

    .line 525
    .line 526
    if-eqz v6, :cond_14

    .line 527
    .line 528
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 529
    .line 530
    const/4 v6, 0x1

    .line 531
    invoke-direct {v0, v7, v6, v2}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 532
    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_14
    iget-object v0, v0, Landroidx/media3/common/FlagSet$Builder;->flags:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v7, v0

    .line 538
    check-cast v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

    .line 539
    .line 540
    if-nez v7, :cond_15

    .line 541
    .line 542
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 543
    .line 544
    invoke-static {v9, v3, v4}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->empty(Ljava/lang/String;D)Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-direct {v0, v3, v6, v2}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 550
    .line 551
    .line 552
    return-object v0

    .line 553
    :cond_15
    sget-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 554
    .line 555
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 556
    .line 557
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_16

    .line 562
    .line 563
    sget-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->hop$delegate:Lkotlin/Lazy;

    .line 564
    .line 565
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    mul-int/lit16 v0, v0, 0x3be

    .line 576
    .line 577
    int-to-double v10, v0

    .line 578
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 579
    .line 580
    .line 581
    move-result-wide v12

    .line 582
    div-double/2addr v10, v12

    .line 583
    goto :goto_c

    .line 584
    :cond_16
    const-wide v10, 0x403dc28f5c28f5c3L    # 29.76

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :goto_c
    const/4 v0, 0x2

    .line 590
    int-to-double v12, v0

    .line 591
    mul-double v14, v12, v10

    .line 592
    .line 593
    sub-double v14, v14, v19

    .line 594
    .line 595
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 596
    .line 597
    .line 598
    move-result-wide v14

    .line 599
    const/4 v2, 0x3

    .line 600
    int-to-double v0, v2

    .line 601
    mul-double/2addr v0, v10

    .line 602
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    .line 603
    .line 604
    sub-double v0, v0, v25

    .line 605
    .line 606
    sub-double v0, v3, v0

    .line 607
    .line 608
    move-wide/from16 v25, v3

    .line 609
    .line 610
    move-wide/from16 v2, v17

    .line 611
    .line 612
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 613
    .line 614
    .line 615
    move-result-wide v0

    .line 616
    new-instance v4, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    cmpg-double v2, v0, v14

    .line 626
    .line 627
    if-gtz v2, :cond_17

    .line 628
    .line 629
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    goto :goto_d

    .line 642
    :cond_17
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_1b

    .line 684
    .line 685
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Lkotlin/Pair;

    .line 690
    .line 691
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    check-cast v8, Ljava/lang/Number;

    .line 696
    .line 697
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 698
    .line 699
    .line 700
    move-result-wide v27

    .line 701
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Ljava/lang/Number;

    .line 706
    .line 707
    move-wide/from16 v29, v0

    .line 708
    .line 709
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 710
    .line 711
    .line 712
    move-result-wide v0

    .line 713
    sub-double v31, v0, v27

    .line 714
    .line 715
    cmpg-double v6, v31, v19

    .line 716
    .line 717
    if-ltz v6, :cond_18

    .line 718
    .line 719
    cmpg-double v6, v31, v10

    .line 720
    .line 721
    if-gtz v6, :cond_19

    .line 722
    .line 723
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_18
    :goto_f
    move-wide/from16 v0, v29

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_19
    sub-double v33, v31, v19

    .line 742
    .line 743
    sub-double v35, v10, v19

    .line 744
    .line 745
    div-double v33, v33, v35

    .line 746
    .line 747
    const-wide v35, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    sub-double v33, v33, v35

    .line 753
    .line 754
    move-object/from16 p3, v4

    .line 755
    .line 756
    move-object v6, v5

    .line 757
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->ceil(D)D

    .line 758
    .line 759
    .line 760
    move-result-wide v4

    .line 761
    double-to-int v4, v4

    .line 762
    sub-double v31, v31, v10

    .line 763
    .line 764
    add-int/lit8 v5, v4, -0x1

    .line 765
    .line 766
    move-object v8, v6

    .line 767
    int-to-double v5, v5

    .line 768
    div-double v31, v31, v5

    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    :goto_10
    if-ge v5, v4, :cond_1a

    .line 772
    .line 773
    move-object/from16 v33, v7

    .line 774
    .line 775
    int-to-double v6, v5

    .line 776
    mul-double v6, v6, v31

    .line 777
    .line 778
    add-double v6, v6, v27

    .line 779
    .line 780
    move-object/from16 v34, v2

    .line 781
    .line 782
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    add-double/2addr v6, v10

    .line 787
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 788
    .line 789
    .line 790
    move-result-wide v6

    .line 791
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    add-int/lit8 v5, v5, 0x1

    .line 803
    .line 804
    move-object/from16 v7, v33

    .line 805
    .line 806
    move-object/from16 v2, v34

    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_1a
    move-object/from16 v4, p3

    .line 810
    .line 811
    move-object v5, v8

    .line 812
    goto :goto_f

    .line 813
    :cond_1b
    move-wide/from16 v29, v0

    .line 814
    .line 815
    move-object/from16 p3, v4

    .line 816
    .line 817
    move-object v8, v5

    .line 818
    move-object/from16 v33, v7

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_1e

    .line 829
    .line 830
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lkotlin/Pair;

    .line 835
    .line 836
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Ljava/lang/Number;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 843
    .line 844
    .line 845
    move-result-wide v3

    .line 846
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Ljava/lang/Number;

    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 853
    .line 854
    .line 855
    move-result-wide v5

    .line 856
    invoke-static {}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->getStopped()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_1c

    .line 861
    .line 862
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 863
    .line 864
    const/4 v2, 0x7

    .line 865
    const/4 v6, 0x0

    .line 866
    const/4 v7, 0x0

    .line 867
    invoke-direct {v0, v7, v6, v2}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 868
    .line 869
    .line 870
    return-object v0

    .line 871
    :cond_1c
    move-object v2, v8

    .line 872
    const/4 v8, 0x0

    .line 873
    move-object v1, v0

    .line 874
    move-object/from16 v0, p3

    .line 875
    .line 876
    move-object/from16 p3, v1

    .line 877
    .line 878
    move-object/from16 v1, p0

    .line 879
    .line 880
    move-wide/from16 v19, v12

    .line 881
    .line 882
    move-wide/from16 v10, v25

    .line 883
    .line 884
    move-wide/from16 v12, v29

    .line 885
    .line 886
    move-object/from16 v7, v33

    .line 887
    .line 888
    invoke-virtual/range {v1 .. v8}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->region(Lkotlin/jvm/functions/Function0;DDLcom/openmusic/app/playback/smart/TrackFeatures$Features;Z)Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    if-eqz v3, :cond_1d

    .line 893
    .line 894
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    :cond_1d
    move-object v8, v0

    .line 898
    move-object/from16 v0, p3

    .line 899
    .line 900
    move-object/from16 p3, v8

    .line 901
    .line 902
    move-object v8, v2

    .line 903
    move-object/from16 v33, v7

    .line 904
    .line 905
    move-wide/from16 v25, v10

    .line 906
    .line 907
    move-wide/from16 v29, v12

    .line 908
    .line 909
    move-wide/from16 v12, v19

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :cond_1e
    move-object/from16 v0, p3

    .line 913
    .line 914
    move-wide/from16 v19, v12

    .line 915
    .line 916
    move-wide/from16 v10, v25

    .line 917
    .line 918
    move-wide/from16 v12, v29

    .line 919
    .line 920
    move-object/from16 v7, v33

    .line 921
    .line 922
    invoke-static {}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->getStopped()Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-eqz v1, :cond_1f

    .line 927
    .line 928
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 929
    .line 930
    const/4 v1, 0x0

    .line 931
    const/4 v2, 0x7

    .line 932
    const/4 v6, 0x0

    .line 933
    invoke-direct {v0, v1, v6, v2}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 934
    .line 935
    .line 936
    return-object v0

    .line 937
    :cond_1f
    const/4 v1, 0x0

    .line 938
    const/4 v2, 0x7

    .line 939
    const/4 v6, 0x0

    .line 940
    new-instance v3, Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    :cond_20
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    if-eqz v5, :cond_21

    .line 954
    .line 955
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    move-object v8, v5

    .line 960
    check-cast v8, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 961
    .line 962
    iget-object v8, v8, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->grid:Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

    .line 963
    .line 964
    if-eqz v8, :cond_20

    .line 965
    .line 966
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    goto :goto_12

    .line 970
    :cond_21
    new-instance v4, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;

    .line 971
    .line 972
    const/4 v5, 0x2

    .line 973
    invoke-direct {v4, v5}, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;-><init>(I)V

    .line 974
    .line 975
    .line 976
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-eqz v4, :cond_22

    .line 985
    .line 986
    new-instance v3, Lcom/openmusic/app/playback/loopmix/LoopRegion;

    .line 987
    .line 988
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    const-wide/16 v1, 0x0

    .line 997
    .line 998
    invoke-direct {v3, v4, v5, v1, v2}, Lcom/openmusic/app/playback/loopmix/LoopRegion;-><init>(Ljava/util/List;Ljava/util/List;D)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 p3, v0

    .line 1002
    .line 1003
    const/16 v30, 0x1

    .line 1004
    .line 1005
    goto/16 :goto_1b

    .line 1006
    .line 1007
    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    new-instance v2, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    move v5, v6

    .line 1022
    move v8, v5

    .line 1023
    const-wide/16 v25, 0x0

    .line 1024
    .line 1025
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v23

    .line 1029
    if-eqz v23, :cond_2c

    .line 1030
    .line 1031
    add-int/lit8 v6, v8, 0x1

    .line 1032
    .line 1033
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v27

    .line 1037
    move-object/from16 p3, v0

    .line 1038
    .line 1039
    move-object/from16 v0, v27

    .line 1040
    .line 1041
    check-cast v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 1042
    .line 1043
    move-object/from16 p2, v4

    .line 1044
    .line 1045
    iget-object v4, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->grid:Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

    .line 1046
    .line 1047
    move/from16 v27, v8

    .line 1048
    .line 1049
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->seconds:D

    .line 1050
    .line 1051
    move-wide/from16 v28, v8

    .line 1052
    .line 1053
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->start:D

    .line 1054
    .line 1055
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    const/16 v30, 0x1

    .line 1059
    .line 1060
    add-int/lit8 v0, v27, -0x1

    .line 1061
    .line 1062
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 1067
    .line 1068
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v27

    .line 1072
    move-object/from16 p4, v3

    .line 1073
    .line 1074
    move-object/from16 v3, v27

    .line 1075
    .line 1076
    check-cast v3, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 1077
    .line 1078
    move-wide/from16 v31, v8

    .line 1079
    .line 1080
    if-eqz v0, :cond_24

    .line 1081
    .line 1082
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->start:D

    .line 1083
    .line 1084
    move-wide/from16 v33, v8

    .line 1085
    .line 1086
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->seconds:D

    .line 1087
    .line 1088
    add-double v8, v33, v8

    .line 1089
    .line 1090
    add-double v8, v8, v31

    .line 1091
    .line 1092
    div-double v8, v8, v19

    .line 1093
    .line 1094
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    cmpl-double v8, v8, v31

    .line 1099
    .line 1100
    if-lez v8, :cond_23

    .line 1101
    .line 1102
    goto :goto_14

    .line 1103
    :cond_23
    const/4 v0, 0x0

    .line 1104
    :goto_14
    if-eqz v0, :cond_24

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v8

    .line 1110
    goto :goto_15

    .line 1111
    :cond_24
    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 1112
    .line 1113
    :goto_15
    if-eqz v3, :cond_26

    .line 1114
    .line 1115
    add-double v27, v31, v28

    .line 1116
    .line 1117
    move-wide/from16 v31, v8

    .line 1118
    .line 1119
    iget-wide v8, v3, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->start:D

    .line 1120
    .line 1121
    add-double v8, v27, v8

    .line 1122
    .line 1123
    div-double v8, v8, v19

    .line 1124
    .line 1125
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    cmpg-double v3, v8, v27

    .line 1130
    .line 1131
    if-gez v3, :cond_25

    .line 1132
    .line 1133
    goto :goto_16

    .line 1134
    :cond_25
    const/4 v0, 0x0

    .line 1135
    :goto_16
    if-eqz v0, :cond_27

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v8

    .line 1141
    goto :goto_17

    .line 1142
    :cond_26
    move-wide/from16 v31, v8

    .line 1143
    .line 1144
    :cond_27
    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1145
    .line 1146
    :goto_17
    iget-object v0, v4, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beats:Ljava/util/List;

    .line 1147
    .line 1148
    new-instance v3, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v27

    .line 1161
    if-eqz v27, :cond_29

    .line 1162
    .line 1163
    move-object/from16 v27, v0

    .line 1164
    .line 1165
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    move-object/from16 v28, v0

    .line 1170
    .line 1171
    check-cast v28, Ljava/lang/Number;

    .line 1172
    .line 1173
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v28

    .line 1177
    cmpl-double v33, v28, v31

    .line 1178
    .line 1179
    if-ltz v33, :cond_28

    .line 1180
    .line 1181
    cmpg-double v28, v28, v8

    .line 1182
    .line 1183
    if-gez v28, :cond_28

    .line 1184
    .line 1185
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    :cond_28
    move-object/from16 v0, v27

    .line 1189
    .line 1190
    goto :goto_18

    .line 1191
    :cond_29
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v0, v4, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 1195
    .line 1196
    move-object/from16 v27, v0

    .line 1197
    .line 1198
    new-instance v0, Ljava/util/ArrayList;

    .line 1199
    .line 1200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v27

    .line 1207
    :goto_19
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v28

    .line 1211
    if-eqz v28, :cond_2b

    .line 1212
    .line 1213
    move-object/from16 v28, v1

    .line 1214
    .line 1215
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    move-object/from16 v29, v1

    .line 1220
    .line 1221
    check-cast v29, Ljava/lang/Number;

    .line 1222
    .line 1223
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v33

    .line 1227
    cmpl-double v29, v33, v31

    .line 1228
    .line 1229
    if-ltz v29, :cond_2a

    .line 1230
    .line 1231
    cmpg-double v29, v33, v8

    .line 1232
    .line 1233
    if-gez v29, :cond_2a

    .line 1234
    .line 1235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    :cond_2a
    move-object/from16 v1, v28

    .line 1239
    .line 1240
    goto :goto_19

    .line 1241
    :cond_2b
    move-object/from16 v28, v1

    .line 1242
    .line 1243
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1244
    .line 1245
    .line 1246
    iget-wide v0, v4, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatConfidence:D

    .line 1247
    .line 1248
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    int-to-double v8, v4

    .line 1253
    mul-double/2addr v0, v8

    .line 1254
    add-double v25, v0, v25

    .line 1255
    .line 1256
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    add-int/2addr v5, v0

    .line 1261
    move-object/from16 v9, p1

    .line 1262
    .line 1263
    move-object/from16 v4, p2

    .line 1264
    .line 1265
    move-object/from16 v0, p3

    .line 1266
    .line 1267
    move-object/from16 v3, p4

    .line 1268
    .line 1269
    move v8, v6

    .line 1270
    move-object/from16 v1, v28

    .line 1271
    .line 1272
    const/4 v6, 0x0

    .line 1273
    goto/16 :goto_13

    .line 1274
    .line 1275
    :cond_2c
    move-object/from16 p3, v0

    .line 1276
    .line 1277
    move-object/from16 v28, v1

    .line 1278
    .line 1279
    const/16 v30, 0x1

    .line 1280
    .line 1281
    new-instance v3, Lcom/openmusic/app/playback/loopmix/LoopRegion;

    .line 1282
    .line 1283
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    if-lez v5, :cond_2d

    .line 1292
    .line 1293
    int-to-double v4, v5

    .line 1294
    div-double v4, v25, v4

    .line 1295
    .line 1296
    goto :goto_1a

    .line 1297
    :cond_2d
    const-wide/16 v4, 0x0

    .line 1298
    .line 1299
    :goto_1a
    invoke-direct {v3, v0, v1, v4, v5}, Lcom/openmusic/app/playback/loopmix/LoopRegion;-><init>(Ljava/util/List;Ljava/util/List;D)V

    .line 1300
    .line 1301
    .line 1302
    const-wide/16 v1, 0x0

    .line 1303
    .line 1304
    :goto_1b
    invoke-static {v3, v1, v2, v14, v15}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->beatSide(Lcom/openmusic/app/playback/loopmix/LoopRegion;DD)Lcom/openmusic/app/playback/smart/BeatSide;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-static {v3, v12, v13, v10, v11}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->beatSide(Lcom/openmusic/app/playback/loopmix/LoopRegion;DD)Lcom/openmusic/app/playback/smart/BeatSide;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    const/16 v2, 0x3c

    .line 1313
    .line 1314
    if-eqz v0, :cond_2e

    .line 1315
    .line 1316
    new-instance v31, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

    .line 1317
    .line 1318
    iget-object v3, v0, Lcom/openmusic/app/playback/smart/BeatSide;->beats:Ljava/util/List;

    .line 1319
    .line 1320
    iget-object v4, v0, Lcom/openmusic/app/playback/smart/BeatSide;->downbeats:Ljava/util/List;

    .line 1321
    .line 1322
    iget-wide v5, v0, Lcom/openmusic/app/playback/smart/BeatSide;->bpm:D

    .line 1323
    .line 1324
    int-to-double v8, v2

    .line 1325
    div-double v36, v8, v5

    .line 1326
    .line 1327
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    check-cast v8, Ljava/lang/Number;

    .line 1332
    .line 1333
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v38

    .line 1337
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/BeatSide;->confidence:D

    .line 1338
    .line 1339
    move-object/from16 v32, v3

    .line 1340
    .line 1341
    move-object/from16 v33, v4

    .line 1342
    .line 1343
    move-wide/from16 v34, v5

    .line 1344
    .line 1345
    move-wide/from16 v40, v8

    .line 1346
    .line 1347
    invoke-direct/range {v31 .. v41}, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;-><init>(Ljava/util/List;Ljava/util/List;DDDD)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v3, v31

    .line 1351
    .line 1352
    goto :goto_1c

    .line 1353
    :cond_2e
    const/4 v3, 0x0

    .line 1354
    :goto_1c
    if-eqz v1, :cond_2f

    .line 1355
    .line 1356
    new-instance v31, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

    .line 1357
    .line 1358
    iget-object v4, v1, Lcom/openmusic/app/playback/smart/BeatSide;->beats:Ljava/util/List;

    .line 1359
    .line 1360
    iget-object v5, v1, Lcom/openmusic/app/playback/smart/BeatSide;->downbeats:Ljava/util/List;

    .line 1361
    .line 1362
    iget-wide v8, v1, Lcom/openmusic/app/playback/smart/BeatSide;->bpm:D

    .line 1363
    .line 1364
    int-to-double v12, v2

    .line 1365
    div-double v36, v12, v8

    .line 1366
    .line 1367
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    check-cast v2, Ljava/lang/Number;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v38

    .line 1377
    iget-wide v12, v1, Lcom/openmusic/app/playback/smart/BeatSide;->confidence:D

    .line 1378
    .line 1379
    move-object/from16 v32, v4

    .line 1380
    .line 1381
    move-object/from16 v33, v5

    .line 1382
    .line 1383
    move-wide/from16 v34, v8

    .line 1384
    .line 1385
    move-wide/from16 v40, v12

    .line 1386
    .line 1387
    invoke-direct/range {v31 .. v41}, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;-><init>(Ljava/util/List;Ljava/util/List;DDDD)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v2, v31

    .line 1391
    .line 1392
    goto :goto_1d

    .line 1393
    :cond_2f
    const/4 v2, 0x0

    .line 1394
    :goto_1d
    if-nez v2, :cond_30

    .line 1395
    .line 1396
    move-object v4, v3

    .line 1397
    goto :goto_1e

    .line 1398
    :cond_30
    move-object v4, v2

    .line 1399
    :goto_1e
    iget-object v5, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutCandidates:Ljava/util/List;

    .line 1400
    .line 1401
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1402
    .line 1403
    .line 1404
    if-eqz v3, :cond_31

    .line 1405
    .line 1406
    iget-object v5, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beats:Ljava/util/List;

    .line 1407
    .line 1408
    if-eqz v5, :cond_31

    .line 1409
    .line 1410
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1411
    .line 1412
    .line 1413
    :cond_31
    if-eqz v2, :cond_32

    .line 1414
    .line 1415
    iget-object v5, v2, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beats:Ljava/util/List;

    .line 1416
    .line 1417
    if-eqz v5, :cond_32

    .line 1418
    .line 1419
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1420
    .line 1421
    .line 1422
    :cond_32
    if-eqz v3, :cond_33

    .line 1423
    .line 1424
    iget-object v5, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 1425
    .line 1426
    if-eqz v5, :cond_33

    .line 1427
    .line 1428
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1429
    .line 1430
    .line 1431
    :cond_33
    if-eqz v2, :cond_34

    .line 1432
    .line 1433
    iget-object v5, v2, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 1434
    .line 1435
    if-eqz v5, :cond_34

    .line 1436
    .line 1437
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1438
    .line 1439
    .line 1440
    :cond_34
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    if-eqz v5, :cond_35

    .line 1445
    .line 1446
    goto :goto_20

    .line 1447
    :cond_35
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    :cond_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v6

    .line 1455
    if-eqz v6, :cond_38

    .line 1456
    .line 1457
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v6

    .line 1461
    check-cast v6, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 1462
    .line 1463
    iget-object v6, v6, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->vocalMask:[D

    .line 1464
    .line 1465
    if-eqz v6, :cond_37

    .line 1466
    .line 1467
    move/from16 v6, v30

    .line 1468
    .line 1469
    goto :goto_1f

    .line 1470
    :cond_37
    const/4 v6, 0x0

    .line 1471
    :goto_1f
    if-eqz v6, :cond_36

    .line 1472
    .line 1473
    :cond_38
    :goto_20
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    if-eqz v5, :cond_39

    .line 1481
    .line 1482
    goto :goto_23

    .line 1483
    :cond_39
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v5

    .line 1487
    const/4 v6, 0x0

    .line 1488
    :cond_3a
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v8

    .line 1492
    if-eqz v8, :cond_3c

    .line 1493
    .line 1494
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v8

    .line 1498
    check-cast v8, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 1499
    .line 1500
    iget-object v8, v8, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->vocalWindow:Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 1501
    .line 1502
    if-eqz v8, :cond_3b

    .line 1503
    .line 1504
    move/from16 v8, v30

    .line 1505
    .line 1506
    goto :goto_22

    .line 1507
    :cond_3b
    const/4 v8, 0x0

    .line 1508
    :goto_22
    if-eqz v8, :cond_3a

    .line 1509
    .line 1510
    add-int/lit8 v6, v6, 0x1

    .line 1511
    .line 1512
    if-gez v6, :cond_3a

    .line 1513
    .line 1514
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_21

    .line 1518
    :cond_3c
    :goto_23
    iget-wide v5, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->contentEndTime:D

    .line 1519
    .line 1520
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    const-wide/16 v17, 0x0

    .line 1525
    .line 1526
    cmpl-double v5, v5, v17

    .line 1527
    .line 1528
    if-lez v5, :cond_3d

    .line 1529
    .line 1530
    move/from16 v15, v30

    .line 1531
    .line 1532
    goto :goto_24

    .line 1533
    :cond_3d
    const/4 v15, 0x0

    .line 1534
    :goto_24
    if-eqz v15, :cond_3e

    .line 1535
    .line 1536
    goto :goto_25

    .line 1537
    :cond_3e
    const/4 v8, 0x0

    .line 1538
    :goto_25
    if-eqz v8, :cond_3f

    .line 1539
    .line 1540
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v5

    .line 1544
    move-wide/from16 v48, v21

    .line 1545
    .line 1546
    move-wide/from16 v22, v5

    .line 1547
    .line 1548
    move-wide/from16 v5, v48

    .line 1549
    .line 1550
    :goto_26
    const/4 v8, 0x0

    .line 1551
    goto :goto_27

    .line 1552
    :cond_3f
    move-wide/from16 v5, v21

    .line 1553
    .line 1554
    move-wide/from16 v22, v10

    .line 1555
    .line 1556
    goto :goto_26

    .line 1557
    :goto_27
    if-eqz v4, :cond_40

    .line 1558
    .line 1559
    iget-wide v12, v4, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->bpm:D

    .line 1560
    .line 1561
    goto :goto_28

    .line 1562
    :cond_40
    iget-wide v12, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->bpm:D

    .line 1563
    .line 1564
    :goto_28
    if-eqz v4, :cond_41

    .line 1565
    .line 1566
    iget-wide v14, v4, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatInterval:D

    .line 1567
    .line 1568
    goto :goto_29

    .line 1569
    :cond_41
    iget-wide v14, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatInterval:D

    .line 1570
    .line 1571
    :goto_29
    if-eqz v4, :cond_42

    .line 1572
    .line 1573
    move-wide/from16 v17, v5

    .line 1574
    .line 1575
    iget-wide v5, v4, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatConfidence:D

    .line 1576
    .line 1577
    goto :goto_2a

    .line 1578
    :cond_42
    move-wide/from16 v17, v5

    .line 1579
    .line 1580
    iget-wide v5, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatConfidence:D

    .line 1581
    .line 1582
    :goto_2a
    if-eqz v3, :cond_43

    .line 1583
    .line 1584
    iget-object v4, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 1585
    .line 1586
    goto :goto_2b

    .line 1587
    :cond_43
    const/4 v4, 0x0

    .line 1588
    :goto_2b
    if-nez v4, :cond_44

    .line 1589
    .line 1590
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    :cond_44
    if-eqz v2, :cond_45

    .line 1595
    .line 1596
    iget-object v2, v2, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 1597
    .line 1598
    goto :goto_2c

    .line 1599
    :cond_45
    const/4 v2, 0x0

    .line 1600
    :goto_2c
    if-nez v2, :cond_46

    .line 1601
    .line 1602
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    :cond_46
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v4

    .line 1614
    if-eqz v4, :cond_47

    .line 1615
    .line 1616
    iget-object v2, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->downbeats:Ljava/util/List;

    .line 1617
    .line 1618
    :cond_47
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    if-eqz v3, :cond_48

    .line 1623
    .line 1624
    iget-wide v3, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->firstBeat:D

    .line 1625
    .line 1626
    :goto_2d
    move-wide/from16 v25, v10

    .line 1627
    .line 1628
    move-wide v9, v5

    .line 1629
    move-wide v5, v12

    .line 1630
    goto :goto_2e

    .line 1631
    :cond_48
    iget-wide v3, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->firstBeat:D

    .line 1632
    .line 1633
    goto :goto_2d

    .line 1634
    :goto_2e
    iget-object v12, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->phraseBoundaries:Ljava/util/List;

    .line 1635
    .line 1636
    move-wide v13, v14

    .line 1637
    iget-object v15, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->key:Ljava/lang/String;

    .line 1638
    .line 1639
    move-wide/from16 v19, v9

    .line 1640
    .line 1641
    iget-wide v8, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->keyConfidence:D

    .line 1642
    .line 1643
    iget-wide v10, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->audibleStartTime:D

    .line 1644
    .line 1645
    move-object/from16 v37, v0

    .line 1646
    .line 1647
    move-object/from16 v38, v1

    .line 1648
    .line 1649
    iget-wide v0, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->pickupTime:D

    .line 1650
    .line 1651
    move-wide/from16 v27, v0

    .line 1652
    .line 1653
    iget-wide v0, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->introEndTime:D

    .line 1654
    .line 1655
    move-wide/from16 v29, v0

    .line 1656
    .line 1657
    iget-wide v0, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->outroStartTime:D

    .line 1658
    .line 1659
    move-wide/from16 v31, v0

    .line 1660
    .line 1661
    iget-wide v0, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInTime:D

    .line 1662
    .line 1663
    move-wide/from16 v33, v0

    .line 1664
    .line 1665
    iget-wide v0, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutTime:D

    .line 1666
    .line 1667
    move-wide/from16 v35, v0

    .line 1668
    .line 1669
    iget-object v0, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInCandidates:Ljava/util/List;

    .line 1670
    .line 1671
    iget-object v1, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutCandidates:Ljava/util/List;

    .line 1672
    .line 1673
    move-object/from16 v21, v0

    .line 1674
    .line 1675
    iget-object v0, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->energyCurve:Ljava/util/List;

    .line 1676
    .line 1677
    move-object/from16 v39, v0

    .line 1678
    .line 1679
    iget-object v0, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->lowEnergyCurve:Ljava/util/List;

    .line 1680
    .line 1681
    move-object/from16 v40, v0

    .line 1682
    .line 1683
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    move-object/from16 v41, v1

    .line 1688
    .line 1689
    new-instance v1, Ljava/util/ArrayList;

    .line 1690
    .line 1691
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v42

    .line 1698
    :goto_2f
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v43

    .line 1702
    if-eqz v43, :cond_4a

    .line 1703
    .line 1704
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v43

    .line 1708
    move-object/from16 p4, v2

    .line 1709
    .line 1710
    move-object/from16 v2, v43

    .line 1711
    .line 1712
    check-cast v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 1713
    .line 1714
    iget-object v2, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->vocalMask:[D

    .line 1715
    .line 1716
    if-eqz v2, :cond_49

    .line 1717
    .line 1718
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    :cond_49
    move-object/from16 v2, p4

    .line 1722
    .line 1723
    goto :goto_2f

    .line 1724
    :cond_4a
    move-object/from16 p4, v2

    .line 1725
    .line 1726
    if-lez v0, :cond_51

    .line 1727
    .line 1728
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    if-eqz v2, :cond_4b

    .line 1733
    .line 1734
    goto :goto_34

    .line 1735
    :cond_4b
    new-array v2, v0, [D

    .line 1736
    .line 1737
    move-object/from16 v42, v1

    .line 1738
    .line 1739
    const/4 v1, 0x0

    .line 1740
    :goto_30
    const-wide v43, 0x3fc999999999999aL    # 0.2

    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    if-ge v1, v0, :cond_4c

    .line 1746
    .line 1747
    aput-wide v43, v2, v1

    .line 1748
    .line 1749
    add-int/lit8 v1, v1, 0x1

    .line 1750
    .line 1751
    goto :goto_30

    .line 1752
    :cond_4c
    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v24

    .line 1760
    if-eqz v24, :cond_50

    .line 1761
    .line 1762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v24

    .line 1766
    move-object/from16 v42, v1

    .line 1767
    .line 1768
    move-object/from16 v1, v24

    .line 1769
    .line 1770
    check-cast v1, [D

    .line 1771
    .line 1772
    move-object/from16 v24, v2

    .line 1773
    .line 1774
    const/4 v2, 0x0

    .line 1775
    :goto_32
    if-ge v2, v0, :cond_4f

    .line 1776
    .line 1777
    move/from16 v45, v0

    .line 1778
    .line 1779
    array-length v0, v1

    .line 1780
    if-ge v2, v0, :cond_4e

    .line 1781
    .line 1782
    aget-wide v46, v1, v2

    .line 1783
    .line 1784
    cmpg-double v0, v46, v43

    .line 1785
    .line 1786
    if-nez v0, :cond_4d

    .line 1787
    .line 1788
    goto :goto_33

    .line 1789
    :cond_4d
    aput-wide v46, v24, v2

    .line 1790
    .line 1791
    :cond_4e
    :goto_33
    add-int/lit8 v2, v2, 0x1

    .line 1792
    .line 1793
    move/from16 v0, v45

    .line 1794
    .line 1795
    goto :goto_32

    .line 1796
    :cond_4f
    move-object/from16 v2, v24

    .line 1797
    .line 1798
    move-object/from16 v1, v42

    .line 1799
    .line 1800
    goto :goto_31

    .line 1801
    :cond_50
    move-object/from16 v24, v2

    .line 1802
    .line 1803
    invoke-static/range {v24 .. v24}, Lkotlin/collections/ArraysKt;->toList([D)Ljava/util/List;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    goto :goto_35

    .line 1808
    :cond_51
    :goto_34
    const/4 v0, 0x0

    .line 1809
    :goto_35
    if-nez v0, :cond_55

    .line 1810
    .line 1811
    iget-object v0, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalActivityMask:Ljava/util/List;

    .line 1812
    .line 1813
    new-instance v1, Ljava/util/ArrayList;

    .line 1814
    .line 1815
    const/16 v2, 0xa

    .line 1816
    .line 1817
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1822
    .line 1823
    .line 1824
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    if-eqz v2, :cond_54

    .line 1833
    .line 1834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    check-cast v2, Ljava/lang/Number;

    .line 1839
    .line 1840
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v42

    .line 1844
    sget-object v2, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->MIX_IN_TYPE_WEIGHT:Ljava/util/Map;

    .line 1845
    .line 1846
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(D)D

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v44

    .line 1850
    cmpg-double v2, v44, v17

    .line 1851
    .line 1852
    if-gtz v2, :cond_53

    .line 1853
    .line 1854
    const-wide/16 v44, 0x0

    .line 1855
    .line 1856
    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    .line 1857
    .line 1858
    invoke-static/range {v42 .. v47}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 1859
    .line 1860
    .line 1861
    move-result-wide v42

    .line 1862
    const-wide v44, 0x3fe3333333333333L    # 0.6

    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    cmpg-double v2, v42, v44

    .line 1868
    .line 1869
    const-wide/high16 v46, 0x3fd0000000000000L    # 0.25

    .line 1870
    .line 1871
    if-gez v2, :cond_52

    .line 1872
    .line 1873
    div-double v42, v42, v44

    .line 1874
    .line 1875
    mul-double v42, v42, v46

    .line 1876
    .line 1877
    goto :goto_37

    .line 1878
    :cond_52
    sub-double v42, v42, v44

    .line 1879
    .line 1880
    const-wide v44, 0x3fd999999999999aL    # 0.4

    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    div-double v42, v42, v44

    .line 1886
    .line 1887
    const-wide/high16 v44, 0x3fe8000000000000L    # 0.75

    .line 1888
    .line 1889
    mul-double v42, v42, v44

    .line 1890
    .line 1891
    add-double v42, v42, v46

    .line 1892
    .line 1893
    :cond_53
    :goto_37
    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    goto :goto_36

    .line 1901
    :cond_54
    move-object v0, v1

    .line 1902
    :cond_55
    iget-wide v1, v7, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalProbability:D

    .line 1903
    .line 1904
    new-instance v7, Ljava/util/ArrayList;

    .line 1905
    .line 1906
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v17

    .line 1913
    :goto_38
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v18

    .line 1917
    if-eqz v18, :cond_57

    .line 1918
    .line 1919
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v18

    .line 1923
    move-object/from16 v24, v0

    .line 1924
    .line 1925
    move-object/from16 v0, v18

    .line 1926
    .line 1927
    check-cast v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 1928
    .line 1929
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->vocalWindow:Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 1930
    .line 1931
    if-eqz v0, :cond_56

    .line 1932
    .line 1933
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    :cond_56
    move-object/from16 v0, v24

    .line 1937
    .line 1938
    goto :goto_38

    .line 1939
    :cond_57
    move-object/from16 v24, v0

    .line 1940
    .line 1941
    new-instance v0, Ljava/util/ArrayList;

    .line 1942
    .line 1943
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v17

    .line 1950
    :goto_39
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v18

    .line 1954
    if-eqz v18, :cond_59

    .line 1955
    .line 1956
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v18

    .line 1960
    move-wide/from16 v42, v1

    .line 1961
    .line 1962
    move-object/from16 v1, v18

    .line 1963
    .line 1964
    check-cast v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 1965
    .line 1966
    iget-object v1, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->levelWindow:Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 1967
    .line 1968
    if-eqz v1, :cond_58

    .line 1969
    .line 1970
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    :cond_58
    move-wide/from16 v1, v42

    .line 1974
    .line 1975
    goto :goto_39

    .line 1976
    :cond_59
    move-wide/from16 v42, v1

    .line 1977
    .line 1978
    new-instance v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 1979
    .line 1980
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v18

    .line 1984
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    move-wide/from16 v10, v25

    .line 1989
    .line 1990
    move-wide/from16 v26, v33

    .line 1991
    .line 1992
    move-object/from16 v33, v40

    .line 1993
    .line 1994
    move-object/from16 v40, v0

    .line 1995
    .line 1996
    move-object v0, v1

    .line 1997
    const-string/jumbo v1, "ready"

    .line 1998
    .line 1999
    .line 2000
    move-wide/from16 v16, v8

    .line 2001
    .line 2002
    move-object/from16 v34, v24

    .line 2003
    .line 2004
    move-wide/from16 v24, v31

    .line 2005
    .line 2006
    move-object/from16 v32, v39

    .line 2007
    .line 2008
    move-object/from16 v31, v41

    .line 2009
    .line 2010
    move-object/from16 v39, v7

    .line 2011
    .line 2012
    move-wide v7, v13

    .line 2013
    move-wide v13, v3

    .line 2014
    move-wide v3, v10

    .line 2015
    move-wide/from16 v9, v19

    .line 2016
    .line 2017
    move-object/from16 v11, p4

    .line 2018
    .line 2019
    move-object/from16 v19, v2

    .line 2020
    .line 2021
    move-object/from16 v2, p1

    .line 2022
    .line 2023
    move-wide/from16 v48, v29

    .line 2024
    .line 2025
    move-object/from16 v30, v21

    .line 2026
    .line 2027
    move-wide/from16 v20, v48

    .line 2028
    .line 2029
    move-wide/from16 v28, v35

    .line 2030
    .line 2031
    move-wide/from16 v35, v42

    .line 2032
    .line 2033
    invoke-direct/range {v0 .. v40}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/util/List;Ljava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDDDDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLcom/openmusic/app/playback/smart/BeatSide;Lcom/openmusic/app/playback/smart/BeatSide;Ljava/util/List;Ljava/util/List;)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v1, Landroidx/media3/common/FlagSet$Builder;

    .line 2037
    .line 2038
    const/4 v2, 0x7

    .line 2039
    const/4 v6, 0x0

    .line 2040
    invoke-direct {v1, v0, v6, v2}, Landroidx/media3/common/FlagSet$Builder;-><init>(Ljava/lang/Object;ZI)V

    .line 2041
    .line 2042
    .line 2043
    return-object v1
.end method

.method public final analyzeHead(Ljava/lang/String;Landroid/net/Uri;DLcom/openmusic/app/playback/AudioCache$Rendition;)Lcom/openmusic/app/playback/smart/TrackAnalysis;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpg-double v3, v3, v5

    .line 21
    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    cmpl-double v3, p3, v10

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v12

    .line 33
    :goto_0
    const-string v13, "format(...)"

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    const-string v15, "%.1f"

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v3, v9, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v4, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->cacheKeyOf(Landroid/net/Uri;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-static {v0, v9}, Lcom/openmusic/app/playback/AudioCache;->renditionDataSource(Landroid/net/Uri;Lcom/openmusic/app/playback/AudioCache$Rendition;)Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :try_start_0
    invoke-static {v3}, Lcom/openmusic/app/playback/smart/AudioDecoder;->containerDurationSeconds(Landroid/media/MediaDataSource;)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-static {v3, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    cmpg-double v3, v5, v10

    .line 72
    .line 73
    if-gtz v3, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    sub-double/2addr v5, v7

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    cmpl-double v3, v5, v7

    .line 92
    .line 93
    if-lez v3, :cond_2

    .line 94
    .line 95
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 96
    .line 97
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3, v14, v0, v15, v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v14, v0, v15, v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->badRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 112
    .line 113
    iget-object v2, v9, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-object v12

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object v2, v0

    .line 121
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_2
    new-instance v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer$analyzeHead$head$1;

    .line 128
    .line 129
    invoke-direct {v2, v1, v0, v9}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$analyzeHead$head$1;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Landroid/net/Uri;Lcom/openmusic/app/playback/AudioCache$Rendition;)V

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x1

    .line 134
    const-wide/16 v3, 0x0

    .line 135
    .line 136
    const-wide v5, 0x403dc28f5c28f5c3L    # 29.76

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v1 .. v8}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->region(Lkotlin/jvm/functions/Function0;DDLcom/openmusic/app/playback/smart/TrackFeatures$Features;Z)Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->getStopped()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    iget-object v0, v9, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 155
    .line 156
    return-object v12

    .line 157
    :cond_4
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->seconds:D

    .line 158
    .line 159
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 160
    .line 161
    cmpg-double v3, v1, v3

    .line 162
    .line 163
    if-gez v3, :cond_5

    .line 164
    .line 165
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, v14, v0, v15, v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v12

    .line 179
    :cond_5
    iget-object v3, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->grid:Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->features:Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

    .line 182
    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    :cond_6
    :goto_1
    return-object v12

    .line 188
    :cond_7
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iget-object v4, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInCandidates:Ljava/util/List;

    .line 191
    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    :cond_8
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v14, v4, v15, v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    iget-wide v1, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->bpm:D

    .line 213
    .line 214
    :goto_2
    move-wide/from16 v17, v1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    if-eqz v0, :cond_a

    .line 218
    .line 219
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->bpm:D

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    move-wide/from16 v17, v10

    .line 223
    .line 224
    :goto_3
    if-eqz v3, :cond_b

    .line 225
    .line 226
    iget-wide v1, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatInterval:D

    .line 227
    .line 228
    :goto_4
    move-wide/from16 v19, v1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_b
    if-eqz v0, :cond_c

    .line 232
    .line 233
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatInterval:D

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_c
    move-wide/from16 v19, v10

    .line 237
    .line 238
    :goto_5
    if-eqz v3, :cond_d

    .line 239
    .line 240
    iget-wide v1, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatConfidence:D

    .line 241
    .line 242
    :goto_6
    move-wide/from16 v21, v1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_d
    if-eqz v0, :cond_e

    .line 246
    .line 247
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatConfidence:D

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    move-wide/from16 v21, v10

    .line 251
    .line 252
    :goto_7
    if-eqz v3, :cond_10

    .line 253
    .line 254
    iget-object v1, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 255
    .line 256
    if-nez v1, :cond_f

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_f
    :goto_8
    move-object/from16 v23, v1

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_10
    :goto_9
    if-eqz v0, :cond_11

    .line 263
    .line 264
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->downbeats:Ljava/util/List;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_11
    move-object v1, v12

    .line 268
    :goto_a
    if-nez v1, :cond_f

    .line 269
    .line 270
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :goto_b
    if-eqz v3, :cond_12

    .line 276
    .line 277
    iget-wide v1, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->firstBeat:D

    .line 278
    .line 279
    :goto_c
    move-wide/from16 v24, v1

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_12
    if-eqz v0, :cond_13

    .line 283
    .line 284
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->firstBeat:D

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_13
    move-wide/from16 v24, v10

    .line 288
    .line 289
    :goto_d
    if-eqz v0, :cond_14

    .line 290
    .line 291
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->key:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_14
    move-object v1, v12

    .line 295
    :goto_e
    if-nez v1, :cond_15

    .line 296
    .line 297
    const-string v1, ""

    .line 298
    .line 299
    :cond_15
    move-object/from16 v26, v1

    .line 300
    .line 301
    if-eqz v0, :cond_16

    .line 302
    .line 303
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->keyConfidence:D

    .line 304
    .line 305
    move-wide/from16 v27, v1

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_16
    move-wide/from16 v27, v10

    .line 309
    .line 310
    :goto_f
    if-eqz v0, :cond_17

    .line 311
    .line 312
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->audibleStartTime:D

    .line 313
    .line 314
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    move-object/from16 v29, v1

    .line 319
    .line 320
    goto :goto_10

    .line 321
    :cond_17
    move-object/from16 v29, v12

    .line 322
    .line 323
    :goto_10
    if-eqz v0, :cond_18

    .line 324
    .line 325
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->pickupTime:D

    .line 326
    .line 327
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object/from16 v30, v1

    .line 332
    .line 333
    goto :goto_11

    .line 334
    :cond_18
    move-object/from16 v30, v12

    .line 335
    .line 336
    :goto_11
    if-eqz v0, :cond_19

    .line 337
    .line 338
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->introEndTime:D

    .line 339
    .line 340
    move-wide/from16 v31, v1

    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_19
    move-wide/from16 v31, v10

    .line 344
    .line 345
    :goto_12
    if-eqz v0, :cond_1a

    .line 346
    .line 347
    iget-wide v10, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInTime:D

    .line 348
    .line 349
    :cond_1a
    move-wide/from16 v33, v10

    .line 350
    .line 351
    if-eqz v0, :cond_1b

    .line 352
    .line 353
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInCandidates:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_13

    .line 356
    :cond_1b
    move-object v0, v12

    .line 357
    :goto_13
    if-nez v0, :cond_1c

    .line 358
    .line 359
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :cond_1c
    move-object/from16 v35, v0

    .line 364
    .line 365
    if-eqz v3, :cond_1d

    .line 366
    .line 367
    new-instance v4, Lcom/openmusic/app/playback/smart/BeatSide;

    .line 368
    .line 369
    iget-object v5, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beats:Ljava/util/List;

    .line 370
    .line 371
    iget-object v6, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 372
    .line 373
    iget-wide v7, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->bpm:D

    .line 374
    .line 375
    iget-wide v9, v3, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatConfidence:D

    .line 376
    .line 377
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/playback/smart/BeatSide;-><init>(Ljava/util/List;Ljava/util/List;DD)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v36, v4

    .line 381
    .line 382
    goto :goto_14

    .line 383
    :cond_1d
    move-object/from16 v36, v12

    .line 384
    .line 385
    :goto_14
    new-instance v13, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 386
    .line 387
    const v37, 0xefac080

    .line 388
    .line 389
    .line 390
    move-object/from16 v14, p1

    .line 391
    .line 392
    move-wide/from16 v15, p3

    .line 393
    .line 394
    invoke-direct/range {v13 .. v37}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    .line 395
    .line 396
    .line 397
    return-object v13
.end method

.method public final copyToRead(Landroid/net/Uri;D)Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;
    .locals 11

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    const-string v3, "ROOT"

    .line 17
    .line 18
    const-string/jumbo v4, "toLowerCase(...)"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v0, v2, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    const-string v2, "file"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_13

    .line 34
    .line 35
    const-string v2, "content"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/openmusic/app/playback/AudioCache;->renditionsOf(Landroid/net/Uri;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 72
    .line 73
    const-string/jumbo v5, "v"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v4, v4, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 81
    .line 82
    const-string v6, "cacheKey"

    .line 83
    .line 84
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v4, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->badRenditions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v5, v3

    .line 121
    check-cast v5, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/openmusic/app/playback/AudioCache$Rendition;->isComplete()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    iget-object v5, v5, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    :cond_7
    move-object v2, v1

    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_8
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmpg-double v3, v5, v7

    .line 164
    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    if-gtz v3, :cond_9

    .line 168
    .line 169
    cmpl-double p2, p2, v5

    .line 170
    .line 171
    if-lez p2, :cond_9

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    move-object v2, v1

    .line 175
    :goto_3
    if-nez v2, :cond_d

    .line 176
    .line 177
    sget-object p2, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/openmusic/app/playback/AudioCache;->cacheKeyOf(Landroid/net/Uri;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    :cond_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v3, v2

    .line 198
    check-cast v3, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 199
    .line 200
    iget-object v3, v3, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    move-object v2, v1

    .line 210
    :goto_4
    check-cast v2, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 211
    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    move-object v2, p2

    .line 221
    check-cast v2, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    if-eqz p3, :cond_7

    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    check-cast p3, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 242
    .line 243
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 244
    .line 245
    invoke-static {p1, p3}, Lcom/openmusic/app/playback/AudioCache;->renditionDataSource(Landroid/net/Uri;Lcom/openmusic/app/playback/AudioCache$Rendition;)Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :try_start_0
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AudioDecoder;->containerDurationSeconds(Landroid/media/MediaDataSource;)Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    if-eqz v3, :cond_11

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    cmpg-double v0, v7, v5

    .line 263
    .line 264
    if-gtz v0, :cond_e

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    sub-double/2addr v7, v9

    .line 276
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 281
    .line 282
    cmpl-double v0, v7, v9

    .line 283
    .line 284
    if-lez v0, :cond_f

    .line 285
    .line 286
    iget-object v0, p3, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 287
    .line 288
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 289
    .line 290
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/4 v7, 0x1

    .line 295
    const-string v8, "%.1f"

    .line 296
    .line 297
    const-string v9, "format(...)"

    .line 298
    .line 299
    invoke-static {v3, v7, v0, v8, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3, v7, v0, v8, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object p3, p3, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v4, p3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_f
    iget-object p2, p3, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/openmusic/app/playback/AudioCache;->cacheKeyOf(Landroid/net/Uri;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-nez p2, :cond_10

    .line 326
    .line 327
    iget-wide v2, p3, Lcom/openmusic/app/playback/AudioCache$Rendition;->contentLength:J

    .line 328
    .line 329
    const/16 p2, 0x400

    .line 330
    .line 331
    int-to-long v4, p2

    .line 332
    div-long/2addr v2, v4

    .line 333
    :cond_10
    move-object v2, p3

    .line 334
    goto :goto_7

    .line 335
    :cond_11
    :goto_6
    iget-object p3, p3, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v4, p3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :catchall_0
    move-exception p1

    .line 342
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 343
    :catchall_1
    move-exception p2

    .line 344
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    throw p2

    .line 348
    :goto_7
    if-nez v2, :cond_12

    .line 349
    .line 350
    return-object v1

    .line 351
    :cond_12
    new-instance p2, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;

    .line 352
    .line 353
    iget-object p3, v2, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;

    .line 356
    .line 357
    invoke-direct {v0, p0, p1, v2}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Landroid/net/Uri;Lcom/openmusic/app/playback/AudioCache$Rendition;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p2, p3, v2, v0}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;-><init>(Ljava/lang/String;Lcom/openmusic/app/playback/AudioCache$Rendition;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    return-object p2

    .line 364
    :cond_13
    :goto_8
    new-instance p2, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;

    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    const-string/jumbo v0, "toString(...)"

    .line 371
    .line 372
    .line 373
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;

    .line 377
    .line 378
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda17;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Landroid/net/Uri;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p2, p3, v1, v0}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Copy;-><init>(Ljava/lang/String;Lcom/openmusic/app/playback/AudioCache$Rendition;Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    return-object p2
.end method

.method public final region(Lkotlin/jvm/functions/Function0;DDLcom/openmusic/app/playback/smart/TrackFeatures$Features;Z)Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Landroid/media/MediaDataSource;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v8, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 14
    .line 15
    const/16 v0, 0x11

    .line 16
    .line 17
    invoke-direct {v8, v1, v0}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;I)V

    .line 18
    .line 19
    .line 20
    move-wide/from16 v4, p2

    .line 21
    .line 22
    move-wide/from16 v6, p4

    .line 23
    .line 24
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/playback/smart/AudioDecoder;->decodeRegionStereo(Landroid/media/MediaDataSource;DDLkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_20

    .line 28
    invoke-static {v3, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v20, v9

    .line 34
    .line 35
    goto/16 :goto_5b

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;

    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    iget-object v0, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 54
    .line 55
    array-length v4, v0

    .line 56
    int-to-double v4, v4

    .line 57
    iget-wide v6, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 58
    .line 59
    cmpg-double v4, v4, v6

    .line 60
    .line 61
    if-gez v4, :cond_2

    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    array-length v4, v0

    .line 65
    int-to-double v4, v4

    .line 66
    div-double/2addr v4, v6

    .line 67
    array-length v0, v0

    .line 68
    new-array v8, v0, [F

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    :goto_0
    const/high16 v16, 0x3f000000    # 0.5f

    .line 72
    .line 73
    if-ge v11, v0, :cond_3

    .line 74
    .line 75
    iget-object v14, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 76
    .line 77
    aget v14, v14, v11

    .line 78
    .line 79
    iget-object v15, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->right:[F

    .line 80
    .line 81
    aget v15, v15, v11

    .line 82
    .line 83
    add-float/2addr v14, v15

    .line 84
    mul-float v14, v14, v16

    .line 85
    .line 86
    aput v14, v8, v11

    .line 87
    .line 88
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 92
    .line 93
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->sampleRate$delegate:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    sub-double v14, v6, v14

    .line 106
    .line 107
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 112
    .line 113
    cmpl-double v11, v14, v17

    .line 114
    .line 115
    if-lez v11, :cond_4

    .line 116
    .line 117
    iget-wide v14, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 118
    .line 119
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Number;

    .line 124
    .line 125
    const/16 p1, 0x0

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    invoke-static {v8, v14, v15, v10, v11}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->resample([FDD)[F

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v10, v0

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/16 p1, 0x0

    .line 138
    .line 139
    move-object v10, v8

    .line 140
    :goto_1
    if-eqz p7, :cond_6

    .line 141
    .line 142
    sget-object v0, Lcom/openmusic/app/playback/smart/TrackFeatures;->sampleRate$delegate:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    sub-double/2addr v6, v14

    .line 155
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    cmpl-double v6, v6, v17

    .line 160
    .line 161
    if-lez v6, :cond_5

    .line 162
    .line 163
    iget-wide v6, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 164
    .line 165
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-static {v8, v6, v7, v14, v15}, Lcom/openmusic/app/playback/smart/TrackFeatures;->resample([FDD)[F

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    :cond_5
    if-eqz v8, :cond_6

    .line 180
    .line 181
    invoke-static {v8, v4, v5}, Lcom/openmusic/app/playback/smart/TrackFeatures;->analyze([FD)Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v6, v0

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move-object v6, v9

    .line 188
    :goto_2
    if-eqz p6, :cond_21

    .line 189
    .line 190
    sget-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    move-wide/from16 v21, v4

    .line 199
    .line 200
    move-wide/from16 p4, v12

    .line 201
    .line 202
    const-wide/16 p2, 0x1

    .line 203
    .line 204
    const/16 p7, 0x1

    .line 205
    .line 206
    :goto_3
    const/16 v17, 0x3

    .line 207
    .line 208
    goto/16 :goto_1b

    .line 209
    .line 210
    :cond_7
    sget-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->hop$delegate:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    mul-int/lit16 v0, v0, 0x3be

    .line 223
    .line 224
    const-wide/16 p2, 0x1

    .line 225
    .line 226
    int-to-double v14, v0

    .line 227
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 228
    .line 229
    .line 230
    move-result-wide v17

    .line 231
    div-double v14, v14, v17

    .line 232
    .line 233
    move-wide/from16 p4, v12

    .line 234
    .line 235
    const/16 p7, 0x1

    .line 236
    .line 237
    iget-wide v11, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 238
    .line 239
    mul-double/2addr v14, v11

    .line 240
    double-to-int v0, v14

    .line 241
    iget-object v11, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 242
    .line 243
    array-length v11, v11

    .line 244
    invoke-static {v0, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-gtz v0, :cond_8

    .line 249
    .line 250
    move-wide/from16 v21, v4

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    iget-object v11, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 254
    .line 255
    array-length v12, v11

    .line 256
    if-ge v0, v12, :cond_9

    .line 257
    .line 258
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const-string v12, "copyOf(...)"

    .line 263
    .line 264
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    iget-object v12, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->right:[F

    .line 268
    .line 269
    array-length v13, v12

    .line 270
    if-ge v0, v13, :cond_a

    .line 271
    .line 272
    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    const-string v0, "copyOf(...)"

    .line 277
    .line 278
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    iget-object v13, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->vocals:Lcom/openmusic/app/playback/smart/VocalTracker;

    .line 282
    .line 283
    iget-wide v14, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string v0, "left"

    .line 289
    .line 290
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v0, "right"

    .line 294
    .line 295
    .line 296
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 300
    .line 301
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_b

    .line 306
    .line 307
    const/16 v17, 0x3

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    const/16 v17, 0x3

    .line 311
    .line 312
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    invoke-static {v11, v14, v15, v7, v8}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->resample([FDD)[F

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v0, :cond_c

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_c
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    invoke-static {v12, v14, v15, v7, v8}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->resample([FDD)[F

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-nez v7, :cond_d

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v11

    .line 338
    invoke-static {v0, v7}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->compute$default([F[F)Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-nez v7, :cond_e

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_e
    iget v0, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 346
    .line 347
    const/16 v8, 0x3c0

    .line 348
    .line 349
    if-le v0, v8, :cond_10

    .line 350
    .line 351
    new-instance v7, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v8, "Window of "

    .line 354
    .line 355
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v0, " frames exceeds the model\'s 960"

    .line 362
    .line 363
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v7, "message"

    .line 371
    .line 372
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v7, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 376
    .line 377
    if-eqz v7, :cond_f

    .line 378
    .line 379
    invoke-virtual {v7, v0, v9}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_f
    :goto_4
    move-wide/from16 v21, v4

    .line 383
    .line 384
    goto/16 :goto_1b

    .line 385
    .line 386
    :cond_10
    iget-object v0, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->inferenceThreads:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    iget-object v0, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;

    .line 399
    .line 400
    if-eqz v0, :cond_12

    .line 401
    .line 402
    iget v15, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->sessionThreads:I

    .line 403
    .line 404
    if-ne v15, v14, :cond_11

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_11
    move-object v0, v9

    .line 408
    :goto_5
    if-eqz v0, :cond_12

    .line 409
    .line 410
    :goto_6
    move-wide/from16 v21, v4

    .line 411
    .line 412
    goto/16 :goto_10

    .line 413
    .line 414
    :cond_12
    iget-object v15, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->lock:Ljava/lang/Object;

    .line 415
    .line 416
    monitor-enter v15

    .line 417
    :try_start_1
    iget-object v0, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;

    .line 418
    .line 419
    if-eqz v0, :cond_14

    .line 420
    .line 421
    iget v8, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->sessionThreads:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 422
    .line 423
    if-ne v8, v14, :cond_13

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_13
    move-object v0, v9

    .line 427
    :goto_7
    if-eqz v0, :cond_14

    .line 428
    .line 429
    monitor-exit v15

    .line 430
    goto :goto_6

    .line 431
    :catchall_0
    move-exception v0

    .line 432
    goto/16 :goto_1c

    .line 433
    .line 434
    :cond_14
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 435
    .line 436
    iget-object v0, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;

    .line 437
    .line 438
    if-eqz v0, :cond_15

    .line 439
    .line 440
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :catchall_1
    move-exception v0

    .line 447
    goto :goto_9

    .line 448
    :cond_15
    move-object v0, v9

    .line 449
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :goto_9
    :try_start_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    :goto_a
    iput-object v9, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 463
    .line 464
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 465
    .line 466
    iget-object v8, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->modelPath:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 467
    .line 468
    invoke-virtual {v8}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Ljava/lang/String;

    .line 473
    .line 474
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 481
    :try_start_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 485
    .line 486
    invoke-static {v8, v14, v0}, Lcom/openmusic/app/playback/smart/VocalTracker;->open(Ljava/lang/String;ILai/onnxruntime/OrtSession$SessionOptions$OptLevel;)Lai/onnxruntime/OrtSession;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 494
    goto :goto_b

    .line 495
    :catchall_2
    move-exception v0

    .line 496
    :try_start_6
    sget-object v20, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 497
    .line 498
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 507
    .line 508
    .line 509
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 510
    if-nez v9, :cond_16

    .line 511
    .line 512
    move-wide/from16 v21, v4

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_16
    :try_start_7
    const-string v0, "Vocal model failed at ALL_OPT; retrying at BASIC_OPT"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 516
    .line 517
    move-wide/from16 v21, v4

    .line 518
    .line 519
    :try_start_8
    const-string v4, "message"

    .line 520
    .line 521
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    sget-object v4, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 525
    .line 526
    if-eqz v4, :cond_17

    .line 527
    .line 528
    invoke-virtual {v4, v0, v9}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->BASIC_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 535
    .line 536
    invoke-static {v8, v14, v0}, Lcom/openmusic/app/playback/smart/VocalTracker;->open(Ljava/lang/String;ILai/onnxruntime/OrtSession$SessionOptions$OptLevel;)Lai/onnxruntime/OrtSession;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 544
    goto :goto_d

    .line 545
    :catchall_3
    move-exception v0

    .line 546
    goto :goto_c

    .line 547
    :catchall_4
    move-exception v0

    .line 548
    move-wide/from16 v21, v4

    .line 549
    .line 550
    :goto_c
    :try_start_9
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 551
    .line 552
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    move-object v4, v0

    .line 564
    check-cast v4, Lai/onnxruntime/OrtSession;

    .line 565
    .line 566
    iput-object v4, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;

    .line 567
    .line 568
    iput v14, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->sessionThreads:I

    .line 569
    .line 570
    check-cast v0, Lai/onnxruntime/OrtSession;

    .line 571
    .line 572
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 576
    goto :goto_f

    .line 577
    :catchall_5
    move-exception v0

    .line 578
    goto :goto_e

    .line 579
    :catchall_6
    move-exception v0

    .line 580
    move-wide/from16 v21, v4

    .line 581
    .line 582
    :goto_e
    :try_start_a
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 583
    .line 584
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-eqz v4, :cond_18

    .line 597
    .line 598
    const-string v5, "Vocal model unavailable; no mask will be produced"

    .line 599
    .line 600
    const-string v8, "message"

    .line 601
    .line 602
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object v8, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 606
    .line 607
    if-eqz v8, :cond_18

    .line 608
    .line 609
    invoke-virtual {v8, v5, v4}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :cond_18
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_19

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    :cond_19
    check-cast v0, Lai/onnxruntime/OrtSession;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 620
    .line 621
    monitor-exit v15

    .line 622
    :goto_10
    if-nez v0, :cond_1a

    .line 623
    .line 624
    const/4 v0, 0x0

    .line 625
    goto/16 :goto_1a

    .line 626
    .line 627
    :cond_1a
    :try_start_b
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 628
    .line 629
    iget v4, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->bins:I

    .line 630
    .line 631
    mul-int/lit16 v5, v4, 0x1e00

    .line 632
    .line 633
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    const-string v9, "asFloatBuffer(...)"

    .line 650
    .line 651
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget-object v9, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->values:[F

    .line 655
    .line 656
    iget v13, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 657
    .line 658
    const/16 v14, 0x3c0

    .line 659
    .line 660
    if-ne v13, v14, :cond_1b

    .line 661
    .line 662
    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 663
    .line 664
    .line 665
    move-object/from16 v19, v5

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_1b
    rsub-int v14, v13, 0x3c0

    .line 669
    .line 670
    new-array v14, v14, [F

    .line 671
    .line 672
    move/from16 v15, p1

    .line 673
    .line 674
    move-object/from16 v19, v5

    .line 675
    .line 676
    :goto_11
    const/4 v5, 0x2

    .line 677
    if-ge v15, v5, :cond_1d

    .line 678
    .line 679
    move/from16 v5, p1

    .line 680
    .line 681
    :goto_12
    if-ge v5, v4, :cond_1c

    .line 682
    .line 683
    mul-int v23, v15, v4

    .line 684
    .line 685
    add-int v23, v23, v5

    .line 686
    .line 687
    move/from16 v24, v5

    .line 688
    .line 689
    mul-int v5, v23, v13

    .line 690
    .line 691
    invoke-virtual {v8, v9, v5, v13}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v14}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 695
    .line 696
    .line 697
    add-int/lit8 v5, v24, 0x1

    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_1c
    add-int/lit8 v15, v15, 0x1

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_1d
    :goto_13
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    int-to-long v8, v4

    .line 708
    const/4 v13, 0x4

    .line 709
    new-array v13, v13, [J

    .line 710
    .line 711
    aput-wide p2, v13, p1

    .line 712
    .line 713
    const-wide/16 v14, 0x2

    .line 714
    .line 715
    aput-wide v14, v13, p7

    .line 716
    .line 717
    const/16 v18, 0x2

    .line 718
    .line 719
    aput-wide v8, v13, v18

    .line 720
    .line 721
    const-wide/16 v8, 0x3c0

    .line 722
    .line 723
    aput-wide v8, v13, v17

    .line 724
    .line 725
    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-static {v5, v8, v13}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 730
    .line 731
    .line 732
    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 733
    :try_start_c
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    const-string v9, "getInputNames(...)"

    .line 738
    .line 739
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    check-cast v8, Ljava/lang/Iterable;

    .line 743
    .line 744
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual {v0, v8}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 757
    .line 758
    .line 759
    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 760
    move/from16 v9, p1

    .line 761
    .line 762
    :try_start_d
    invoke-virtual {v8, v9}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const-string v9, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor"

    .line 767
    .line 768
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    check-cast v0, Lai/onnxruntime/OnnxTensor;

    .line 772
    .line 773
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    const-string v13, "asFloatBuffer(...)"

    .line 782
    .line 783
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget v13, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 790
    .line 791
    invoke-static {v9, v0, v4, v13}, Lcom/openmusic/app/playback/smart/VocalTracker;->reduceToBandCurve(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;II)[F

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iget v4, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 796
    .line 797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 798
    .line 799
    .line 800
    move-result-wide v13

    .line 801
    sub-long/2addr v13, v11

    .line 802
    new-instance v7, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    const-string/jumbo v9, "vocal mask "

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string v4, " frames in "

    .line 817
    .line 818
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v4, "ms"

    .line 825
    .line 826
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    const-string v7, "message"

    .line 834
    .line 835
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    sget-object v7, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 839
    .line 840
    if-eqz v7, :cond_1e

    .line 841
    .line 842
    const/4 v9, 0x0

    .line 843
    invoke-virtual {v7, v4, v9}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 844
    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_1e
    const/4 v9, 0x0

    .line 848
    :goto_14
    :try_start_e
    invoke-static {v8, v9}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 849
    .line 850
    .line 851
    :try_start_f
    invoke-static {v5, v9}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 858
    goto :goto_19

    .line 859
    :catchall_7
    move-exception v0

    .line 860
    goto :goto_18

    .line 861
    :catchall_8
    move-exception v0

    .line 862
    move-object v4, v0

    .line 863
    goto :goto_17

    .line 864
    :goto_15
    move-object v4, v0

    .line 865
    goto :goto_16

    .line 866
    :catchall_9
    move-exception v0

    .line 867
    goto :goto_15

    .line 868
    :goto_16
    :try_start_10
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 869
    :catchall_a
    move-exception v0

    .line 870
    :try_start_11
    invoke-static {v8, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 871
    .line 872
    .line 873
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 874
    :goto_17
    :try_start_12
    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 875
    :catchall_b
    move-exception v0

    .line 876
    :try_start_13
    invoke-static {v5, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 877
    .line 878
    .line 879
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 880
    :goto_18
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 881
    .line 882
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    if-eqz v4, :cond_1f

    .line 895
    .line 896
    const-string v5, "Vocal inference failed"

    .line 897
    .line 898
    const-string v7, "message"

    .line 899
    .line 900
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    sget-object v7, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 904
    .line 905
    if-eqz v7, :cond_1f

    .line 906
    .line 907
    invoke-virtual {v7, v5, v4}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    :cond_1f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-eqz v4, :cond_20

    .line 915
    .line 916
    const/4 v0, 0x0

    .line 917
    :cond_20
    check-cast v0, [F

    .line 918
    .line 919
    :goto_1a
    move-object v9, v0

    .line 920
    :goto_1b
    move-object v11, v9

    .line 921
    goto :goto_1d

    .line 922
    :goto_1c
    monitor-exit v15

    .line 923
    throw v0

    .line 924
    :cond_21
    move-wide/from16 v21, v4

    .line 925
    .line 926
    move-wide/from16 p4, v12

    .line 927
    .line 928
    const-wide/16 p2, 0x1

    .line 929
    .line 930
    const/16 p7, 0x1

    .line 931
    .line 932
    const/16 v17, 0x3

    .line 933
    .line 934
    const/4 v11, 0x0

    .line 935
    :goto_1d
    if-eqz v10, :cond_4d

    .line 936
    .line 937
    iget-object v5, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->tracker:Lcom/openmusic/app/playback/smart/BeatTracker;

    .line 938
    .line 939
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    const-string/jumbo v0, "pcm"

    .line 943
    .line 944
    .line 945
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 949
    .line 950
    .line 951
    move-result-wide v12

    .line 952
    invoke-static {v10}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->compute$default([F)Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    if-nez v9, :cond_22

    .line 957
    .line 958
    goto/16 :goto_4e

    .line 959
    .line 960
    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 961
    .line 962
    .line 963
    move-result-wide v14

    .line 964
    sub-long/2addr v14, v12

    .line 965
    iget-object v0, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->inferenceThreads:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 966
    .line 967
    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Ljava/lang/Number;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    iget-object v0, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;

    .line 978
    .line 979
    if-eqz v0, :cond_24

    .line 980
    .line 981
    iget v12, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->sessionThreads:I

    .line 982
    .line 983
    if-ne v12, v10, :cond_23

    .line 984
    .line 985
    goto :goto_1e

    .line 986
    :cond_23
    const/4 v0, 0x0

    .line 987
    :goto_1e
    if-eqz v0, :cond_24

    .line 988
    .line 989
    :goto_1f
    const-wide/16 v23, 0x0

    .line 990
    .line 991
    goto/16 :goto_2a

    .line 992
    .line 993
    :cond_24
    iget-object v12, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->lock:Ljava/lang/Object;

    .line 994
    .line 995
    monitor-enter v12

    .line 996
    :try_start_14
    iget-object v0, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;

    .line 997
    .line 998
    if-eqz v0, :cond_26

    .line 999
    .line 1000
    iget v13, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->sessionThreads:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1001
    .line 1002
    if-ne v13, v10, :cond_25

    .line 1003
    .line 1004
    goto :goto_20

    .line 1005
    :cond_25
    const/4 v0, 0x0

    .line 1006
    :goto_20
    if-eqz v0, :cond_26

    .line 1007
    .line 1008
    monitor-exit v12

    .line 1009
    goto :goto_1f

    .line 1010
    :catchall_c
    move-exception v0

    .line 1011
    goto/16 :goto_4d

    .line 1012
    .line 1013
    :cond_26
    :try_start_15
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1014
    .line 1015
    iget-object v0, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;

    .line 1016
    .line 1017
    if-eqz v0, :cond_27

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    .line 1020
    .line 1021
    .line 1022
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1023
    .line 1024
    goto :goto_21

    .line 1025
    :catchall_d
    move-exception v0

    .line 1026
    goto :goto_23

    .line 1027
    :cond_27
    const/4 v0, 0x0

    .line 1028
    :goto_21
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1029
    .line 1030
    .line 1031
    :goto_22
    const/4 v13, 0x0

    .line 1032
    goto :goto_24

    .line 1033
    :goto_23
    :try_start_16
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1034
    .line 1035
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    goto :goto_22

    .line 1043
    :goto_24
    iput-object v13, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1044
    .line 1045
    :try_start_17
    new-instance v0, Ljava/io/File;

    .line 1046
    .line 1047
    iget-object v13, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->modelPath:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

    .line 1048
    .line 1049
    invoke-virtual {v13}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v13

    .line 1053
    check-cast v13, Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 1062
    :try_start_18
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 1066
    .line 1067
    invoke-static {v13, v10, v0}, Lcom/openmusic/app/playback/smart/BeatTracker;->open(Ljava/lang/String;ILai/onnxruntime/OrtSession$SessionOptions$OptLevel;)Lai/onnxruntime/OrtSession;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1075
    :goto_25
    const-wide/16 v23, 0x0

    .line 1076
    .line 1077
    goto :goto_26

    .line 1078
    :catchall_e
    move-exception v0

    .line 1079
    :try_start_19
    sget-object v19, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1080
    .line 1081
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1089
    goto :goto_25

    .line 1090
    :goto_26
    :try_start_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1094
    if-nez v7, :cond_28

    .line 1095
    .line 1096
    goto :goto_27

    .line 1097
    :cond_28
    :try_start_1b
    const-string v0, "Beat model failed at ALL_OPT; retrying at BASIC_OPT"

    .line 1098
    .line 1099
    const-string v8, "message"

    .line 1100
    .line 1101
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v8, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 1105
    .line 1106
    if-eqz v8, :cond_29

    .line 1107
    .line 1108
    invoke-virtual {v8, v0, v7}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    :cond_29
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->BASIC_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 1115
    .line 1116
    invoke-static {v13, v10, v0}, Lcom/openmusic/app/playback/smart/BeatTracker;->open(Ljava/lang/String;ILai/onnxruntime/OrtSession$SessionOptions$OptLevel;)Lai/onnxruntime/OrtSession;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1124
    goto :goto_27

    .line 1125
    :catchall_f
    move-exception v0

    .line 1126
    :try_start_1c
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1127
    .line 1128
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    :goto_27
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    move-object v7, v0

    .line 1140
    check-cast v7, Lai/onnxruntime/OrtSession;

    .line 1141
    .line 1142
    iput-object v7, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;

    .line 1143
    .line 1144
    iput v10, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->sessionThreads:I

    .line 1145
    .line 1146
    check-cast v0, Lai/onnxruntime/OrtSession;

    .line 1147
    .line 1148
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1152
    goto :goto_29

    .line 1153
    :catchall_10
    move-exception v0

    .line 1154
    goto :goto_28

    .line 1155
    :catchall_11
    move-exception v0

    .line 1156
    const-wide/16 v23, 0x0

    .line 1157
    .line 1158
    :goto_28
    :try_start_1d
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1159
    .line 1160
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    :goto_29
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    if-eqz v5, :cond_2a

    .line 1173
    .line 1174
    const-string v7, "Beat model unavailable; falling back to no grid"

    .line 1175
    .line 1176
    const-string v8, "message"

    .line 1177
    .line 1178
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v8, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 1182
    .line 1183
    if-eqz v8, :cond_2a

    .line 1184
    .line 1185
    invoke-virtual {v8, v7, v5}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    :cond_2a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_2b

    .line 1193
    .line 1194
    const/4 v0, 0x0

    .line 1195
    :cond_2b
    check-cast v0, Lai/onnxruntime/OrtSession;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 1196
    .line 1197
    monitor-exit v12

    .line 1198
    :goto_2a
    if-nez v0, :cond_2c

    .line 1199
    .line 1200
    move-object/from16 v30, v3

    .line 1201
    .line 1202
    move-object/from16 v25, v6

    .line 1203
    .line 1204
    move-object/from16 v31, v11

    .line 1205
    .line 1206
    move-wide/from16 v4, v23

    .line 1207
    .line 1208
    const/16 p1, 0x0

    .line 1209
    .line 1210
    goto/16 :goto_4f

    .line 1211
    .line 1212
    :cond_2c
    iget v5, v9, Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;->frames:I

    .line 1213
    .line 1214
    new-array v7, v5, [F

    .line 1215
    .line 1216
    new-array v8, v5, [F

    .line 1217
    .line 1218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v12

    .line 1222
    const-string v10, "null cannot be cast to non-null type kotlin.Array<kotlin.FloatArray>"

    .line 1223
    .line 1224
    :try_start_1e
    sget-object v19, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1225
    .line 1226
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    iget v1, v9, Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;->mels:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1f

    .line 1231
    .line 1232
    move-object/from16 v25, v6

    .line 1233
    .line 1234
    :try_start_1f
    iget v6, v9, Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;->frames:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1e

    .line 1235
    .line 1236
    move-object/from16 v26, v7

    .line 1237
    .line 1238
    :try_start_20
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1d

    .line 1242
    move-object/from16 v27, v8

    .line 1243
    .line 1244
    :try_start_21
    const-string v8, "getInputNames(...)"

    .line 1245
    .line 1246
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    check-cast v7, Ljava/lang/Iterable;

    .line 1250
    .line 1251
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    check-cast v7, Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1c

    .line 1256
    .line 1257
    const/4 v8, 0x0

    .line 1258
    :goto_2b
    if-ge v8, v6, :cond_32

    .line 1259
    .line 1260
    move-wide/from16 v28, v12

    .line 1261
    .line 1262
    const/16 v12, 0x5dc

    .line 1263
    .line 1264
    sub-int v13, v6, v8

    .line 1265
    .line 1266
    :try_start_22
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 1267
    .line 1268
    .line 1269
    move-result v12

    .line 1270
    const/16 v13, 0xc

    .line 1271
    .line 1272
    if-gt v12, v13, :cond_2e

    .line 1273
    .line 1274
    if-gtz v8, :cond_2d

    .line 1275
    .line 1276
    goto :goto_2d

    .line 1277
    :cond_2d
    move-object/from16 v30, v3

    .line 1278
    .line 1279
    move-object/from16 v31, v11

    .line 1280
    .line 1281
    :goto_2c
    const/16 p1, 0x0

    .line 1282
    .line 1283
    goto/16 :goto_36

    .line 1284
    .line 1285
    :cond_2e
    :goto_2d
    iget-object v13, v9, Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;->values:[F
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1b

    .line 1286
    .line 1287
    move-object/from16 v30, v3

    .line 1288
    .line 1289
    mul-int v3, v8, v1

    .line 1290
    .line 1291
    move-object/from16 v31, v11

    .line 1292
    .line 1293
    add-int v11, v8, v12

    .line 1294
    .line 1295
    mul-int v2, v11, v1

    .line 1296
    .line 1297
    :try_start_23
    invoke-static {v13, v3, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([FII)[F

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    move-object v13, v2

    .line 1302
    int-to-long v2, v12

    .line 1303
    move-wide/from16 v32, v2

    .line 1304
    .line 1305
    int-to-long v2, v1

    .line 1306
    move/from16 v34, v1

    .line 1307
    .line 1308
    move-wide/from16 v35, v2

    .line 1309
    .line 1310
    move/from16 v1, v17

    .line 1311
    .line 1312
    new-array v2, v1, [J
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    .line 1313
    .line 1314
    const/4 v3, 0x0

    .line 1315
    :try_start_24
    aput-wide p2, v2, v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    .line 1316
    .line 1317
    :try_start_25
    aput-wide v32, v2, p7

    .line 1318
    .line 1319
    const/16 v18, 0x2

    .line 1320
    .line 1321
    aput-wide v35, v2, v18

    .line 1322
    .line 1323
    invoke-static {v13}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    invoke-static {v4, v3, v2}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    .line 1331
    :try_start_26
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-virtual {v0, v3}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 1343
    const/4 v13, 0x0

    .line 1344
    :try_start_27
    invoke-virtual {v3, v13}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v17

    .line 1348
    invoke-interface/range {v17 .. v17}, Lai/onnxruntime/OnnxValue;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    check-cast v1, [[F

    .line 1356
    .line 1357
    aget-object v1, v1, v13
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    .line 1358
    .line 1359
    move/from16 p1, v13

    .line 1360
    .line 1361
    move/from16 v13, p7

    .line 1362
    .line 1363
    :try_start_28
    invoke-virtual {v3, v13}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v17

    .line 1367
    invoke-interface/range {v17 .. v17}, Lai/onnxruntime/OnnxValue;->getValue()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v13

    .line 1371
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    check-cast v13, [[F

    .line 1375
    .line 1376
    aget-object v13, v13, p1

    .line 1377
    .line 1378
    if-nez v8, :cond_2f

    .line 1379
    .line 1380
    move/from16 v17, p1

    .line 1381
    .line 1382
    goto :goto_2e

    .line 1383
    :cond_2f
    const/16 v17, 0x6

    .line 1384
    .line 1385
    :goto_2e
    if-lt v11, v6, :cond_30

    .line 1386
    .line 1387
    goto :goto_2f

    .line 1388
    :cond_30
    add-int/lit8 v12, v12, -0x6

    .line 1389
    .line 1390
    :goto_2f
    move-object/from16 v33, v0

    .line 1391
    .line 1392
    move/from16 v0, v17

    .line 1393
    .line 1394
    :goto_30
    if-ge v0, v12, :cond_31

    .line 1395
    .line 1396
    move/from16 v17, v0

    .line 1397
    .line 1398
    add-int v0, v8, v17

    .line 1399
    .line 1400
    if-ge v0, v5, :cond_31

    .line 1401
    .line 1402
    aget v35, v1, v17

    .line 1403
    .line 1404
    aput v35, v26, v0

    .line 1405
    .line 1406
    aget v35, v13, v17

    .line 1407
    .line 1408
    aput v35, v27, v0

    .line 1409
    .line 1410
    add-int/lit8 v0, v17, 0x1

    .line 1411
    .line 1412
    goto :goto_30

    .line 1413
    :catchall_12
    move-exception v0

    .line 1414
    :goto_31
    move-object v1, v0

    .line 1415
    goto :goto_33

    .line 1416
    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    .line 1417
    .line 1418
    const/4 v13, 0x0

    .line 1419
    :try_start_29
    invoke-static {v3, v13}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    .line 1420
    .line 1421
    .line 1422
    :try_start_2a
    invoke-static {v2, v13}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    .line 1423
    .line 1424
    .line 1425
    if-ge v11, v6, :cond_33

    .line 1426
    .line 1427
    add-int/lit16 v8, v8, 0x5d0

    .line 1428
    .line 1429
    move-wide/from16 v12, v28

    .line 1430
    .line 1431
    move-object/from16 v3, v30

    .line 1432
    .line 1433
    move-object/from16 v11, v31

    .line 1434
    .line 1435
    move-object/from16 v0, v33

    .line 1436
    .line 1437
    move/from16 v1, v34

    .line 1438
    .line 1439
    const/16 p7, 0x1

    .line 1440
    .line 1441
    const/16 v17, 0x3

    .line 1442
    .line 1443
    goto/16 :goto_2b

    .line 1444
    .line 1445
    :catchall_13
    move-exception v0

    .line 1446
    goto :goto_3a

    .line 1447
    :catchall_14
    move-exception v0

    .line 1448
    :goto_32
    move-object v1, v0

    .line 1449
    goto :goto_34

    .line 1450
    :catchall_15
    move-exception v0

    .line 1451
    move/from16 p1, v13

    .line 1452
    .line 1453
    goto :goto_31

    .line 1454
    :goto_33
    :try_start_2b
    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    .line 1455
    :catchall_16
    move-exception v0

    .line 1456
    :try_start_2c
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1457
    .line 1458
    .line 1459
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    .line 1460
    :catchall_17
    move-exception v0

    .line 1461
    const/16 p1, 0x0

    .line 1462
    .line 1463
    goto :goto_32

    .line 1464
    :goto_34
    :try_start_2d
    throw v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_18

    .line 1465
    :catchall_18
    move-exception v0

    .line 1466
    :try_start_2e
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1467
    .line 1468
    .line 1469
    throw v0

    .line 1470
    :catchall_19
    move-exception v0

    .line 1471
    :goto_35
    const/16 p1, 0x0

    .line 1472
    .line 1473
    goto :goto_3a

    .line 1474
    :catchall_1a
    move-exception v0

    .line 1475
    move/from16 p1, v3

    .line 1476
    .line 1477
    goto :goto_3a

    .line 1478
    :catchall_1b
    move-exception v0

    .line 1479
    move-object/from16 v30, v3

    .line 1480
    .line 1481
    move-object/from16 v31, v11

    .line 1482
    .line 1483
    goto :goto_35

    .line 1484
    :cond_32
    move-object/from16 v30, v3

    .line 1485
    .line 1486
    move-object/from16 v31, v11

    .line 1487
    .line 1488
    move-wide/from16 v28, v12

    .line 1489
    .line 1490
    goto/16 :goto_2c

    .line 1491
    .line 1492
    :cond_33
    :goto_36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1493
    .line 1494
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    .line 1498
    goto :goto_3b

    .line 1499
    :catchall_1c
    move-exception v0

    .line 1500
    move-object/from16 v30, v3

    .line 1501
    .line 1502
    :goto_37
    move-object/from16 v31, v11

    .line 1503
    .line 1504
    move-wide/from16 v28, v12

    .line 1505
    .line 1506
    goto :goto_35

    .line 1507
    :catchall_1d
    move-exception v0

    .line 1508
    :goto_38
    move-object/from16 v30, v3

    .line 1509
    .line 1510
    goto :goto_39

    .line 1511
    :catchall_1e
    move-exception v0

    .line 1512
    move-object/from16 v26, v7

    .line 1513
    .line 1514
    goto :goto_38

    .line 1515
    :catchall_1f
    move-exception v0

    .line 1516
    move-object/from16 v30, v3

    .line 1517
    .line 1518
    move-object/from16 v25, v6

    .line 1519
    .line 1520
    move-object/from16 v26, v7

    .line 1521
    .line 1522
    :goto_39
    move-object/from16 v27, v8

    .line 1523
    .line 1524
    goto :goto_37

    .line 1525
    :goto_3a
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1526
    .line 1527
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    :goto_3b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    if-eqz v1, :cond_34

    .line 1540
    .line 1541
    const-string v2, "Beat inference failed"

    .line 1542
    .line 1543
    const-string v3, "message"

    .line 1544
    .line 1545
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    sget-object v3, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 1549
    .line 1550
    if-eqz v3, :cond_34

    .line 1551
    .line 1552
    invoke-virtual {v3, v2, v1}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    :cond_34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1556
    .line 1557
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    if-eqz v2, :cond_35

    .line 1562
    .line 1563
    move-object v0, v1

    .line 1564
    :cond_35
    check-cast v0, Ljava/lang/Boolean;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-nez v0, :cond_36

    .line 1571
    .line 1572
    :goto_3c
    move-wide/from16 v4, v23

    .line 1573
    .line 1574
    goto/16 :goto_4f

    .line 1575
    .line 1576
    :cond_36
    iget v0, v9, Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;->frames:I

    .line 1577
    .line 1578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v1

    .line 1582
    sub-long v1, v1, v28

    .line 1583
    .line 1584
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    const-string v4, "mel "

    .line 1587
    .line 1588
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    const-string v4, "ms ("

    .line 1595
    .line 1596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    const-string v0, " frames) infer "

    .line 1603
    .line 1604
    const-string v4, "ms"

    .line 1605
    .line 1606
    invoke-static {v3, v0, v1, v2, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    const-string v1, "message"

    .line 1611
    .line 1612
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    sget-object v1, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 1616
    .line 1617
    if-eqz v1, :cond_37

    .line 1618
    .line 1619
    const/4 v13, 0x0

    .line 1620
    invoke-virtual {v1, v0, v13}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    :cond_37
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 1624
    .line 1625
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->sampleRate$delegate:Lkotlin/Lazy;

    .line 1626
    .line 1627
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    check-cast v0, Ljava/lang/Number;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v0

    .line 1637
    sget-object v2, Lcom/openmusic/app/playback/smart/MelSpectrogram;->hop$delegate:Lkotlin/Lazy;

    .line 1638
    .line 1639
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    check-cast v2, Ljava/lang/Number;

    .line 1644
    .line 1645
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    int-to-double v2, v2

    .line 1650
    div-double/2addr v0, v2

    .line 1651
    invoke-static/range {v26 .. v26}, Lcom/openmusic/app/playback/smart/LoopMix;->pickPeaks([F)Ljava/util/ArrayList;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    new-instance v3, Ljava/util/ArrayList;

    .line 1656
    .line 1657
    const/16 v4, 0xa

    .line 1658
    .line 1659
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1660
    .line 1661
    .line 1662
    move-result v6

    .line 1663
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v6

    .line 1670
    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v7

    .line 1674
    if-eqz v7, :cond_38

    .line 1675
    .line 1676
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v7

    .line 1680
    check-cast v7, Ljava/lang/Number;

    .line 1681
    .line 1682
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v7

    .line 1686
    div-double/2addr v7, v0

    .line 1687
    add-double v7, v7, p4

    .line 1688
    .line 1689
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    goto :goto_3d

    .line 1697
    :cond_38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1698
    .line 1699
    .line 1700
    move-result v6

    .line 1701
    const/16 v7, 0x8

    .line 1702
    .line 1703
    if-ge v6, v7, :cond_39

    .line 1704
    .line 1705
    goto/16 :goto_3c

    .line 1706
    .line 1707
    :cond_39
    invoke-static {v3}, Lcom/openmusic/app/playback/smart/LoopMix;->tempoFromBeats(Ljava/util/ArrayList;)D

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v35

    .line 1711
    cmpg-double v6, v35, v23

    .line 1712
    .line 1713
    if-gtz v6, :cond_3a

    .line 1714
    .line 1715
    goto/16 :goto_3c

    .line 1716
    .line 1717
    :cond_3a
    invoke-static/range {v27 .. v27}, Lcom/openmusic/app/playback/smart/LoopMix;->pickPeaks([F)Ljava/util/ArrayList;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v6

    .line 1721
    new-instance v8, Ljava/util/ArrayList;

    .line 1722
    .line 1723
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v9

    .line 1727
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v6

    .line 1734
    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v9

    .line 1738
    if-eqz v9, :cond_3b

    .line 1739
    .line 1740
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v9

    .line 1744
    check-cast v9, Ljava/lang/Number;

    .line 1745
    .line 1746
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v9

    .line 1750
    div-double/2addr v9, v0

    .line 1751
    add-double v9, v9, p4

    .line 1752
    .line 1753
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v9

    .line 1757
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    goto :goto_3e

    .line 1761
    :cond_3b
    new-instance v0, Ljava/util/ArrayList;

    .line 1762
    .line 1763
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1764
    .line 1765
    .line 1766
    move-result v1

    .line 1767
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v6

    .line 1778
    if-eqz v6, :cond_41

    .line 1779
    .line 1780
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v6

    .line 1784
    check-cast v6, Ljava/lang/Number;

    .line 1785
    .line 1786
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v8

    .line 1790
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v10

    .line 1798
    if-nez v10, :cond_3c

    .line 1799
    .line 1800
    const/4 v9, 0x0

    .line 1801
    goto :goto_41

    .line 1802
    :cond_3c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v10

    .line 1806
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v11

    .line 1810
    if-nez v11, :cond_3d

    .line 1811
    .line 1812
    :goto_40
    move-object v9, v10

    .line 1813
    goto :goto_41

    .line 1814
    :cond_3d
    move-object v11, v10

    .line 1815
    check-cast v11, Ljava/lang/Number;

    .line 1816
    .line 1817
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 1818
    .line 1819
    .line 1820
    move-result-wide v11

    .line 1821
    sub-double/2addr v11, v8

    .line 1822
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v11

    .line 1826
    :cond_3e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v13

    .line 1830
    move-object v14, v13

    .line 1831
    check-cast v14, Ljava/lang/Number;

    .line 1832
    .line 1833
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v14

    .line 1837
    sub-double/2addr v14, v8

    .line 1838
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v14

    .line 1842
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Double;->compare(DD)I

    .line 1843
    .line 1844
    .line 1845
    move-result v17

    .line 1846
    if-lez v17, :cond_3f

    .line 1847
    .line 1848
    move-object v10, v13

    .line 1849
    move-wide v11, v14

    .line 1850
    :cond_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v13

    .line 1854
    if-nez v13, :cond_3e

    .line 1855
    .line 1856
    goto :goto_40

    .line 1857
    :goto_41
    check-cast v9, Ljava/lang/Double;

    .line 1858
    .line 1859
    if-eqz v9, :cond_40

    .line 1860
    .line 1861
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v8

    .line 1865
    goto :goto_42

    .line 1866
    :cond_40
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v6

    .line 1870
    check-cast v6, Ljava/lang/Number;

    .line 1871
    .line 1872
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1873
    .line 1874
    .line 1875
    move-result-wide v8

    .line 1876
    :goto_42
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v6

    .line 1880
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    goto :goto_3f

    .line 1884
    :cond_41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v34

    .line 1892
    const/16 v1, 0x3c

    .line 1893
    .line 1894
    int-to-double v8, v1

    .line 1895
    div-double v37, v8, v35

    .line 1896
    .line 1897
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    check-cast v0, Ljava/lang/Number;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v39

    .line 1907
    new-instance v0, Ljava/util/ArrayList;

    .line 1908
    .line 1909
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    if-eqz v2, :cond_43

    .line 1925
    .line 1926
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    check-cast v2, Ljava/lang/Number;

    .line 1931
    .line 1932
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v8

    .line 1936
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 1937
    .line 1938
    .line 1939
    move-result v2

    .line 1940
    if-ltz v2, :cond_42

    .line 1941
    .line 1942
    if-ge v2, v5, :cond_42

    .line 1943
    .line 1944
    aget v2, v26, v2

    .line 1945
    .line 1946
    goto :goto_44

    .line 1947
    :cond_42
    const/4 v2, 0x0

    .line 1948
    :goto_44
    float-to-double v8, v2

    .line 1949
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    goto :goto_43

    .line 1957
    :cond_43
    const-string v1, "beats"

    .line 1958
    .line 1959
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    const-string/jumbo v1, "peakLogits"

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    if-ge v1, v7, :cond_44

    .line 1973
    .line 1974
    :goto_45
    move-wide/from16 v4, v23

    .line 1975
    .line 1976
    move-wide/from16 v41, v4

    .line 1977
    .line 1978
    goto/16 :goto_4c

    .line 1979
    .line 1980
    :cond_44
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v1

    .line 1984
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v2

    .line 1988
    if-nez v2, :cond_45

    .line 1989
    .line 1990
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    goto :goto_47

    .line 1995
    :cond_45
    new-instance v2, Ljava/util/ArrayList;

    .line 1996
    .line 1997
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1998
    .line 1999
    .line 2000
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v4

    .line 2004
    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v5

    .line 2008
    if-eqz v5, :cond_46

    .line 2009
    .line 2010
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v5

    .line 2014
    move-object v6, v5

    .line 2015
    check-cast v6, Ljava/lang/Number;

    .line 2016
    .line 2017
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v6

    .line 2021
    check-cast v4, Ljava/lang/Number;

    .line 2022
    .line 2023
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v8

    .line 2027
    sub-double/2addr v6, v8

    .line 2028
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-object v4, v5

    .line 2036
    goto :goto_46

    .line 2037
    :cond_46
    move-object v1, v2

    .line 2038
    :goto_47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v2

    .line 2042
    if-eqz v2, :cond_47

    .line 2043
    .line 2044
    move-wide/from16 v4, v23

    .line 2045
    .line 2046
    goto :goto_48

    .line 2047
    :cond_47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    const/16 v18, 0x2

    .line 2056
    .line 2057
    div-int/lit8 v4, v4, 0x2

    .line 2058
    .line 2059
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    check-cast v2, Ljava/lang/Number;

    .line 2064
    .line 2065
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 2066
    .line 2067
    .line 2068
    move-result-wide v4

    .line 2069
    :goto_48
    cmpg-double v2, v4, v23

    .line 2070
    .line 2071
    if-gtz v2, :cond_48

    .line 2072
    .line 2073
    goto :goto_45

    .line 2074
    :cond_48
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v2

    .line 2078
    if-eqz v2, :cond_49

    .line 2079
    .line 2080
    move/from16 v9, p1

    .line 2081
    .line 2082
    goto :goto_4a

    .line 2083
    :cond_49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v2

    .line 2087
    move/from16 v9, p1

    .line 2088
    .line 2089
    :cond_4a
    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v6

    .line 2093
    if-eqz v6, :cond_4b

    .line 2094
    .line 2095
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v6

    .line 2099
    check-cast v6, Ljava/lang/Number;

    .line 2100
    .line 2101
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 2102
    .line 2103
    .line 2104
    move-result-wide v6

    .line 2105
    sub-double/2addr v6, v4

    .line 2106
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 2107
    .line 2108
    .line 2109
    move-result-wide v6

    .line 2110
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    mul-double/2addr v10, v4

    .line 2116
    cmpg-double v6, v6, v10

    .line 2117
    .line 2118
    if-gtz v6, :cond_4a

    .line 2119
    .line 2120
    add-int/lit8 v9, v9, 0x1

    .line 2121
    .line 2122
    if-gez v9, :cond_4a

    .line 2123
    .line 2124
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_49

    .line 2128
    :cond_4b
    :goto_4a
    int-to-double v4, v9

    .line 2129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2130
    .line 2131
    .line 2132
    move-result v1

    .line 2133
    int-to-double v1, v1

    .line 2134
    div-double/2addr v4, v1

    .line 2135
    const/4 v13, 0x1

    .line 2136
    int-to-double v1, v13

    .line 2137
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v6

    .line 2141
    if-eqz v6, :cond_4c

    .line 2142
    .line 2143
    move-wide/from16 v6, v23

    .line 2144
    .line 2145
    goto :goto_4b

    .line 2146
    :cond_4c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2151
    .line 2152
    .line 2153
    move-result v6

    .line 2154
    const/16 v18, 0x2

    .line 2155
    .line 2156
    div-int/lit8 v6, v6, 0x2

    .line 2157
    .line 2158
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    check-cast v0, Ljava/lang/Number;

    .line 2163
    .line 2164
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2165
    .line 2166
    .line 2167
    move-result-wide v6

    .line 2168
    :goto_4b
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 2169
    .line 2170
    sub-double/2addr v6, v8

    .line 2171
    neg-double v6, v6

    .line 2172
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v6

    .line 2176
    add-double/2addr v6, v1

    .line 2177
    div-double/2addr v1, v6

    .line 2178
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    mul-double/2addr v4, v6

    .line 2184
    const-wide v6, 0x3fd6666666666666L    # 0.35

    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    add-double/2addr v4, v6

    .line 2190
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 2191
    .line 2192
    mul-double/2addr v1, v6

    .line 2193
    add-double/2addr v1, v4

    .line 2194
    const-wide v4, 0x3fee666666666666L    # 0.95

    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v0

    .line 2203
    move-wide/from16 v4, v23

    .line 2204
    .line 2205
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 2206
    .line 2207
    .line 2208
    move-result-wide v0

    .line 2209
    move-wide/from16 v41, v0

    .line 2210
    .line 2211
    :goto_4c
    new-instance v32, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

    .line 2212
    .line 2213
    move-object/from16 v33, v3

    .line 2214
    .line 2215
    invoke-direct/range {v32 .. v42}, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;-><init>(Ljava/util/List;Ljava/util/List;DDDD)V

    .line 2216
    .line 2217
    .line 2218
    move-object/from16 v9, v32

    .line 2219
    .line 2220
    goto :goto_50

    .line 2221
    :goto_4d
    monitor-exit v12

    .line 2222
    throw v0

    .line 2223
    :cond_4d
    :goto_4e
    move-object/from16 v30, v3

    .line 2224
    .line 2225
    move-object/from16 v25, v6

    .line 2226
    .line 2227
    move-object/from16 v31, v11

    .line 2228
    .line 2229
    const/16 p1, 0x0

    .line 2230
    .line 2231
    const-wide/16 v4, 0x0

    .line 2232
    .line 2233
    :goto_4f
    const/4 v9, 0x0

    .line 2234
    :goto_50
    if-eqz p6, :cond_52

    .line 2235
    .line 2236
    if-eqz v31, :cond_52

    .line 2237
    .line 2238
    move-object/from16 v2, p6

    .line 2239
    .line 2240
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->energyCurve:Ljava/util/List;

    .line 2241
    .line 2242
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2243
    .line 2244
    .line 2245
    move-result v1

    .line 2246
    if-eqz v1, :cond_4f

    .line 2247
    .line 2248
    const/4 v3, 0x0

    .line 2249
    :cond_4e
    move-object/from16 v11, v31

    .line 2250
    .line 2251
    goto :goto_53

    .line 2252
    :cond_4f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2253
    .line 2254
    .line 2255
    move-result v1

    .line 2256
    new-array v3, v1, [D

    .line 2257
    .line 2258
    move/from16 v6, p1

    .line 2259
    .line 2260
    :goto_51
    if-ge v6, v1, :cond_50

    .line 2261
    .line 2262
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    aput-wide v7, v3, v6

    .line 2268
    .line 2269
    add-int/lit8 v6, v6, 0x1

    .line 2270
    .line 2271
    goto :goto_51

    .line 2272
    :cond_50
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2273
    .line 2274
    .line 2275
    move-result v1

    .line 2276
    move/from16 v6, p1

    .line 2277
    .line 2278
    :goto_52
    if-ge v6, v1, :cond_4e

    .line 2279
    .line 2280
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v7

    .line 2284
    check-cast v7, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 2285
    .line 2286
    iget-wide v7, v7, Lcom/openmusic/app/playback/smart/EnergySample;->time:D

    .line 2287
    .line 2288
    sub-double v7, v7, p4

    .line 2289
    .line 2290
    sget-object v10, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 2291
    .line 2292
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getFrameRate()D

    .line 2293
    .line 2294
    .line 2295
    move-result-wide v10

    .line 2296
    mul-double/2addr v10, v7

    .line 2297
    double-to-int v7, v10

    .line 2298
    move-object/from16 v11, v31

    .line 2299
    .line 2300
    if-ltz v7, :cond_51

    .line 2301
    .line 2302
    array-length v8, v11

    .line 2303
    if-ge v7, v8, :cond_51

    .line 2304
    .line 2305
    aget v7, v11, v7

    .line 2306
    .line 2307
    float-to-double v7, v7

    .line 2308
    aput-wide v7, v3, v6

    .line 2309
    .line 2310
    :cond_51
    add-int/lit8 v6, v6, 0x1

    .line 2311
    .line 2312
    move-object/from16 v31, v11

    .line 2313
    .line 2314
    goto :goto_52

    .line 2315
    :cond_52
    move-object/from16 v2, p6

    .line 2316
    .line 2317
    move-object/from16 v11, v31

    .line 2318
    .line 2319
    const/4 v3, 0x0

    .line 2320
    :goto_53
    if-eqz v11, :cond_53

    .line 2321
    .line 2322
    new-instance v10, Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 2323
    .line 2324
    sget-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 2325
    .line 2326
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getFrameRate()D

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v14

    .line 2330
    move/from16 v1, p1

    .line 2331
    .line 2332
    move-wide/from16 v12, p4

    .line 2333
    .line 2334
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/playback/smart/CurveWindow;-><init>([FDD)V

    .line 2335
    .line 2336
    .line 2337
    move-object/from16 v18, v10

    .line 2338
    .line 2339
    goto :goto_54

    .line 2340
    :cond_53
    move/from16 v1, p1

    .line 2341
    .line 2342
    move-wide/from16 v12, p4

    .line 2343
    .line 2344
    const/16 v18, 0x0

    .line 2345
    .line 2346
    :goto_54
    if-eqz v2, :cond_59

    .line 2347
    .line 2348
    move-object/from16 v2, v30

    .line 2349
    .line 2350
    iget-wide v6, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 2351
    .line 2352
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 2353
    .line 2354
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 2355
    .line 2356
    div-double/2addr v6, v10

    .line 2357
    double-to-int v6, v6

    .line 2358
    if-gtz v6, :cond_54

    .line 2359
    .line 2360
    :goto_55
    const/16 v20, 0x0

    .line 2361
    .line 2362
    goto/16 :goto_59

    .line 2363
    .line 2364
    :cond_54
    array-length v7, v0

    .line 2365
    div-int/2addr v7, v6

    .line 2366
    if-gtz v7, :cond_55

    .line 2367
    .line 2368
    goto :goto_55

    .line 2369
    :cond_55
    new-array v8, v7, [F

    .line 2370
    .line 2371
    move v10, v1

    .line 2372
    :goto_56
    if-ge v10, v7, :cond_58

    .line 2373
    .line 2374
    mul-int v11, v10, v6

    .line 2375
    .line 2376
    add-int v14, v11, v6

    .line 2377
    .line 2378
    move-wide/from16 v23, v4

    .line 2379
    .line 2380
    move v15, v11

    .line 2381
    move v11, v1

    .line 2382
    :goto_57
    if-ge v15, v14, :cond_56

    .line 2383
    .line 2384
    aget v17, v0, v15

    .line 2385
    .line 2386
    iget-object v1, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->right:[F

    .line 2387
    .line 2388
    aget v1, v1, v15

    .line 2389
    .line 2390
    add-float v17, v17, v1

    .line 2391
    .line 2392
    mul-float v17, v17, v16

    .line 2393
    .line 2394
    mul-float v1, v17, v17

    .line 2395
    .line 2396
    float-to-double v4, v1

    .line 2397
    add-double v23, v23, v4

    .line 2398
    .line 2399
    add-int/lit8 v11, v11, 0x1

    .line 2400
    .line 2401
    add-int/lit8 v15, v15, 0x4

    .line 2402
    .line 2403
    const/4 v1, 0x0

    .line 2404
    const-wide/16 v4, 0x0

    .line 2405
    .line 2406
    goto :goto_57

    .line 2407
    :cond_56
    int-to-double v4, v11

    .line 2408
    div-double v23, v23, v4

    .line 2409
    .line 2410
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    .line 2411
    .line 2412
    .line 2413
    move-result-wide v4

    .line 2414
    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    cmpg-double v1, v4, v14

    .line 2420
    .line 2421
    if-gtz v1, :cond_57

    .line 2422
    .line 2423
    const/16 v1, 0x3c

    .line 2424
    .line 2425
    const-wide/16 v4, 0x0

    .line 2426
    .line 2427
    goto :goto_58

    .line 2428
    :cond_57
    const/16 v1, 0x14

    .line 2429
    .line 2430
    int-to-double v14, v1

    .line 2431
    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    .line 2432
    .line 2433
    .line 2434
    move-result-wide v4

    .line 2435
    mul-double/2addr v4, v14

    .line 2436
    const/16 v1, 0x3c

    .line 2437
    .line 2438
    int-to-double v14, v1

    .line 2439
    add-double/2addr v4, v14

    .line 2440
    div-double/2addr v4, v14

    .line 2441
    const-wide/16 v14, 0x0

    .line 2442
    .line 2443
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 2444
    .line 2445
    move-wide/from16 p2, v4

    .line 2446
    .line 2447
    move-wide/from16 p4, v14

    .line 2448
    .line 2449
    move-wide/from16 p6, v19

    .line 2450
    .line 2451
    invoke-static/range {p2 .. p7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 2452
    .line 2453
    .line 2454
    move-result-wide v4

    .line 2455
    :goto_58
    double-to-float v4, v4

    .line 2456
    aput v4, v8, v10

    .line 2457
    .line 2458
    add-int/lit8 v10, v10, 0x1

    .line 2459
    .line 2460
    const/4 v1, 0x0

    .line 2461
    const-wide/16 v4, 0x0

    .line 2462
    .line 2463
    goto :goto_56

    .line 2464
    :cond_58
    new-instance v0, Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 2465
    .line 2466
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 2467
    .line 2468
    move-object/from16 p1, v0

    .line 2469
    .line 2470
    move-wide/from16 p5, v1

    .line 2471
    .line 2472
    move-object/from16 p2, v8

    .line 2473
    .line 2474
    move-wide/from16 p3, v12

    .line 2475
    .line 2476
    invoke-direct/range {p1 .. p6}, Lcom/openmusic/app/playback/smart/CurveWindow;-><init>([FDD)V

    .line 2477
    .line 2478
    .line 2479
    move-object/from16 v20, v0

    .line 2480
    .line 2481
    :goto_59
    move-object/from16 v19, v20

    .line 2482
    .line 2483
    goto :goto_5a

    .line 2484
    :cond_59
    const/16 v19, 0x0

    .line 2485
    .line 2486
    :goto_5a
    new-instance v10, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 2487
    .line 2488
    move-object v11, v9

    .line 2489
    move-wide/from16 v16, v12

    .line 2490
    .line 2491
    move-wide/from16 v13, v21

    .line 2492
    .line 2493
    move-object/from16 v15, v25

    .line 2494
    .line 2495
    move-object v12, v3

    .line 2496
    invoke-direct/range {v10 .. v19}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;-><init>(Lcom/openmusic/app/playback/smart/BeatTracker$Grid;[DDLcom/openmusic/app/playback/smart/TrackFeatures$Features;DLcom/openmusic/app/playback/smart/CurveWindow;Lcom/openmusic/app/playback/smart/CurveWindow;)V

    .line 2497
    .line 2498
    .line 2499
    return-object v10

    .line 2500
    :catchall_20
    move-exception v0

    .line 2501
    move-object v1, v0

    .line 2502
    :try_start_2f
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_21

    .line 2503
    :catchall_21
    move-exception v0

    .line 2504
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2505
    .line 2506
    .line 2507
    throw v0

    .line 2508
    :goto_5b
    return-object v20
.end method
