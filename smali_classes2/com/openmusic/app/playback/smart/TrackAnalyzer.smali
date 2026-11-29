.class public final Lcom/openmusic/app/playback/smart/TrackAnalyzer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    invoke-static {p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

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
    invoke-static {v8, v15, v6, v10, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v8, v15, v6, v10, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v3, v14, v0, v15, v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v14, v0, v15, v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v1, v14, v0, v15, v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v1, v14, v4, v15, v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v3, v7, v0, v8, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3, v7, v0, v8, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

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

    move-object/from16 v1, p0

    .line 1
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/media/MediaDataSource;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    new-instance v8, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    const/16 v0, 0x11

    invoke-direct {v8, v1, v0}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;I)V

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/playback/smart/AudioDecoder;->decodeRegionStereo(Landroid/media/MediaDataSource;DDLkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_20

    invoke-static {v3, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v20, v9

    goto/16 :goto_5b

    .line 2
    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    .line 3
    iget-object v0, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 4
    array-length v4, v0

    int-to-double v4, v4

    .line 5
    iget-wide v6, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    cmpg-double v4, v4, v6

    if-gez v4, :cond_2

    return-object v9

    .line 6
    :cond_2
    array-length v4, v0

    int-to-double v4, v4

    div-double/2addr v4, v6

    .line 7
    array-length v0, v0

    new-array v8, v0, [F

    const/4 v11, 0x0

    :goto_0
    const/high16 v16, 0x3f000000    # 0.5f

    if-ge v11, v0, :cond_3

    .line 8
    iget-object v14, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 9
    aget v14, v14, v11

    .line 10
    iget-object v15, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->right:[F

    .line 11
    aget v15, v15, v11

    add-float/2addr v14, v15

    mul-float v14, v14, v16

    aput v14, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 12
    :cond_3
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 13
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->sampleRate$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double v14, v6, v14

    .line 14
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpl-double v11, v14, v17

    if-lez v11, :cond_4

    .line 15
    iget-wide v14, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/16 p1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    .line 17
    invoke-static {v8, v14, v15, v10, v11}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->resample([FDD)[F

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :cond_4
    const/16 p1, 0x0

    move-object v10, v8

    :goto_1
    if-eqz p7, :cond_6

    .line 18
    sget-object v0, Lcom/openmusic/app/playback/smart/TrackFeatures;->sampleRate$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double/2addr v6, v14

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v6, v6, v17

    if-lez v6, :cond_5

    .line 20
    iget-wide v6, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    .line 22
    invoke-static {v8, v6, v7, v14, v15}, Lcom/openmusic/app/playback/smart/TrackFeatures;->resample([FDD)[F

    move-result-object v8

    :cond_5
    if-eqz v8, :cond_6

    .line 23
    invoke-static {v8, v4, v5}, Lcom/openmusic/app/playback/smart/TrackFeatures;->analyze([FD)Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_6
    move-object v6, v9

    :goto_2
    if-eqz p6, :cond_21

    .line 24
    sget-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 25
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    move-result v0

    if-nez v0, :cond_7

    move-wide/from16 v21, v4

    move-wide/from16 p4, v12

    const-wide/16 p2, 0x1

    const/16 p7, 0x1

    :goto_3
    const/16 v17, 0x3

    goto/16 :goto_1b

    .line 26
    :cond_7
    sget-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->hop$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3be

    const-wide/16 p2, 0x1

    int-to-double v14, v0

    .line 27
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    move-result-wide v17

    div-double v14, v14, v17

    move-wide/from16 p4, v12

    const/16 p7, 0x1

    .line 28
    iget-wide v11, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    mul-double/2addr v14, v11

    double-to-int v0, v14

    .line 29
    iget-object v11, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 30
    array-length v11, v11

    invoke-static {v0, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    if-gtz v0, :cond_8

    move-wide/from16 v21, v4

    goto :goto_3

    .line 31
    :cond_8
    iget-object v11, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    .line 32
    array-length v12, v11

    if-ge v0, v12, :cond_9

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v11

    const-string v12, "copyOf(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    :cond_9
    iget-object v12, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->right:[F

    .line 34
    array-length v13, v12

    if-ge v0, v13, :cond_a

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v12

    const-string v0, "copyOf(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    :cond_a
    iget-object v13, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->vocals:Lcom/openmusic/app/playback/smart/VocalTracker;

    .line 36
    iget-wide v14, v3, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    .line 37
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const-string v0, "left"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "right"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v17, 0x3

    goto :goto_4

    :cond_b
    const/16 v17, 0x3

    .line 40
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    move-result-wide v7

    invoke-static {v11, v14, v15, v7, v8}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->resample([FDD)[F

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_4

    .line 41
    :cond_c
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    move-result-wide v7

    invoke-static {v12, v14, v15, v7, v8}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->resample([FDD)[F

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_4

    .line 42
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 43
    invoke-static {v0, v7}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->compute$default([F[F)Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_4

    .line 44
    :cond_e
    iget v0, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    const/16 v8, 0x3c0

    if-le v0, v8, :cond_10

    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Window of "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames exceeds the model\'s 960"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 46
    const-string v7, "message"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v7, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v0, v9}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    move-wide/from16 v21, v4

    goto/16 :goto_1b

    .line 48
    :cond_10
    iget-object v0, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->inferenceThreads:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 49
    iget-object v0, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;

    if-eqz v0, :cond_12

    iget v15, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->sessionThreads:I

    if-ne v15, v14, :cond_11

    goto :goto_5

    :cond_11
    move-object v0, v9

    :goto_5
    if-eqz v0, :cond_12

    :goto_6
    move-wide/from16 v21, v4

    goto/16 :goto_10

    .line 50
    :cond_12
    iget-object v15, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->lock:Ljava/lang/Object;

    monitor-enter v15

    .line 51
    :try_start_1
    iget-object v0, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;

    if-eqz v0, :cond_14

    iget v8, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->sessionThreads:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v8, v14, :cond_13

    goto :goto_7

    :cond_13
    move-object v0, v9

    :goto_7
    if-eqz v0, :cond_14

    .line 52
    monitor-exit v15

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    .line 53
    :cond_14
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_15
    move-object v0, v9

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :goto_9
    :try_start_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :goto_a
    iput-object v9, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :try_start_4
    new-instance v0, Ljava/io/File;

    iget-object v8, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->modelPath:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    invoke-virtual {v8}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 56
    :try_start_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    invoke-static {v8, v14, v0}, Lcom/openmusic/app/playback/smart/VocalTracker;->open(Ljava/lang/String;ILai/onnxruntime/OrtSession$SessionOptions$OptLevel;)Lai/onnxruntime/OrtSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_6
    sget-object v20, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 57
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-nez v9, :cond_16

    move-wide/from16 v21, v4

    goto :goto_d

    .line 58
    :cond_16
    :try_start_7
    const-string v0, "Vocal model failed at ALL_OPT; retrying at BASIC_OPT"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-wide/from16 v21, v4

    .line 59
    :try_start_8
    const-string v4, "message"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object v4, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v0, v9}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->BASIC_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    invoke-static {v8, v14, v0}, Lcom/openmusic/app/playback/smart/VocalTracker;->open(Ljava/lang/String;ILai/onnxruntime/OrtSession$SessionOptions$OptLevel;)Lai/onnxruntime/OrtSession;

    move-result-object v0

    .line 62
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-wide/from16 v21, v4

    :goto_c
    :try_start_9
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 63
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    move-object v4, v0

    check-cast v4, Lai/onnxruntime/OrtSession;

    .line 65
    iput-object v4, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;

    .line 66
    iput v14, v13, Lcom/openmusic/app/playback/smart/VocalTracker;->sessionThreads:I

    .line 67
    check-cast v0, Lai/onnxruntime/OrtSession;

    .line 68
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    goto :goto_e

    :catchall_6
    move-exception v0

    move-wide/from16 v21, v4

    :goto_e
    :try_start_a
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 69
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_18

    const-string v5, "Vocal model unavailable; no mask will be produced"

    .line 70
    const-string v8, "message"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object v8, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    if-eqz v8, :cond_18

    invoke-virtual {v8, v5, v4}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_18
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v0, 0x0

    :cond_19
    check-cast v0, Lai/onnxruntime/OrtSession;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 73
    monitor-exit v15

    :goto_10
    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto/16 :goto_1a

    .line 74
    :cond_1a
    :try_start_b
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 75
    iget v4, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->bins:I

    mul-int/lit16 v5, v4, 0x1e00

    .line 76
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 77
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v8

    const-string v9, "asFloatBuffer(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v9, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->values:[F

    .line 80
    iget v13, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    const/16 v14, 0x3c0

    if-ne v13, v14, :cond_1b

    .line 81
    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-object/from16 v19, v5

    goto :goto_13

    :cond_1b
    rsub-int v14, v13, 0x3c0

    .line 82
    new-array v14, v14, [F

    move/from16 v15, p1

    move-object/from16 v19, v5

    :goto_11
    const/4 v5, 0x2

    if-ge v15, v5, :cond_1d

    move/from16 v5, p1

    :goto_12
    if-ge v5, v4, :cond_1c

    mul-int v23, v15, v4

    add-int v23, v23, v5

    move/from16 v24, v5

    mul-int v5, v23, v13

    .line 83
    invoke-virtual {v8, v9, v5, v13}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 84
    invoke-virtual {v8, v14}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    add-int/lit8 v5, v24, 0x1

    goto :goto_12

    :cond_1c
    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    .line 85
    :cond_1d
    :goto_13
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v5

    int-to-long v8, v4

    const/4 v13, 0x4

    .line 86
    new-array v13, v13, [J

    aput-wide p2, v13, p1

    const-wide/16 v14, 0x2

    aput-wide v14, v13, p7

    const/16 v18, 0x2

    aput-wide v8, v13, v18

    const-wide/16 v8, 0x3c0

    aput-wide v8, v13, v17

    .line 87
    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v8

    invoke-static {v5, v8, v13}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 88
    :try_start_c
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    move-result-object v8

    const-string v9, "getInputNames(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0, v8}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move/from16 v9, p1

    .line 89
    :try_start_d
    invoke-virtual {v8, v9}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v0

    const-string v9, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/onnxruntime/OnnxTensor;

    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    .line 90
    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v9

    const-string v13, "asFloatBuffer(...)"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    iget v13, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 92
    invoke-static {v9, v0, v4, v13}, Lcom/openmusic/app/playback/smart/VocalTracker;->reduceToBandCurve(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;II)[F

    move-result-object v0

    .line 93
    iget v4, v7, Lcom/openmusic/app/playback/smart/VocalSpectrogram$Spectrogram;->frames:I

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "vocal mask "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " frames in "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 95
    const-string v7, "message"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    sget-object v7, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    if-eqz v7, :cond_1e

    const/4 v9, 0x0

    invoke-virtual {v7, v4, v9}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_14

    :cond_1e
    const/4 v9, 0x0

    .line 97
    :goto_14
    :try_start_e
    invoke-static {v8, v9}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 98
    :try_start_f
    invoke-static {v5, v9}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 99
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    goto :goto_18

    :catchall_8
    move-exception v0

    move-object v4, v0

    goto :goto_17

    :goto_15
    move-object v4, v0

    goto :goto_16

    :catchall_9
    move-exception v0

    goto :goto_15

    .line 100
    :goto_16
    :try_start_10
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_11
    invoke-static {v8, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 101
    :goto_17
    :try_start_12
    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_13
    invoke-static {v5, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 102
    :goto_18
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 103
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-string v5, "Vocal inference failed"

    .line 104
    const-string v7, "message"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v7, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v5, v4}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :cond_1f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v0, 0x0

    :cond_20
    check-cast v0, [F

    :goto_1a
    move-object v9, v0

    :goto_1b
    move-object v11, v9

    goto :goto_1d

    .line 107
    :goto_1c
    monitor-exit v15

    throw v0

    :cond_21
    move-wide/from16 v21, v4

    move-wide/from16 p4, v12

    const-wide/16 p2, 0x1

    const/16 p7, 0x1

    const/16 v17, 0x3

    const/4 v11, 0x0

    :goto_1d
    if-eqz v10, :cond_4d

    .line 108
    iget-object v5, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->tracker:Lcom/openmusic/app/playback/smart/BeatTracker;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const-string/jumbo v0, "pcm"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 111
    invoke-static {v10}, Lcom/openmusic/app/playback/smart/MelSpectrogram;->compute$default([F)Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;

    move-result-object v9

    if-nez v9, :cond_22

    goto/16 :goto_4e

    .line 112
    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    .line 113
    iget-object v0, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->inferenceThreads:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 114
    iget-object v0, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;

    if-eqz v0, :cond_24

    iget v12, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->sessionThreads:I

    if-ne v12, v10, :cond_23

    goto :goto_1e

    :cond_23
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_24

    :goto_1f
    const-wide/16 v23, 0x0

    goto/16 :goto_2a

    .line 115
    :cond_24
    iget-object v12, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->lock:Ljava/lang/Object;

    monitor-enter v12

    .line 116
    :try_start_14
    iget-object v0, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;

    if-eqz v0, :cond_26

    iget v13, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->sessionThreads:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    if-ne v13, v10, :cond_25

    goto :goto_20

    :cond_25
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_26

    .line 117
    monitor-exit v12

    goto :goto_1f

    :catchall_c
    move-exception v0

    goto/16 :goto_4d

    .line 118
    :cond_26
    :try_start_15
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_21

    :catchall_d
    move-exception v0

    goto :goto_23

    :cond_27
    const/4 v0, 0x0

    :goto_21
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :goto_22
    const/4 v13, 0x0

    goto :goto_24

    :goto_23
    :try_start_16
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    .line 119
    :goto_24
    iput-object v13, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 120
    :try_start_17
    new-instance v0, Ljava/io/File;

    iget-object v13, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->modelPath:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

    invoke-virtual {v13}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 121
    :try_start_18
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    invoke-static {v13, v10, v0}, Lcom/openmusic/app/playback/smart/BeatTracker;->open(Ljava/lang/String;ILai/onnxruntime/OrtSession$SessionOptions$OptLevel;)Lai/onnxruntime/OrtSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :goto_25
    const-wide/16 v23, 0x0

    goto :goto_26

    :catchall_e
    move-exception v0

    :try_start_19
    sget-object v19, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    goto :goto_25

    .line 122
    :goto_26
    :try_start_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    if-nez v7, :cond_28

    goto :goto_27

    .line 123
    :cond_28
    :try_start_1b
    const-string v0, "Beat model failed at ALL_OPT; retrying at BASIC_OPT"

    .line 124
    const-string v8, "message"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    sget-object v8, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    if-eqz v8, :cond_29

    invoke-virtual {v8, v0, v7}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :cond_29
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->BASIC_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    invoke-static {v13, v10, v0}, Lcom/openmusic/app/playback/smart/BeatTracker;->open(Ljava/lang/String;ILai/onnxruntime/OrtSession$SessionOptions$OptLevel;)Lai/onnxruntime/OrtSession;

    move-result-object v0

    .line 127
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    goto :goto_27

    :catchall_f
    move-exception v0

    :try_start_1c
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 128
    :goto_27
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    move-object v7, v0

    check-cast v7, Lai/onnxruntime/OrtSession;

    .line 130
    iput-object v7, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;

    .line 131
    iput v10, v5, Lcom/openmusic/app/playback/smart/BeatTracker;->sessionThreads:I

    .line 132
    check-cast v0, Lai/onnxruntime/OrtSession;

    .line 133
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    goto :goto_29

    :catchall_10
    move-exception v0

    goto :goto_28

    :catchall_11
    move-exception v0

    const-wide/16 v23, 0x0

    :goto_28
    :try_start_1d
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 134
    :goto_29
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2a

    const-string v7, "Beat model unavailable; falling back to no grid"

    .line 135
    const-string v8, "message"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    sget-object v8, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    if-eqz v8, :cond_2a

    invoke-virtual {v8, v7, v5}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    :cond_2a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v0, 0x0

    :cond_2b
    check-cast v0, Lai/onnxruntime/OrtSession;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 138
    monitor-exit v12

    :goto_2a
    if-nez v0, :cond_2c

    move-object/from16 v30, v3

    move-object/from16 v25, v6

    move-object/from16 v31, v11

    move-wide/from16 v4, v23

    const/16 p1, 0x0

    goto/16 :goto_4f

    .line 139
    :cond_2c
    iget v5, v9, Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;->frames:I

    .line 140
    new-array v7, v5, [F

    .line 141
    new-array v8, v5, [F

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 143
    const-string/jumbo v10, "null cannot be cast to non-null type kotlin.Array<kotlin.FloatArray>"

    :try_start_1e
    sget-object v19, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 144
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v4

    .line 145
    iget v1, v9, Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;->mels:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1f

    move-object/from16 v25, v6

    :try_start_1f
    iget v6, v9, Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;->frames:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1e

    move-object/from16 v26, v7

    .line 146
    :try_start_20
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    move-result-object v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1d

    move-object/from16 v27, v8

    :try_start_21
    const-string v8, "getInputNames(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1c

    const/4 v8, 0x0

    :goto_2b
    if-ge v8, v6, :cond_32

    move-wide/from16 v28, v12

    const/16 v12, 0x5dc

    sub-int v13, v6, v8

    .line 147
    :try_start_22
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v13, 0xc

    if-gt v12, v13, :cond_2e

    if-gtz v8, :cond_2d

    goto :goto_2d

    :cond_2d
    move-object/from16 v30, v3

    move-object/from16 v31, v11

    :goto_2c
    const/16 p1, 0x0

    goto/16 :goto_36

    .line 148
    :cond_2e
    :goto_2d
    iget-object v13, v9, Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;->values:[F
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1b

    move-object/from16 v30, v3

    mul-int v3, v8, v1

    move-object/from16 v31, v11

    add-int v11, v8, v12

    mul-int v2, v11, v1

    .line 149
    :try_start_23
    invoke-static {v13, v3, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([FII)[F

    move-result-object v2

    move-object v13, v2

    int-to-long v2, v12

    move-wide/from16 v32, v2

    int-to-long v2, v1

    move/from16 v34, v1

    move-wide/from16 v35, v2

    move/from16 v1, v17

    .line 150
    new-array v2, v1, [J
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    const/4 v3, 0x0

    :try_start_24
    aput-wide p2, v2, v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    :try_start_25
    aput-wide v32, v2, p7

    const/16 v18, 0x2

    aput-wide v35, v2, v18

    .line 151
    invoke-static {v13}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-static {v4, v3, v2}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    move-result-object v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    .line 152
    :try_start_26
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    const/4 v13, 0x0

    .line 153
    :try_start_27
    invoke-virtual {v3, v13}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lai/onnxruntime/OnnxValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [[F

    aget-object v1, v1, v13
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    move/from16 p1, v13

    move/from16 v13, p7

    .line 154
    :try_start_28
    invoke-virtual {v3, v13}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lai/onnxruntime/OnnxValue;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, [[F

    aget-object v13, v13, p1

    if-nez v8, :cond_2f

    move/from16 v17, p1

    goto :goto_2e

    :cond_2f
    const/16 v17, 0x6

    :goto_2e
    if-lt v11, v6, :cond_30

    goto :goto_2f

    :cond_30
    add-int/lit8 v12, v12, -0x6

    :goto_2f
    move-object/from16 v33, v0

    move/from16 v0, v17

    :goto_30
    if-ge v0, v12, :cond_31

    move/from16 v17, v0

    add-int v0, v8, v17

    if-ge v0, v5, :cond_31

    .line 155
    aget v35, v1, v17

    aput v35, v26, v0

    .line 156
    aget v35, v13, v17

    aput v35, v27, v0

    add-int/lit8 v0, v17, 0x1

    goto :goto_30

    :catchall_12
    move-exception v0

    :goto_31
    move-object v1, v0

    goto :goto_33

    .line 157
    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    const/4 v13, 0x0

    .line 158
    :try_start_29
    invoke-static {v3, v13}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    .line 159
    :try_start_2a
    invoke-static {v2, v13}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    if-ge v11, v6, :cond_33

    add-int/lit16 v8, v8, 0x5d0

    move-wide/from16 v12, v28

    move-object/from16 v3, v30

    move-object/from16 v11, v31

    move-object/from16 v0, v33

    move/from16 v1, v34

    const/16 p7, 0x1

    const/16 v17, 0x3

    goto/16 :goto_2b

    :catchall_13
    move-exception v0

    goto :goto_3a

    :catchall_14
    move-exception v0

    :goto_32
    move-object v1, v0

    goto :goto_34

    :catchall_15
    move-exception v0

    move/from16 p1, v13

    goto :goto_31

    .line 160
    :goto_33
    :try_start_2b
    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    :catchall_16
    move-exception v0

    :try_start_2c
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    :catchall_17
    move-exception v0

    const/16 p1, 0x0

    goto :goto_32

    .line 161
    :goto_34
    :try_start_2d
    throw v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_18

    :catchall_18
    move-exception v0

    :try_start_2e
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_19
    move-exception v0

    :goto_35
    const/16 p1, 0x0

    goto :goto_3a

    :catchall_1a
    move-exception v0

    move/from16 p1, v3

    goto :goto_3a

    :catchall_1b
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    goto :goto_35

    :cond_32
    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-wide/from16 v28, v12

    goto/16 :goto_2c

    .line 162
    :cond_33
    :goto_36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    goto :goto_3b

    :catchall_1c
    move-exception v0

    move-object/from16 v30, v3

    :goto_37
    move-object/from16 v31, v11

    move-wide/from16 v28, v12

    goto :goto_35

    :catchall_1d
    move-exception v0

    :goto_38
    move-object/from16 v30, v3

    goto :goto_39

    :catchall_1e
    move-exception v0

    move-object/from16 v26, v7

    goto :goto_38

    :catchall_1f
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    :goto_39
    move-object/from16 v27, v8

    goto :goto_37

    :goto_3a
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    :goto_3b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v2, "Beat inference failed"

    .line 165
    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    sget-object v3, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    if-eqz v3, :cond_34

    invoke-virtual {v3, v2, v1}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :cond_34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    move-object v0, v1

    :cond_35
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_36

    :goto_3c
    move-wide/from16 v4, v23

    goto/16 :goto_4f

    .line 168
    :cond_36
    iget v0, v9, Lcom/openmusic/app/playback/smart/MelSpectrogram$Spectrogram;->frames:I

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v28

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mel "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames) infer "

    const-string v4, "ms"

    .line 170
    invoke-static {v3, v0, v1, v2, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 171
    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    sget-object v1, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    if-eqz v1, :cond_37

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    :cond_37
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->mels$delegate:Lkotlin/Lazy;

    .line 174
    sget-object v0, Lcom/openmusic/app/playback/smart/MelSpectrogram;->sampleRate$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 175
    sget-object v2, Lcom/openmusic/app/playback/smart/MelSpectrogram;->hop$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 176
    invoke-static/range {v26 .. v26}, Lcom/openmusic/app/playback/smart/LoopMix;->pickPeaks([F)Ljava/util/ArrayList;

    move-result-object v2

    .line 177
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    div-double/2addr v7, v0

    add-double v7, v7, p4

    .line 180
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 181
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 182
    :cond_38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x8

    if-ge v6, v7, :cond_39

    goto/16 :goto_3c

    .line 183
    :cond_39
    invoke-static {v3}, Lcom/openmusic/app/playback/smart/LoopMix;->tempoFromBeats(Ljava/util/ArrayList;)D

    move-result-wide v35

    cmpg-double v6, v35, v23

    if-gtz v6, :cond_3a

    goto/16 :goto_3c

    .line 184
    :cond_3a
    invoke-static/range {v27 .. v27}, Lcom/openmusic/app/playback/smart/LoopMix;->pickPeaks([F)Ljava/util/ArrayList;

    move-result-object v6

    .line 185
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 187
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    div-double/2addr v9, v0

    add-double v9, v9, p4

    .line 188
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    .line 189
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 190
    :cond_3b
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 192
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    .line 193
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 194
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_3c

    const/4 v9, 0x0

    goto :goto_41

    .line 195
    :cond_3c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_3d

    :goto_40
    move-object v9, v10

    goto :goto_41

    .line 197
    :cond_3d
    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v11, v8

    .line 198
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    .line 199
    :cond_3e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 200
    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double/2addr v14, v8

    .line 201
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 202
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Double;->compare(DD)I

    move-result v17

    if-lez v17, :cond_3f

    move-object v10, v13

    move-wide v11, v14

    .line 203
    :cond_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_3e

    goto :goto_40

    .line 204
    :goto_41
    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_40

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_42

    :cond_40
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :goto_42
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 205
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    .line 206
    :cond_41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 207
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    const/16 v1, 0x3c

    int-to-double v8, v1

    div-double v37, v8, v35

    .line 208
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    .line 212
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    if-ltz v2, :cond_42

    if-ge v2, v5, :cond_42

    aget v2, v26, v2

    goto :goto_44

    :cond_42
    const/4 v2, 0x0

    :goto_44
    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 213
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    .line 214
    :cond_43
    const-string v1, "beats"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "peakLogits"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v7, :cond_44

    :goto_45
    move-wide/from16 v4, v23

    move-wide/from16 v41, v4

    goto/16 :goto_4c

    .line 216
    :cond_44
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_47

    .line 218
    :cond_45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 220
    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 222
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double/2addr v6, v8

    .line 223
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 224
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v5

    goto :goto_46

    :cond_46
    move-object v1, v2

    .line 225
    :goto_47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    move-wide/from16 v4, v23

    goto :goto_48

    .line 226
    :cond_47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 227
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/16 v18, 0x2

    div-int/lit8 v4, v4, 0x2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_48
    cmpg-double v2, v4, v23

    if-gtz v2, :cond_48

    goto :goto_45

    .line 228
    :cond_48
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    move/from16 v9, p1

    goto :goto_4a

    .line 229
    :cond_49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v9, p1

    :cond_4a
    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v6, v4

    .line 230
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v10, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v10, v4

    cmpg-double v6, v6, v10

    if-gtz v6, :cond_4a

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_4a

    .line 231
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_49

    :cond_4b
    :goto_4a
    int-to-double v4, v9

    .line 232
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v4, v1

    const/4 v13, 0x1

    int-to-double v1, v13

    .line 233
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4c

    move-wide/from16 v6, v23

    goto :goto_4b

    .line 234
    :cond_4c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 235
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/16 v18, 0x2

    div-int/lit8 v6, v6, 0x2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_4b
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v6, v8

    neg-double v6, v6

    .line 236
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    add-double/2addr v6, v1

    div-double/2addr v1, v6

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v6

    const-wide v6, 0x3fd6666666666666L    # 0.35

    add-double/2addr v4, v6

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v1, v6

    add-double/2addr v1, v4

    const-wide v4, 0x3fee666666666666L    # 0.95

    .line 237
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    move-wide/from16 v4, v23

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide/from16 v41, v0

    .line 238
    :goto_4c
    new-instance v32, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

    move-object/from16 v33, v3

    invoke-direct/range {v32 .. v42}, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;-><init>(Ljava/util/List;Ljava/util/List;DDDD)V

    move-object/from16 v9, v32

    goto :goto_50

    .line 239
    :goto_4d
    monitor-exit v12

    throw v0

    :cond_4d
    :goto_4e
    move-object/from16 v30, v3

    move-object/from16 v25, v6

    move-object/from16 v31, v11

    const/16 p1, 0x0

    const-wide/16 v4, 0x0

    :goto_4f
    const/4 v9, 0x0

    :goto_50
    if-eqz p6, :cond_52

    if-eqz v31, :cond_52

    move-object/from16 v2, p6

    .line 240
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->energyCurve:Ljava/util/List;

    .line 241
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v3, 0x0

    :cond_4e
    move-object/from16 v11, v31

    goto :goto_53

    .line 242
    :cond_4f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [D

    move/from16 v6, p1

    :goto_51
    if-ge v6, v1, :cond_50

    const-wide v7, 0x3fc999999999999aL    # 0.2

    aput-wide v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_51

    .line 243
    :cond_50
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v6, p1

    :goto_52
    if-ge v6, v1, :cond_4e

    .line 244
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 245
    iget-wide v7, v7, Lcom/openmusic/app/playback/smart/EnergySample;->time:D

    sub-double v7, v7, p4

    .line 246
    sget-object v10, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getFrameRate()D

    move-result-wide v10

    mul-double/2addr v10, v7

    double-to-int v7, v10

    move-object/from16 v11, v31

    if-ltz v7, :cond_51

    .line 247
    array-length v8, v11

    if-ge v7, v8, :cond_51

    aget v7, v11, v7

    float-to-double v7, v7

    aput-wide v7, v3, v6

    :cond_51
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v31, v11

    goto :goto_52

    :cond_52
    move-object/from16 v2, p6

    move-object/from16 v11, v31

    const/4 v3, 0x0

    :goto_53
    if-eqz v11, :cond_53

    .line 248
    new-instance v10, Lcom/openmusic/app/playback/smart/CurveWindow;

    sget-object v0, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getFrameRate()D

    move-result-wide v14

    move/from16 v1, p1

    move-wide/from16 v12, p4

    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/playback/smart/CurveWindow;-><init>([FDD)V

    move-object/from16 v18, v10

    goto :goto_54

    :cond_53
    move/from16 v1, p1

    move-wide/from16 v12, p4

    const/16 v18, 0x0

    :goto_54
    if-eqz v2, :cond_59

    move-object/from16 v2, v30

    .line 249
    iget-wide v6, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->sampleRate:D

    iget-object v0, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->left:[F

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    div-double/2addr v6, v10

    double-to-int v6, v6

    if-gtz v6, :cond_54

    :goto_55
    const/16 v20, 0x0

    goto/16 :goto_59

    .line 250
    :cond_54
    array-length v7, v0

    div-int/2addr v7, v6

    if-gtz v7, :cond_55

    goto :goto_55

    .line 251
    :cond_55
    new-array v8, v7, [F

    move v10, v1

    :goto_56
    if-ge v10, v7, :cond_58

    mul-int v11, v10, v6

    add-int v14, v11, v6

    move-wide/from16 v23, v4

    move v15, v11

    move v11, v1

    :goto_57
    if-ge v15, v14, :cond_56

    .line 252
    aget v17, v0, v15

    .line 253
    iget-object v1, v2, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;->right:[F

    .line 254
    aget v1, v1, v15

    add-float v17, v17, v1

    mul-float v17, v17, v16

    mul-float v1, v17, v17

    float-to-double v4, v1

    add-double v23, v23, v4

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v15, v15, 0x4

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    goto :goto_57

    :cond_56
    int-to-double v4, v11

    div-double v23, v23, v4

    .line 255
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v4, v14

    if-gtz v1, :cond_57

    const/16 v1, 0x3c

    const-wide/16 v4, 0x0

    goto :goto_58

    :cond_57
    const/16 v1, 0x14

    int-to-double v14, v1

    .line 256
    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    move-result-wide v4

    mul-double/2addr v4, v14

    const/16 v1, 0x3c

    int-to-double v14, v1

    add-double/2addr v4, v14

    div-double/2addr v4, v14

    const-wide/16 v14, 0x0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v14

    move-wide/from16 p6, v19

    invoke-static/range {p2 .. p7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v4

    :goto_58
    double-to-float v4, v4

    .line 257
    aput v4, v8, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    goto :goto_56

    .line 258
    :cond_58
    new-instance v0, Lcom/openmusic/app/playback/smart/CurveWindow;

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    move-object/from16 p1, v0

    move-wide/from16 p5, v1

    move-object/from16 p2, v8

    move-wide/from16 p3, v12

    invoke-direct/range {p1 .. p6}, Lcom/openmusic/app/playback/smart/CurveWindow;-><init>([FDD)V

    move-object/from16 v20, v0

    :goto_59
    move-object/from16 v19, v20

    goto :goto_5a

    :cond_59
    const/16 v19, 0x0

    .line 259
    :goto_5a
    new-instance v10, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    move-object v11, v9

    move-wide/from16 v16, v12

    move-wide/from16 v13, v21

    move-object/from16 v15, v25

    move-object v12, v3

    invoke-direct/range {v10 .. v19}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;-><init>(Lcom/openmusic/app/playback/smart/BeatTracker$Grid;[DDLcom/openmusic/app/playback/smart/TrackFeatures$Features;DLcom/openmusic/app/playback/smart/CurveWindow;Lcom/openmusic/app/playback/smart/CurveWindow;)V

    return-object v10

    :catchall_20
    move-exception v0

    move-object v1, v0

    .line 260
    :try_start_2f
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_21

    :catchall_21
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_5b
    return-object v20
.end method
