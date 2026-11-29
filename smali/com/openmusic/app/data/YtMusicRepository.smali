.class public final Lcom/openmusic/app/data/YtMusicRepository;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final HOME_SUPPLEMENT_BROWSE_IDS:Ljava/util/List;

.field public static final INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

.field public static final LIBRARY_FEEDS:Ljava/util/List;

.field public static final audioVersionCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final historyLock:Lkotlinx/coroutines/sync/Mutex;

.field public static volatile historyMemo:Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;

.field public static final moodGenreShelfCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final moodHomeCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final radioChipCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

.field public static final relatedCache:Ljava/util/Map;

.field public static final showByToken:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final versionTimeMaps:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final videoVersionCache:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->moodGenreShelfCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->audioVersionCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->videoVersionCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->versionTimeMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->moodHomeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    new-instance v0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    const/high16 v3, 0x3f400000    # 0.75f

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->relatedCache:Ljava/util/Map;

    .line 59
    .line 60
    const-string v0, "FEmusic_new_releases"

    .line 61
    .line 62
    const-string v1, "FEmusic_explore"

    .line 63
    .line 64
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->HOME_SUPPLEMENT_BROWSE_IDS:Ljava/util/List;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->historyLock:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    new-instance v0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->radioChipCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 89
    .line 90
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->showByToken:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    const-string v0, "Playlists"

    .line 98
    .line 99
    const-string v1, "FEmusic_liked_playlists"

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v0, "Albums"

    .line 106
    .line 107
    const-string v1, "FEmusic_liked_albums"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v0, "Artists"

    .line 114
    .line 115
    const-string v1, "FEmusic_library_corpus_track_artists"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v0, "Subscriptions"

    .line 122
    .line 123
    const-string v1, "FEmusic_library_corpus_artists"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v0, "Podcasts"

    .line 130
    .line 131
    const-string v1, "FEmusic_library_non_music_audio_list"

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v0, "Profiles"

    .line 138
    .line 139
    const-string v1, "FEmusic_library_non_music_audio_channels_list"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcom/openmusic/app/data/YtMusicRepository;->LIBRARY_FEEDS:Ljava/util/List;

    .line 154
    .line 155
    return-void
.end method

.method public static final access$albumPageOf(Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;->L$1:Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3}, Lcom/openmusic/app/data/YtMusicRepository;->pageOf(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v2, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;->L$1:Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 77
    .line 78
    iput v4, v0, Lcom/openmusic/app/data/YtMusicRepository$albumPageOf$1;->label:I

    .line 79
    .line 80
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 81
    .line 82
    invoke-virtual {v4, p0, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->albumPlaylistOf(Lkotlinx/serialization/json/JsonObject;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object v11, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v11

    .line 92
    :goto_1
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-static {p1, v3}, Lcom/openmusic/app/data/YtMusicRepository;->pageOf(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v5, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 102
    .line 103
    iget-object v8, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 104
    .line 105
    iget-object v9, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->description:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v10, 0x37

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->copy$default(Lcom/openmusic/app/data/YtMusicRepository$SongPage;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/Boolean;Ljava/util/List;Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;Ljava/lang/String;I)Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static final access$identityKey(Lcom/openmusic/app/data/model/SearchResult;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 2
    .line 3
    const-string/jumbo v1, "v:"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of v0, p0, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p0, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "b:"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static final access$recentlyPlayed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 2
    .line 3
    instance-of v1, p0, Lcom/openmusic/app/data/YtMusicRepository$recentlyPlayed$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/YtMusicRepository$recentlyPlayed$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/YtMusicRepository$recentlyPlayed$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/YtMusicRepository$recentlyPlayed$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/YtMusicRepository$recentlyPlayed$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/openmusic/app/data/YtMusicRepository$recentlyPlayed$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/data/YtMusicRepository$recentlyPlayed$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$recentlyPlayed$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    :try_start_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v1, Lcom/openmusic/app/data/YtMusicRepository$recentlyPlayed$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v4, v1, Lcom/openmusic/app/data/YtMusicRepository$recentlyPlayed$1;->label:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/YtMusicRepository;->fetchHistory(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v2, :cond_3

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    move-object p0, v0

    .line 110
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_3
    new-instance v0, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v3, v2

    .line 142
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    const/16 p0, 0x14

    .line 157
    .line 158
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    const/4 p0, 0x0

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v0, 0xa

    .line 173
    .line 174
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 196
    .line 197
    new-instance v3, Lcom/openmusic/app/data/model/ShelfItem;

    .line 198
    .line 199
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v7, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 206
    .line 207
    const/16 v12, 0xe0

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-direct/range {v3 .. v13}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    new-instance v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 222
    .line 223
    const-string v1, "Recents"

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/16 v10, 0x1fc

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    move-object p0, v0

    .line 239
    :goto_6
    return-object p0
.end method

.method public static final access$shelvesOf(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;->L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 60
    .line 61
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;->L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 70
    .line 71
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$shelvesOf$1;->label:I

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x6

    .line 75
    invoke-static {p0, v2, v0, v3}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object v4, p1

    .line 83
    move-object p1, p0

    .line 84
    move-object p0, v4

    .line 85
    :goto_1
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseHome(Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final access$songsPaged(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget p0, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->I$0:I

    .line 48
    .line 49
    iget-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$6:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lcom/openmusic/app/data/YtMusicRepository;

    .line 54
    .line 55
    iget-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$5:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$4:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;

    .line 62
    .line 63
    iget-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$3:Ljava/io/Serializable;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    iget-object v8, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$1:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    iget-object v9, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Ljava/lang/String;

    .line 74
    .line 75
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    iget-object p0, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    iget-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$1:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    iget-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_3
    iget-object p0, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$3:Ljava/io/Serializable;

    .line 105
    .line 106
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    iget-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 109
    .line 110
    iget-object v8, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$1:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    iget-object v9, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 129
    .line 130
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 131
    .line 132
    .line 133
    sget-object v8, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 134
    .line 135
    iput-object p0, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$1:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    iput-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 140
    .line 141
    iput-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$3:Ljava/io/Serializable;

    .line 142
    .line 143
    iput v6, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->label:I

    .line 144
    .line 145
    const/4 v8, 0x6

    .line 146
    invoke-static {p0, v7, v0, v8}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-ne v8, v1, :cond_5

    .line 151
    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_5
    move-object v9, v8

    .line 155
    move-object v8, p1

    .line 156
    move-object p1, v9

    .line 157
    move-object v9, p0

    .line 158
    move-object p0, v2

    .line 159
    :goto_1
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 160
    .line 161
    const-string p0, "MPREb"

    .line 162
    .line 163
    invoke-static {v9, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    sget-object p0, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 170
    .line 171
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 174
    .line 175
    invoke-static {p0, v7}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectSongsDeep(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 186
    .line 187
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    iput-object v10, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v8, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$1:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    iput-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 196
    .line 197
    iput-object v7, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$3:Ljava/io/Serializable;

    .line 198
    .line 199
    iput p0, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->I$0:I

    .line 200
    .line 201
    iput v5, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->label:I

    .line 202
    .line 203
    invoke-virtual {v3, p1, p0, v0}, Lcom/openmusic/app/data/YtMusicRepository;->albumPlaylistOf(Lkotlinx/serialization/json/JsonObject;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v1, :cond_6

    .line 208
    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_6
    move-object p0, v2

    .line 212
    move-object v2, v8

    .line 213
    move-object v5, v9

    .line 214
    :goto_2
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 215
    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 219
    .line 220
    :cond_7
    move-object v8, v2

    .line 221
    move-object v9, v5

    .line 222
    move-object v2, p0

    .line 223
    :cond_8
    sget-object p0, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 224
    .line 225
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 228
    .line 229
    const-string p1, "root"

    .line 230
    .line 231
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string p1, "musicMultiRowListItemRenderer"

    .line 235
    .line 236
    invoke-static {p0, p1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseBrowseHeader(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_a

    .line 252
    .line 253
    iget-object p0, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->title:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_a
    :goto_3
    move-object p0, v7

    .line 257
    :goto_4
    move-object v5, p0

    .line 258
    :goto_5
    sget-object p0, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 259
    .line 260
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 263
    .line 264
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parsePlaylistShelf(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_b

    .line 269
    .line 270
    iget-object p1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;->songs:Ljava/util/List;

    .line 271
    .line 272
    if-nez p1, :cond_c

    .line 273
    .line 274
    :cond_b
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 277
    .line 278
    invoke-static {p1, v5}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectSongsDeep(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-eqz v10, :cond_d

    .line 291
    .line 292
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 297
    .line 298
    iget-object v11, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_d
    if-eqz p0, :cond_e

    .line 305
    .line 306
    iget-object p1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;->continuation:Ljava/lang/String;

    .line 307
    .line 308
    if-nez p1, :cond_f

    .line 309
    .line 310
    :cond_e
    sget-object p1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 311
    .line 312
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->continuationToken(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :cond_f
    if-eqz p1, :cond_14

    .line 321
    .line 322
    add-int/lit8 v10, v6, 0x1

    .line 323
    .line 324
    const/16 v11, 0xa

    .line 325
    .line 326
    if-lt v6, v11, :cond_10

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_10
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 330
    .line 331
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 332
    .line 333
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    iput-object v11, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$0:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v8, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$1:Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    iput-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 342
    .line 343
    iput-object v5, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$3:Ljava/io/Serializable;

    .line 344
    .line 345
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    iput-object p0, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$4:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iput-object p0, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$5:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    iput-object p0, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$6:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 364
    .line 365
    iput v10, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->I$0:I

    .line 366
    .line 367
    iput v4, v0, Lcom/openmusic/app/data/YtMusicRepository$songsPaged$1;->label:I

    .line 368
    .line 369
    invoke-virtual {v6, p1, v0}, Lcom/openmusic/app/data/innertube/Innertube;->browseContinuation(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 373
    if-ne p1, v1, :cond_11

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_11
    move-object v6, v2

    .line 377
    move p0, v10

    .line 378
    :goto_7
    :try_start_2
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 379
    .line 380
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 384
    goto :goto_9

    .line 385
    :catchall_1
    move-exception p1

    .line 386
    move-object v6, v2

    .line 387
    move p0, v10

    .line 388
    :goto_8
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 389
    .line 390
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-eqz v10, :cond_12

    .line 403
    .line 404
    move-object p1, v7

    .line 405
    :cond_12
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 406
    .line 407
    if-nez p1, :cond_13

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_13
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v2, v6

    .line 413
    move v6, p0

    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :cond_14
    :goto_a
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    const-string p1, "<get-values>(...)"

    .line 421
    .line 422
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    check-cast p0, Ljava/lang/Iterable;

    .line 426
    .line 427
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :goto_b
    return-object v1
.end method

.method public static cachedAudioVersion(Ljava/lang/String;)Lcom/openmusic/app/data/model/Song;
    .locals 1

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->audioVersionCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    return-object p0
.end method

.method public static cachedVideoVersion(Ljava/lang/String;)Lcom/openmusic/app/data/model/Song;
    .locals 1

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->videoVersionCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    return-object p0
.end method

.method public static pageOf(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lcom/openmusic/app/data/YtMusicRepository$SongPage;
    .locals 9

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseLibraryState(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/model/LibraryState;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseBrowseHeader(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parsePlaylistShelf(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;->songs:Ljava/util/List;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;->continuation:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;->suggested:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0xb0

    .line 27
    .line 28
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/data/YtMusicRepository$SongPage;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/openmusic/app/data/model/LibraryState;Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    const-string v0, "root"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "musicMultiRowListItemRenderer"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseBrowseHeader(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->title:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 60
    :goto_1
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object p1, v0

    .line 64
    :goto_2
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->continuationToken(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->showByToken:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-static {p0, p1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectSongsDeep(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v4, v1

    .line 106
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    sget-object p1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 121
    .line 122
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseDescription(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/16 v8, 0x34

    .line 130
    .line 131
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/data/YtMusicRepository$SongPage;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/openmusic/app/data/model/LibraryState;Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method

.method public static synthetic radio-0E7RQCE$default(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository;->radio-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static versionTimeMap(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/model/VersionTimeMap;
    .locals 1

    .line 1
    const-string v0, "fromId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "toId"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->versionTimeMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final account-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$account$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$account$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$account$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$account$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$account$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$account$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$account$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$account$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$account$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$account$1;->label:I

    .line 67
    .line 68
    const-string v2, "account"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final accountChannels-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$accountChannels$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$accountChannels$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$accountChannels$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$accountChannels$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$accountChannels$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$accountChannels$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$accountChannels$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$accountChannels$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p1, v3, v2}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$accountChannels$1;->label:I

    .line 66
    .line 67
    const-string v2, "channels"

    .line 68
    .line 69
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    return-object p1
.end method

.method public final addToPlaylist-0E7RQCE(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {p3, p1, p2, v4, v2}, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$1;->label:I

    .line 87
    .line 88
    const-string p1, "playlist:add"

    .line 89
    .line 90
    invoke-virtual {p0, p1, p3, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    return-object p1
.end method

.method public final albumPlaylistOf(Lkotlinx/serialization/json/JsonObject;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "VL"

    .line 2
    .line 3
    instance-of v1, p3, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->label:I

    .line 34
    .line 35
    const-string v4, "message"

    .line 36
    .line 37
    const-string/jumbo v5, "tag"

    .line 38
    .line 39
    .line 40
    const-string v6, "album playlist "

    .line 41
    .line 42
    const-string v7, "BitChord"

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    if-ne v3, v8, :cond_1

    .line 49
    .line 50
    iget p2, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->I$0:I

    .line 51
    .line 52
    iget-object p1, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->L$1:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :catch_0
    move-exception p2

    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :catch_1
    move-exception p1

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p3, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 81
    .line 82
    const-string p3, "root"

    .line 83
    .line 84
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p3, Lcom/openmusic/app/data/innertube/InnertubeParser;->HEADER_RENDERERS:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1, v3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v3, v9

    .line 119
    :goto_1
    if-eqz v3, :cond_a

    .line 120
    .line 121
    const-string p3, "musicPlayButtonRenderer"

    .line 122
    .line 123
    invoke-static {v3, p3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_6

    .line 136
    .line 137
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    .line 142
    .line 143
    invoke-static {v10}, Lcom/openmusic/app/data/innertube/InnertubeParser;->playlistIdFromPlayAction(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v10, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-object v10, v9

    .line 151
    :goto_2
    if-eqz v10, :cond_7

    .line 152
    .line 153
    move-object p3, v10

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const-string p3, "buttonRenderer"

    .line 156
    .line 157
    invoke-static {v3, p3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->playlistIdFromPlayAction(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    move-object v3, v9

    .line 185
    :goto_3
    if-eqz v3, :cond_a

    .line 186
    .line 187
    move-object p3, v3

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    const-string p3, "microformat"

    .line 190
    .line 191
    invoke-static {p1, p3}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    const-string v3, "microformatDataRenderer"

    .line 196
    .line 197
    invoke-static {p3, v3}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    const-string/jumbo v3, "urlCanonical"

    .line 202
    .line 203
    .line 204
    invoke-static {p3, v3}, Lcom/google/common/base/Ascii;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-nez p3, :cond_c

    .line 209
    .line 210
    :cond_b
    move-object p3, v9

    .line 211
    goto :goto_4

    .line 212
    :cond_c
    const-string v3, "list="

    .line 213
    .line 214
    const-string v10, ""

    .line 215
    .line 216
    invoke-static {p3, v3, v10}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    const/16 v3, 0x26

    .line 221
    .line 222
    invoke-static {p3, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_b

    .line 231
    .line 232
    :goto_4
    if-nez p3, :cond_d

    .line 233
    .line 234
    return-object v9

    .line 235
    :cond_d
    :try_start_1
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 236
    .line 237
    invoke-static {p3, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v10, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->L$0:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object p3, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->L$1:Ljava/lang/String;

    .line 263
    .line 264
    iput p2, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->I$0:I

    .line 265
    .line 266
    iput v8, v1, Lcom/openmusic/app/data/YtMusicRepository$albumPlaylistOf$1;->label:I

    .line 267
    .line 268
    const/4 p1, 0x6

    .line 269
    invoke-static {v0, v9, v1, p1}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 273
    if-ne p1, v2, :cond_e

    .line 274
    .line 275
    return-object v2

    .line 276
    :cond_e
    move-object v11, p3

    .line 277
    move-object p3, p1

    .line 278
    move-object p1, v11

    .line 279
    :goto_5
    :try_start_2
    check-cast p3, Lkotlinx/serialization/json/JsonObject;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 280
    .line 281
    sget-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 282
    .line 283
    invoke-static {p3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parsePlaylistShelf(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_f

    .line 288
    .line 289
    iget-object v1, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;->songs:Ljava/util/List;

    .line 290
    .line 291
    if-nez v1, :cond_10

    .line 292
    .line 293
    :cond_f
    invoke-static {p3, v9}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectSongsDeep(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :cond_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v0, :cond_11

    .line 302
    .line 303
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$PlaylistShelfPage;->continuation:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v0, :cond_12

    .line 306
    .line 307
    :cond_11
    invoke-static {p3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->continuationToken(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :cond_12
    if-eqz v0, :cond_13

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_13
    const/4 v8, 0x0

    .line 315
    :goto_6
    if-ge v1, p2, :cond_14

    .line 316
    .line 317
    if-nez v8, :cond_14

    .line 318
    .line 319
    const-string p3, " has "

    .line 320
    .line 321
    const-string v0, " rows vs album\'s "

    .line 322
    .line 323
    invoke-static {v1, v6, p1, p3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string p2, ", keeping album rows"

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v9

    .line 346
    :cond_14
    return-object p3

    .line 347
    :catch_2
    move-exception p2

    .line 348
    move-object p1, p3

    .line 349
    :goto_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    const-string p3, " failed, keeping album rows: "

    .line 354
    .line 355
    invoke-static {v6, p1, p3, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v9

    .line 366
    :goto_8
    throw p1
.end method

.method public final allSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "all:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$allSongs$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final artistLanding-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "artistLanding:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$artistLanding$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final artistPage-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "artist:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x6

    .line 81
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$artistPage$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "browse:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x7

    .line 81
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$browseSongs$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$call$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$call$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$call$2;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, p2, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$call$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$call$1;->label:I

    .line 84
    .line 85
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    .line 93
    .line 94
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public final collaborationInvite-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-direct {p2, v4, p1, v2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$collaborationInvite$1;->label:I

    .line 77
    .line 78
    const-string p1, "playlist:collaborate"

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    return-object p1
.end method

.method public final createPlaylist-BWLJW6A(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p4, Lkotlin/Result;

    .line 54
    .line 55
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x2

    .line 75
    move-object v5, p1

    .line 76
    move-object v6, p2

    .line 77
    move-object v7, p3

    .line 78
    invoke-direct/range {v4 .. v9}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$createPlaylist$1;->label:I

    .line 100
    .line 101
    const-string p1, "playlist:create"

    .line 102
    .line 103
    invoke-virtual {p0, p1, v4, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    return-object p1
.end method

.method public final deletePlaylist-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-direct {p2, v4, p1, v2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$deletePlaylist$1;->label:I

    .line 77
    .line 78
    const-string p1, "playlist:delete"

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    return-object p1
.end method

.method public final fetchHistory(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->L$2:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->L$1:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->I$0:I

    .line 65
    .line 66
    iget-object v3, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->historyLock:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput v2, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->I$0:I

    .line 82
    .line 83
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->label:I

    .line 84
    .line 85
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-ne v3, v1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_1
    :try_start_1
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v6, Lcom/openmusic/app/data/YtMusicRepository;->historyMemo:Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;

    .line 95
    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    iget-object v7, v6, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;->cookie:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    iget-wide v9, v6, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;->at:J

    .line 111
    .line 112
    sub-long/2addr v7, v9

    .line 113
    const-wide/16 v9, 0x1388

    .line 114
    .line 115
    cmp-long v7, v7, v9

    .line 116
    .line 117
    if-gez v7, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object v11, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v11

    .line 124
    goto :goto_7

    .line 125
    :cond_5
    move-object v6, v5

    .line 126
    :goto_2
    if-eqz v6, :cond_6

    .line 127
    .line 128
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;->songs:Ljava/util/ArrayList;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    sget-object v6, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 132
    .line 133
    const-string v7, "FEmusic_history"

    .line 134
    .line 135
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    iput-object v3, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->L$1:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v6, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->L$2:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 140
    .line 141
    iput v2, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->I$0:I

    .line 142
    .line 143
    iput v4, v0, Lcom/openmusic/app/data/YtMusicRepository$fetchHistory$1;->label:I

    .line 144
    .line 145
    const/4 v2, 0x6

    .line 146
    invoke-static {v7, v5, v0, v2}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    if-ne v0, v1, :cond_7

    .line 151
    .line 152
    :goto_3
    return-object v1

    .line 153
    :cond_7
    move-object v1, v0

    .line 154
    move-object v0, p1

    .line 155
    move-object p1, v1

    .line 156
    move-object v2, v3

    .line 157
    move-object v1, v6

    .line 158
    :goto_4
    :try_start_2
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 159
    .line 160
    sget-object v3, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v5}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectSongsDeep(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v1, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object v6, v4

    .line 194
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 195
    .line 196
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    invoke-direct {p1, v6, v7, v2, v3}, Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    sput-object p1, Lcom/openmusic/app/data/YtMusicRepository;->historyMemo:Lcom/openmusic/app/data/YtMusicRepository$HistoryMemo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    move-object p1, v0

    .line 220
    move-object v0, v3

    .line 221
    :goto_6
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :goto_7
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method public final findArtistPageId-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "artistByName:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$related$3;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$related$3;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$findArtistPageId$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final history-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$history$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$history$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$history$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$history$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$history$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$history$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$history$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$history$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$home$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$home$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$history$1;->label:I

    .line 67
    .line 68
    const-string v2, "history"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final home-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$home$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$home$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$home$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$home$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$home$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$home$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$home$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$home$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$home$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$home$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$home$1;->label:I

    .line 67
    .line 68
    const-string v2, "home"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final homeRecentlyPlayed-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$homeRecentlyPlayed$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$homeRecentlyPlayed$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$homeRecentlyPlayed$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$homeRecentlyPlayed$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$homeRecentlyPlayed$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$homeRecentlyPlayed$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$homeRecentlyPlayed$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$homeRecentlyPlayed$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$home$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$home$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$homeRecentlyPlayed$1;->label:I

    .line 67
    .line 68
    const-string v2, "home:recent"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final homeSupplement-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "home:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x4

    .line 81
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$homeSupplement$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final itemsPaged(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget p1, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->I$0:I

    .line 42
    .line 43
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$6:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/openmusic/app/data/YtMusicRepository;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$5:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;

    .line 54
    .line 55
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    .line 58
    .line 59
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$2:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :catchall_0
    move-exception p3

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$2:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$2:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    iput v4, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->label:I

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-static {p1, p2, v0, v2}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v1, :cond_4

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_4
    move-object v11, v2

    .line 135
    move-object v2, p1

    .line 136
    move-object p1, p3

    .line 137
    move-object p3, v11

    .line 138
    :goto_1
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 139
    .line 140
    move-object v11, p2

    .line 141
    move-object p2, p1

    .line 142
    move-object p1, v2

    .line 143
    move-object v2, v11

    .line 144
    :cond_5
    sget-object v5, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 145
    .line 146
    invoke-static {p3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseLibraryItemPage(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, v5, Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;->items:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lcom/openmusic/app/data/model/ShelfItem;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-nez v8, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-nez v8, :cond_6

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-string v10, "\n"

    .line 189
    .line 190
    invoke-static {v8, v10, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :cond_6
    invoke-interface {p2, v8, v7}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    iget-object v6, v5, Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;->continuation:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v6, :cond_8

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_8
    add-int/lit8 v7, v4, 0x1

    .line 204
    .line 205
    const/16 v8, 0xa

    .line 206
    .line 207
    if-ge v4, v8, :cond_b

    .line 208
    .line 209
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 210
    .line 211
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iput-object v8, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iput-object v8, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$1:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$2:Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    iput-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$3:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    iput-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$4:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    iput-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$5:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    iput-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->L$6:Ljava/lang/Object;

    .line 250
    .line 251
    iput v7, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->I$0:I

    .line 252
    .line 253
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$itemsPaged$1;->label:I

    .line 254
    .line 255
    invoke-virtual {v4, v6, v0}, Lcom/openmusic/app/data/innertube/Innertube;->browseContinuation(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    if-ne p3, v1, :cond_9

    .line 260
    .line 261
    :goto_3
    return-object v1

    .line 262
    :cond_9
    move-object v4, p1

    .line 263
    move p1, v7

    .line 264
    :goto_4
    :try_start_2
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 265
    .line 266
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    :goto_5
    move-object v11, v4

    .line 271
    move v4, p1

    .line 272
    move-object p1, v11

    .line 273
    goto :goto_7

    .line 274
    :catchall_1
    move-exception p3

    .line 275
    move-object v4, p1

    .line 276
    move p1, v7

    .line 277
    :goto_6
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 278
    .line 279
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    goto :goto_5

    .line 288
    :goto_7
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    const/4 p3, 0x0

    .line 295
    :cond_a
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 296
    .line 297
    if-nez p3, :cond_5

    .line 298
    .line 299
    :cond_b
    :goto_8
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string p2, "<get-values>(...)"

    .line 304
    .line 305
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    check-cast p1, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1
.end method

.method public final library-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$library$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$library$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$library$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$library$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$library$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$library$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$library$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$library$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$home$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$home$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$library$1;->label:I

    .line 67
    .line 68
    const-string v2, "library"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final libraryPlaylists-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$libraryPlaylists$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$libraryPlaylists$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$libraryPlaylists$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$libraryPlaylists$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$libraryPlaylists$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$libraryPlaylists$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$libraryPlaylists$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$libraryPlaylists$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$account$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$libraryPlaylists$1;->label:I

    .line 67
    .line 68
    const-string v2, "libraryPlaylists"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final mixedForYou-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$mixedForYou$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYou$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYou$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYou$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYou$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYou$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYou$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYou$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$account$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYou$1;->label:I

    .line 67
    .line 68
    const-string v2, "mixedForYou"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final mixedForYouKeyed-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$home$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$home$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$mixedForYouKeyed$1;->label:I

    .line 67
    .line 68
    const-string v2, "mixedForYouKeyed"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final moodAndGenres-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$moodAndGenres$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$moodAndGenres$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodAndGenres$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodAndGenres$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$moodAndGenres$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$moodAndGenres$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodAndGenres$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$moodAndGenres$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$account$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$moodAndGenres$1;->label:I

    .line 67
    .line 68
    const-string v2, "moods-and-genres"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final moodGenreArtwork-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$1;->label:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->moodGenreShelves-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    check-cast p1, Ljava/util/List;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 101
    .line 102
    const/16 p3, 0x14

    .line 103
    .line 104
    invoke-direct {p2, p3}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p2, Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$2$2;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository$moodGenreArtwork$2$2;

    .line 112
    .line 113
    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method public final moodGenreShelves-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->moodGenreShelfCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->L$2:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p3, Lkotlin/Result;

    .line 55
    .line 56
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    const-string p3, ""

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object p3, p2

    .line 78
    :goto_1
    const-string v2, ":"

    .line 79
    .line 80
    invoke-static {p1, v2, p3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {v4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_4
    const-string v2, "mood-genre:"

    .line 98
    .line 99
    invoke-static {v2, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v6, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    invoke-direct {v6, p1, p2, v3, v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->L$2:Ljava/lang/String;

    .line 122
    .line 123
    iput v5, v0, Lcom/openmusic/app/data/YtMusicRepository$moodGenreShelves$1;->label:I

    .line 124
    .line 125
    invoke-virtual {p0, v2, v6, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_5

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    move-object p1, p3

    .line 133
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object v3, p2

    .line 141
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_7
    return-object p2
.end method

.method public final moodHome-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->moodHomeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;->L$0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lkotlin/Pair;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/openmusic/app/data/model/HomeFeed;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    sub-long/2addr v7, v5

    .line 92
    const-wide/32 v5, 0x927c0

    .line 93
    .line 94
    .line 95
    cmp-long v2, v7, v5

    .line 96
    .line 97
    if-gez v2, :cond_3

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_3
    new-instance p2, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v5, 0x5

    .line 108
    invoke-direct {p2, v5, p1, v2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;->L$0:Ljava/lang/String;

    .line 112
    .line 113
    iput v4, v0, Lcom/openmusic/app/data/YtMusicRepository$moodHome$1;->label:I

    .line 114
    .line 115
    const-string v2, "home:mood"

    .line 116
    .line 117
    invoke-virtual {p0, v2, p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_4

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    move-object v0, p2

    .line 131
    check-cast v0, Lcom/openmusic/app/data/model/HomeFeed;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_5
    return-object p2
.end method

.method public final moreHome-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x6

    .line 67
    invoke-direct {p2, v4, p1, v2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$moreHome$1;->label:I

    .line 77
    .line 78
    const-string p1, "home:more"

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    return-object p1
.end method

.method public final moreSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    invoke-direct {p2, v4, p1, v2}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$moreSongs$1;->label:I

    .line 78
    .line 79
    const-string p1, "browse:more"

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    return-object p1
.end method

.method public final officialVersion(Lcom/openmusic/app/data/model/Song;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v4, "message"

    .line 35
    .line 36
    const-string/jumbo v5, "tag"

    .line 37
    .line 38
    .line 39
    const-string v6, "BitChord"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-boolean p2, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->Z$0:Z

    .line 47
    .line 48
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :catch_1
    move-exception p1

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p3, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 73
    .line 74
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    return-object v7

    .line 79
    :cond_3
    :try_start_1
    sget-object v2, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 80
    .line 81
    iget-object v8, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 84
    .line 85
    iput-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 86
    .line 87
    iput-boolean p2, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->Z$0:Z

    .line 88
    .line 89
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$officialVersion$1;->label:I

    .line 90
    .line 91
    invoke-virtual {p3, v8, v0}, Lcom/openmusic/app/data/innertube/Innertube;->next(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 95
    if-ne p3, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    move-object v0, p1

    .line 99
    move-object p1, v2

    .line 100
    :goto_1
    :try_start_2
    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p3, v1, p2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseVersionPair(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Z)Lcom/openmusic/app/data/model/VersionPair;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    goto :goto_3

    .line 112
    :catch_2
    move-exception p2

    .line 113
    move-object v0, p1

    .line 114
    move-object p1, p2

    .line 115
    :goto_2
    iget-object p2, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p3, "version pair lookup failed for \'"

    .line 122
    .line 123
    .line 124
    const-string v1, "\': "

    .line 125
    .line 126
    invoke-static {p3, p2, v1, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object p1, v7

    .line 137
    :goto_3
    iget-object p2, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p3, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 140
    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string/jumbo p2, "version pair: YouTube pairs nothing with \'"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p2, "\'"

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v7

    .line 170
    :cond_5
    iget-object v0, p1, Lcom/openmusic/app/data/model/VersionPair;->timeMap:Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/openmusic/app/data/model/VersionPair;->song:Lcom/openmusic/app/data/model/Song;

    .line 173
    .line 174
    iget-object v1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->versionTimeMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 183
    .line 184
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/VersionTimeMap;->inverted()Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object p2, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    iget-object v0, v0, Lcom/openmusic/app/data/model/VersionTimeMap;->segments:Ljava/util/List;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    const/4 v0, 0x0

    .line 212
    :goto_4
    const-string v2, "\' -> \'"

    .line 213
    .line 214
    const-string v3, "\' ("

    .line 215
    .line 216
    const-string/jumbo v7, "version pair: \'"

    .line 217
    .line 218
    .line 219
    invoke-static {v7, p3, v2, p2, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p3, "), segments="

    .line 227
    .line 228
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object p1

    .line 245
    :goto_5
    throw p1
.end method

.method public final playlistAsAudio-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo v2, "watchAudio:"

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v2, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistAsAudio$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_3

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    return-object p1
.end method

.method public final playlistEntries-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "entries:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v2, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistEntries$1;->label:I

    .line 90
    .line 91
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    return-object p1
.end method

.method public final playlistOwned-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "owner:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$playlistOwned$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final quickPicks-gIAlu-s(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/Set;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {p2, p1, v2}, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$2;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$quickPicks$1;->label:I

    .line 76
    .line 77
    const-string p1, "quickPicks"

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    return-object p1
.end method

.method public final radio-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$radio$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$radio$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$radio$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$radio$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$radio$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$radio$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$radio$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$radio$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$radio$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p3, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "radio:"

    .line 66
    .line 67
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ":"

    .line 74
    .line 75
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$radio$2;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {v2, p1, v5, p2, v4}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;-><init>(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$radio$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$radio$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p0, p3, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    return-object p1
.end method

.method public final radioChips(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;->L$0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Lkotlin/Result;

    .line 44
    .line 45
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/openmusic/app/data/YtMusicRepository;->radioChipCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 62
    .line 63
    monitor-enter p2

    .line 64
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    monitor-exit p2

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    const-string p2, "radioChips:"

    .line 74
    .line 75
    invoke-static {p2, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x3

    .line 83
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;->L$0:Ljava/lang/String;

    .line 87
    .line 88
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$radioChips$1;->label:I

    .line 89
    .line 90
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    move-object p2, v0

    .line 108
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 109
    .line 110
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->radioChipCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 111
    .line 112
    monitor-enter v0

    .line 113
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-object p2

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit v0

    .line 122
    throw p1

    .line 123
    :cond_5
    return-object v2

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    monitor-exit p2

    .line 126
    throw p1
.end method

.method public final radioVibe-BWLJW6A(Lcom/openmusic/app/data/model/RadioChip;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/openmusic/app/data/model/RadioChip;

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p4, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p4, p1, Lcom/openmusic/app/data/model/RadioChip;->playlistId:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "radioVibe:"

    .line 70
    .line 71
    invoke-static {v2, p4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v2, p1, p2, p3, v4}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;-><init>(Lcom/openmusic/app/data/model/RadioChip;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$1;->label:I

    .line 94
    .line 95
    invoke-virtual {p0, p4, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    return-object p1
.end method

.method public final rate-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$rate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$rate$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/data/model/LikeStatus;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "rate:"

    .line 70
    .line 71
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v2, p1, p2, v4, v5}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$rate$1;->label:I

    .line 101
    .line 102
    invoke-virtual {p0, p3, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    return-object p1
.end method

.method public final recentHistory-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$recentHistory$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$recentHistory$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$recentHistory$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$recentHistory$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$recentHistory$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$recentHistory$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$recentHistory$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$recentHistory$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$recents$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$recents$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$recentHistory$1;->label:I

    .line 67
    .line 68
    const-string v2, "history:recent"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final recents-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$recents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$recents$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$recents$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$recents$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$recents$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$recents$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$recents$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$recents$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$recents$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$recents$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$recents$1;->label:I

    .line 67
    .line 68
    const-string v2, "recents"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final related-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$related$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$related$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$related$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$related$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$related$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$related$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$related$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$related$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->relatedCache:Ljava/util/Map;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$related$1;->L$0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/openmusic/app/data/model/RelatedPage;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_3
    const-string p2, "related:"

    .line 77
    .line 78
    invoke-static {p2, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$related$3;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-direct {v2, v6, p1, v5}, Lcom/openmusic/app/data/YtMusicRepository$related$3;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$related$1;->L$0:Ljava/lang/String;

    .line 90
    .line 91
    iput v4, v0, Lcom/openmusic/app/data/YtMusicRepository$related$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, Lcom/openmusic/app/data/model/RelatedPage;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/openmusic/app/data/model/RelatedPage;->shelves:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v1, v0, Lcom/openmusic/app/data/model/RelatedPage;->artist:Lcom/openmusic/app/data/model/RelatedArtist;

    .line 118
    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_5
    const-string v1, "relatedCache"

    .line 123
    .line 124
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_6
    return-object p2
.end method

.method public final releaseLibraryState-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "library-state:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x4

    .line 81
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$releaseLibraryState$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final removeFromHistory-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    invoke-direct {p2, v4, p1, v2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromHistory$1;->label:I

    .line 78
    .line 79
    const-string p1, "removeFromHistory"

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    return-object p1
.end method

.method public final removeFromPlaylist-0E7RQCE(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {p3, p1, p2, v4, v2}, Lcom/openmusic/app/data/YtMusicRepository$addToPlaylist$2;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$removeFromPlaylist$1;->label:I

    .line 87
    .line 88
    const-string p1, "playlist:remove"

    .line 89
    .line 90
    invoke-virtual {p0, p1, p3, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    return-object p1
.end method

.method public final renamePlaylist-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$2;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {p3, p1, p2, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$1;->label:I

    .line 87
    .line 88
    const-string p1, "playlist:rename"

    .line 89
    .line 90
    invoke-virtual {p0, p1, p3, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    return-object p1
.end method

.method public final reorderPlaylist-BWLJW6A(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p4, Lkotlin/Result;

    .line 54
    .line 55
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p4, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p4, p1, p2, p3, v2}, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$reorderPlaylist$1;->label:I

    .line 96
    .line 97
    const-string p1, "playlist:reorder"

    .line 98
    .line 99
    invoke-virtual {p0, p1, p4, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    return-object p1
.end method

.method public final resolveAudio(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const-string v7, "message"

    .line 41
    .line 42
    const-string/jumbo v8, "tag"

    .line 43
    .line 44
    .line 45
    const-string v9, "BitChord"

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    sget-object v11, Lcom/openmusic/app/data/YtMusicRepository;->audioVersionCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    if-eq v5, v10, :cond_2

    .line 53
    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    iget-object v1, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$4:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$3:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v12, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 61
    .line 62
    iget-object v13, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$1:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 63
    .line 64
    iget-object v14, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Lkotlin/Result;

    .line 70
    .line 71
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    iget-object v1, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v2, v1, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_5
    iput-object v1, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 111
    .line 112
    iput v10, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->label:I

    .line 113
    .line 114
    invoke-virtual {v0, v1, v10, v3}, Lcom/openmusic/app/data/YtMusicRepository;->officialVersion(Lcom/openmusic/app/data/model/Song;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v4, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_1
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :cond_7
    invoke-static {v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->targetOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 136
    .line 137
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->queries(Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    move-object v13, v12

    .line 149
    move-object v12, v5

    .line 150
    move-object v5, v13

    .line 151
    move-object v14, v1

    .line 152
    move-object v13, v2

    .line 153
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_12

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    sget-object v2, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 166
    .line 167
    iput-object v14, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 168
    .line 169
    iput-object v13, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$1:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 170
    .line 171
    iput-object v12, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 172
    .line 173
    iput-object v5, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$3:Ljava/util/Iterator;

    .line 174
    .line 175
    iput-object v1, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->L$4:Ljava/lang/String;

    .line 176
    .line 177
    iput v6, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveAudio$1;->label:I

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2, v3}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v4, :cond_8

    .line 184
    .line 185
    :goto_3
    return-object v4

    .line 186
    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    if-eqz v15, :cond_9

    .line 191
    .line 192
    iput-boolean v10, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 193
    .line 194
    :cond_9
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    if-eqz v15, :cond_a

    .line 201
    .line 202
    move-object/from16 v2, v16

    .line 203
    .line 204
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 205
    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    new-instance v15, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_c

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    instance-of v10, v6, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 228
    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_b
    const/4 v6, 0x2

    .line 235
    const/4 v10, 0x1

    .line 236
    goto :goto_5

    .line 237
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v6, 0xa

    .line 240
    .line 241
    invoke-static {v15, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_d

    .line 257
    .line 258
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 263
    .line 264
    iget-object v10, v10, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 265
    .line 266
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    move-object/from16 v16, v2

    .line 271
    .line 272
    :cond_e
    if-nez v16, :cond_f

    .line 273
    .line 274
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    :cond_f
    move-object/from16 v2, v16

    .line 279
    .line 280
    invoke-static {v2, v13}, Lcom/openmusic/app/data/sources/TrackMatcher;->best(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const-string v10, ")"

    .line 285
    .line 286
    const-string v15, "\' ("

    .line 287
    .line 288
    const-string v0, "\' -> \'"

    .line 289
    .line 290
    if-eqz v6, :cond_10

    .line 291
    .line 292
    iget-object v2, v14, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v3, v6, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 295
    .line 296
    const-string v4, "audio switch: \'"

    .line 297
    .line 298
    invoke-static {v4, v2, v0, v3, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v14, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v11, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :cond_10
    invoke-static {v2, v13}, Lcom/openmusic/app/data/sources/TrackMatcher;->bestOfficialAudioForVideo(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_11

    .line 329
    .line 330
    iget-object v3, v14, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v4, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 333
    .line 334
    const-string v5, "audio switch: accepted video/runtime drift \'"

    .line 335
    .line 336
    invoke-static {v5, v3, v0, v4, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v14, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v11, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    return-object v2

    .line 362
    :cond_11
    const/4 v6, 0x2

    .line 363
    move-object/from16 v0, p0

    .line 364
    .line 365
    const/4 v10, 0x1

    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_12
    iget-object v0, v14, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v1, v14, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 371
    .line 372
    const-string v2, "\' by \'"

    .line 373
    .line 374
    const-string v3, "\'"

    .line 375
    .line 376
    const-string v4, "audio switch: no official song match for \'"

    .line 377
    .line 378
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 389
    .line 390
    if-nez v0, :cond_13

    .line 391
    .line 392
    iget-object v0, v14, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v11, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_13
    return-object v14
.end method

.method public final resolveVideo(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->label:I

    .line 38
    .line 39
    const-string v6, "message"

    .line 40
    .line 41
    const-string/jumbo v7, "tag"

    .line 42
    .line 43
    .line 44
    const-string v8, "BitChord"

    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x1

    .line 48
    sget-object v11, Lcom/openmusic/app/data/YtMusicRepository;->videoVersionCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    if-eq v5, v10, :cond_2

    .line 54
    .line 55
    if-ne v5, v9, :cond_1

    .line 56
    .line 57
    iget-object v1, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->L$3:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->L$2:Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v10, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->L$1:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 62
    .line 63
    iget-object v13, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Lkotlin/Result;

    .line 69
    .line 70
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_4

    .line 75
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_2
    iget-object v1, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v2, v1, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    return-object v12

    .line 97
    :cond_4
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    iput-object v1, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 109
    .line 110
    iput v10, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->label:I

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lcom/openmusic/app/data/YtMusicRepository;->officialVersion(Lcom/openmusic/app/data/model/Song;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v4, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    :goto_1
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_7
    invoke-static {v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->targetOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->queries(Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v13, v1

    .line 143
    move-object v10, v2

    .line 144
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_10

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    sget-object v2, Lcom/openmusic/app/data/model/SearchFilter;->VIDEOS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 157
    .line 158
    iput-object v13, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 159
    .line 160
    iput-object v10, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->L$1:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 161
    .line 162
    iput-object v5, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->L$2:Ljava/util/Iterator;

    .line 163
    .line 164
    iput-object v1, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->L$3:Ljava/lang/String;

    .line 165
    .line 166
    iput v9, v3, Lcom/openmusic/app/data/YtMusicRepository$resolveVideo$1;->label:I

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2, v3}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v4, :cond_8

    .line 173
    .line 174
    :goto_3
    return-object v4

    .line 175
    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_9

    .line 180
    .line 181
    move-object v2, v12

    .line 182
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 183
    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    new-instance v14, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_b

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    instance-of v9, v15, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 206
    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_a
    const/4 v9, 0x2

    .line 213
    goto :goto_5

    .line 214
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 215
    .line 216
    const/16 v9, 0xa

    .line 217
    .line 218
    invoke-static {v14, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_d

    .line 234
    .line 235
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    check-cast v14, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 240
    .line 241
    iget-object v14, v14, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 242
    .line 243
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    move-object v2, v12

    .line 248
    :cond_d
    if-nez v2, :cond_e

    .line 249
    .line 250
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :cond_e
    invoke-static {v2, v10}, Lcom/openmusic/app/data/sources/TrackMatcher;->best(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_f

    .line 259
    .line 260
    iget-object v3, v13, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v4, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 263
    .line 264
    const-string v5, "\' -> \'"

    .line 265
    .line 266
    const-string v9, "\' ("

    .line 267
    .line 268
    const-string/jumbo v10, "video switch: \'"

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v3, v5, v4, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, ")"

    .line 279
    .line 280
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v13, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :cond_f
    const/4 v9, 0x2

    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_10
    iget-object v1, v13, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v2, v13, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 305
    .line 306
    const-string v3, "\' by \'"

    .line 307
    .line 308
    const-string v4, "\'"

    .line 309
    .line 310
    const-string/jumbo v5, "video switch: no video match for \'"

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v1, v3, v2, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v13, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v11, v1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    return-object v12
.end method

.method public final search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$search$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/data/model/SearchFilter;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$search$1;->label:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/openmusic/app/data/YtMusicRepository;->searchPage-BWLJW6A(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;->rows:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public final searchContinuation-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/data/model/SearchFilter;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {p3, p1, p2, v2, v4}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$searchContinuation$1;->label:I

    .line 87
    .line 88
    const-string p1, "search:continuation"

    .line 89
    .line 90
    invoke-virtual {p0, p1, p3, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    return-object p1
.end method

.method public final searchPage-BWLJW6A(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/data/model/SearchFilter;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p4, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    const-string v2, "search:"

    .line 72
    .line 73
    invoke-static {v2, p4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v2, p1, p2, p3, v4}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;ZLkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$searchPage$1;->label:I

    .line 96
    .line 97
    invoke-virtual {p0, p4, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    return-object p1
.end method

.method public final searchSuggestions-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x5

    .line 67
    invoke-direct {p2, v4, p1, v2}, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$searchSuggestions$1;->label:I

    .line 77
    .line 78
    const-string/jumbo p1, "suggest"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    return-object p1
.end method

.method public final searchTypeahead-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo v2, "typeahead:"

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$related$3;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$related$3;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$searchTypeahead$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_3

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    return-object p1
.end method

.method public final setLibraryStatus-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/16 v4, 0x9

    .line 67
    .line 68
    invoke-direct {p2, v4, p1, v2}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$setLibraryStatus$1;->label:I

    .line 78
    .line 79
    const-string p1, "library:feedback"

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    return-object p1
.end method

.method public final setSaved-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p3, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "library:"

    .line 66
    .line 67
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$radio$2;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-direct {v2, p1, v5, p2, v4}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;-><init>(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$setSaved$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p3, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final setSubscribed-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p3, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo v2, "subscription:"

    .line 66
    .line 67
    .line 68
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$radio$2;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-direct {v2, p1, v5, p2, v4}, Lcom/openmusic/app/data/YtMusicRepository$radio$2;-><init>(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$setSubscribed$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p0, p3, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_3

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    return-object p1
.end method

.method public final songMenu-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "menu:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$songMenu$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final syncLikedMusic(Ljava/lang/String;Lcoil/RealImageLoader$execute$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->L$2:Ljava/util/HashSet;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v7, v0

    .line 54
    move-object v0, p2

    .line 55
    move-object p2, v2

    .line 56
    move-object v2, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    new-instance p3, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    move-object v2, v0

    .line 80
    move-object v0, p2

    .line 81
    move-object p2, p1

    .line 82
    :goto_1
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v2, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v0, v2, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    iput-object p3, v2, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->L$2:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v2, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, v2, Lcom/openmusic/app/data/YtMusicRepository$syncLikedMusic$1;->label:I

    .line 107
    .line 108
    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    move-object v7, p3

    .line 116
    move-object p3, p1

    .line 117
    move-object p1, v7

    .line 118
    :goto_2
    check-cast p3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 119
    .line 120
    if-nez p3, :cond_5

    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_5
    sget-object v4, Lcom/openmusic/app/data/LikeState;->_overrides:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 126
    .line 127
    iget-object v4, p3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 128
    .line 129
    new-instance v5, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 149
    .line 150
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    invoke-static {v5}, Lcom/openmusic/app/data/LikeState;->seedLiked(Ljava/util/HashSet;)V

    .line 157
    .line 158
    .line 159
    iget-object p3, p3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 160
    .line 161
    move-object v7, p3

    .line 162
    move-object p3, p1

    .line 163
    move-object p1, v7

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method

.method public final trackLinks-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "links:"

    .line 66
    .line 67
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x6

    .line 81
    invoke-direct {v2, v5, p1, v4}, Lcom/openmusic/app/data/YtMusicRepository$songMenu$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$trackLinks$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p1
.end method

.method public final userPlaylists-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/YtMusicRepository$userPlaylists$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$userPlaylists$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$userPlaylists$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$userPlaylists$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$userPlaylists$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$userPlaylists$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$userPlaylists$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$userPlaylists$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-direct {p1, v3, v2, v4}, Lcom/openmusic/app/data/YtMusicRepository$account$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$userPlaylists$1;->label:I

    .line 67
    .line 68
    const-string v2, "playlists"

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p1
.end method

.method public final watchQueue-gIAlu-s(Lcom/openmusic/app/data/model/WatchTarget;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;-><init>(Lcom/openmusic/app/data/YtMusicRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/data/model/WatchTarget;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/WatchTarget;->getPlaylistId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v2, "watch:"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v2, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/16 v5, 0x9

    .line 78
    .line 79
    invoke-direct {v2, p1, v4, v5}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lcom/openmusic/app/data/YtMusicRepository$watchQueue$1;->label:I

    .line 89
    .line 90
    invoke-virtual {p0, p2, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->call-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    return-object p1
.end method
