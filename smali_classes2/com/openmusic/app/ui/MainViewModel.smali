.class public final Lcom/openmusic/app/ui/MainViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final MIX_WORDS:Lkotlin/text/Regex;


# instance fields
.field public final _account:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _activeAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _activeProfileId:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _addonResults:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _channels:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _channelsLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _explore:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _exploreBoth:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _exploreOnExtension:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _extensionExplore:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _extensionHome:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _extensionMixes:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _extensionMoods:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _extensionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _filter:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _googleAccounts:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _history:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _home:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _homeLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _homeMoods:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _homePendingShelves:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _homeRecentlyPlayedLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _library:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _librarySongs:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _lyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _lyricsChecked:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _lyricsProviderStates:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _lyricsSource:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _mainBackdrop:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _mixes:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _moodBackdrop:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _moodGenreShelves:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _moodHome:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _playlistOwned:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _playlistsLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _query:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _quickPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _radioBoth:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _radioOnExtension:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _refreshing:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _releaseLibrary:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _results:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _searchLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _searchScrollReset:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _searchSource:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _selectedChannelKey:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _selectedChannelName:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _selectedMood:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _selectedMoodGenre:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _songMeaning:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _songMenu:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _songStory:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _suggestions:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _topPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _topPicksLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _typeaheadResults:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final account:Lkotlinx/coroutines/flow/StateFlow;

.field public final activeAccountId:Lkotlinx/coroutines/flow/StateFlow;

.field public final activeProfileId:Lkotlinx/coroutines/flow/StateFlow;

.field public final addonResults:Lkotlinx/coroutines/flow/StateFlow;

.field public final addonSearchHistory:Lkotlinx/coroutines/flow/StateFlow;

.field public addonSearchJob:Lkotlinx/coroutines/Job;

.field public final authStore:Lcom/openmusic/app/auth/AuthStore;

.field public final browseExtensionName:Lkotlinx/coroutines/flow/StateFlow;

.field public final channels:Lkotlinx/coroutines/flow/StateFlow;

.field public final channelsLoading:Lkotlinx/coroutines/flow/StateFlow;

.field public currentLyricsRequest:Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;

.field public final detailStack:Lkotlinx/coroutines/flow/StateFlow;

.field public final explore:Lkotlinx/coroutines/flow/StateFlow;

.field public final exploreBoth:Lkotlinx/coroutines/flow/StateFlow;

.field public final exploreOnExtension:Lkotlinx/coroutines/flow/StateFlow;

.field public exploreRequested:Z

.field public extensionHomeJob:Lkotlinx/coroutines/Job;

.field public extensionMoodsJob:Lkotlinx/coroutines/Job;

.field public extensionPrefetchJob:Lkotlinx/coroutines/Job;

.field public final extensionResults:Lkotlinx/coroutines/flow/StateFlow;

.field public final extensionSearchCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

.field public extensionSearchJob:Lkotlinx/coroutines/Job;

.field public final extensionSuggestRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final fillInJobs:Ljava/util/LinkedHashMap;

.field public final filter:Lkotlinx/coroutines/flow/StateFlow;

.field public final googleAccounts:Lkotlinx/coroutines/flow/StateFlow;

.field public final history:Lkotlinx/coroutines/flow/StateFlow;

.field public final home:Lkotlinx/coroutines/flow/StateFlow;

.field public final homeBackdrop:Lkotlinx/coroutines/flow/StateFlow;

.field public homeContinuation:Ljava/lang/String;

.field public volatile homeFromDisk:Ljava/util/List;

.field public final homeLoadGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field public final homeLoadingMore:Lkotlinx/coroutines/flow/StateFlow;

.field public final homeMoods:Lkotlinx/coroutines/flow/StateFlow;

.field public final homeRecentlyPlayedLoading:Lkotlinx/coroutines/flow/StateFlow;

.field public final homeRows:Lkotlinx/coroutines/flow/StateFlow;

.field public final homeSeenTitles:Ljava/util/LinkedHashSet;

.field public homeShownIdentity:Ljava/lang/String;

.field public homeStale:Z

.field public final library:Lkotlinx/coroutines/flow/StateFlow;

.field public final libraryCardResults:Lkotlinx/coroutines/flow/StateFlow;

.field public final libraryResults:Lkotlinx/coroutines/flow/StateFlow;

.field public libraryStale:Z

.field public final likeStatuses:Lkotlinx/coroutines/flow/StateFlow;

.field public likedSyncJob:Lkotlinx/coroutines/Job;

.field public final listenerCache:Ljava/util/LinkedHashMap;

.field public final lyrics:Lkotlinx/coroutines/flow/StateFlow;

.field public final lyricsChecked:Lkotlinx/coroutines/flow/StateFlow;

.field public lyricsFor:Ljava/util/List;

.field public lyricsGeneration:J

.field public lyricsJob:Lkotlinx/coroutines/Job;

.field public final lyricsProviderResults:Ljava/util/concurrent/ConcurrentHashMap;

.field public final lyricsProviderStates:Lkotlinx/coroutines/flow/StateFlow;

.field public final lyricsSource:Lkotlinx/coroutines/flow/StateFlow;

.field public final manualLyricsJobs:Ljava/util/LinkedHashMap;

.field public volatile meaningFor:Ljava/lang/String;

.field public meaningJob:Lkotlinx/coroutines/Job;

.field public final mixes$delegate:Lkotlin/Lazy;

.field public mixesRequested:Z

.field public mixesRequestedFor:Ljava/lang/String;

.field public moodContinuation:Ljava/lang/String;

.field public final moodGenreShelves:Lkotlinx/coroutines/flow/StateFlow;

.field public moodJob:Lkotlinx/coroutines/Job;

.field public final moodParts:Ljava/util/LinkedHashMap;

.field public final moodSeenTitles:Ljava/util/LinkedHashSet;

.field public moodsFetchedAt:J

.field public final navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

.field public final newestRequestId:Ljava/util/concurrent/atomic/AtomicLong;

.field public openedLink:Ljava/lang/String;

.field public final ownershipInFlight:Ljava/util/LinkedHashSet;

.field public final playlistOwned:Lkotlinx/coroutines/flow/StateFlow;

.field public final playlists:Lkotlinx/coroutines/flow/StateFlow;

.field public final playlistsLoading:Lkotlinx/coroutines/flow/StateFlow;

.field public final query:Lkotlinx/coroutines/flow/StateFlow;

.field public quickPicksJob:Lkotlinx/coroutines/Job;

.field public final radioBoth:Lkotlinx/coroutines/flow/StateFlow;

.field public final radioOnExtension:Lkotlinx/coroutines/flow/StateFlow;

.field public final refreshing:Lkotlinx/coroutines/flow/StateFlow;

.field public final releaseLibrary:Lkotlinx/coroutines/flow/StateFlow;

.field public final results:Lkotlinx/coroutines/flow/StateFlow;

.field public final searchCache:Landroid/util/LruCache;

.field public final searchExtensionName:Lkotlinx/coroutines/flow/StateFlow;

.field public final searchHistory:Lkotlinx/coroutines/flow/StateFlow;

.field public final searchLoadingMore:Lkotlinx/coroutines/flow/StateFlow;

.field public final searchRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final searchScrollReset:Lkotlinx/coroutines/flow/StateFlow;

.field public searchSession:Lcom/openmusic/app/ui/MainViewModel$SearchSession;

.field public final searchSource:Lkotlinx/coroutines/flow/StateFlow;

.field public searchSubmitted:Z

.field public final selectedChannelKey:Lkotlinx/coroutines/flow/StateFlow;

.field public final selectedChannelName:Lkotlinx/coroutines/flow/StateFlow;

.field public selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public final selectedMood:Lkotlinx/coroutines/flow/StateFlow;

.field public final selectedMoodGenre:Lkotlinx/coroutines/flow/StateFlow;

.field public final signedIn:Lkotlinx/coroutines/flow/StateFlow;

.field public final songMeaning:Lkotlinx/coroutines/flow/StateFlow;

.field public final songMenu:Lkotlinx/coroutines/flow/StateFlow;

.field public songMenuJob:Lkotlinx/coroutines/Job;

.field public final songStory:Lkotlinx/coroutines/flow/StateFlow;

.field public songStoryJob:Lkotlinx/coroutines/Job;

.field public final speedDial:Lkotlinx/coroutines/flow/Flow;

.field public final suggestJobs:Ljava/util/LinkedHashMap;

.field public final suggestKept:Ljava/util/LinkedHashMap;

.field public final suggestRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final suggestSeen:Ljava/util/LinkedHashMap;

.field public final suggestions:Lkotlinx/coroutines/flow/StateFlow;

.field public final topPicks:Lkotlinx/coroutines/flow/StateFlow;

.field public topPicksJob:Lkotlinx/coroutines/Job;

.field public final topPicksLoading:Lkotlinx/coroutines/flow/StateFlow;

.field public topPicksSlotShown:Ljava/lang/String;

.field public final typeaheadResults:Lkotlinx/coroutines/flow/StateFlow;

.field public final updateAvailable:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\b(mix|radio|daylist|discover weekly|release radar|on repeat|repeat rewind|time capsule|blend)\\b"

    .line 4
    .line 5
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v3, "app"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/openmusic/app/auth/AuthStore;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lcom/openmusic/app/auth/AuthStore;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 24
    .line 25
    sget-object v3, Lcom/openmusic/app/auth/SignedIn;->INSTANCE:Lcom/openmusic/app/auth/SignedIn;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lcom/openmusic/app/auth/SignedIn;->state(Landroid/content/Context;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->signedIn:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    sget-object v0, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    new-instance v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, v4}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_extensionHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->library:Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->_quickPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->pinnedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$speedDial$1;

    .line 84
    .line 85
    const/4 v10, 0x3

    .line 86
    invoke-direct {v5, v10, v9, v8}, Lcom/openmusic/app/ui/MainViewModel$speedDial$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->speedDial:Lkotlinx/coroutines/flow/Flow;

    .line 98
    .line 99
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_homeMoods:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 110
    .line 111
    if-nez v3, :cond_0

    .line 112
    .line 113
    const-string/jumbo v3, "prefs"

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v9

    .line 120
    :cond_0
    const-string v4, "openmusic_extension_moods"

    .line 121
    .line 122
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, ""

    .line 127
    .line 128
    if-nez v3, :cond_1

    .line 129
    .line 130
    move-object v3, v4

    .line 131
    :cond_1
    invoke-static {v3}, Lkotlin/text/StringsKt;->lines(Ljava/lang/String;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v11, 0xa

    .line 138
    .line 139
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/16 v12, 0x9

    .line 155
    .line 156
    const/4 v13, 0x6

    .line 157
    const/4 v14, 0x1

    .line 158
    if-eqz v6, :cond_2

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    new-array v7, v14, [C

    .line 167
    .line 168
    aput-char v12, v7, v8

    .line 169
    .line 170
    invoke-static {v6, v7, v8, v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const/4 v15, 0x4

    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move-object v7, v6

    .line 199
    check-cast v7, Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-ne v12, v15, :cond_6

    .line 206
    .line 207
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_3

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_5

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_4

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_3
    const/16 v12, 0x9

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    const/4 v12, 0x2

    .line 261
    if-eqz v6, :cond_8

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    move-object/from16 v11, v16

    .line 280
    .line 281
    check-cast v11, Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Ljava/lang/String;

    .line 294
    .line 295
    new-instance v13, Lcom/openmusic/app/data/hub/MoodMerge$ExtensionMood;

    .line 296
    .line 297
    invoke-direct {v13, v7, v11, v12, v6}, Lcom/openmusic/app/data/hub/MoodMerge$ExtensionMood;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    const/16 v11, 0xa

    .line 304
    .line 305
    const/4 v13, 0x6

    .line 306
    goto :goto_4

    .line 307
    :cond_8
    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_extensionMoods:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 312
    .line 313
    iget-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->_homeMoods:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 314
    .line 315
    sget-object v20, Lcom/openmusic/app/data/settings/AppSettings;->sourceSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 316
    .line 317
    sget-object v6, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 320
    .line 321
    .line 322
    move-result-object v21

    .line 323
    sget-object v22, Lcom/openmusic/app/data/settings/AppSettings;->homeMoodOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 324
    .line 325
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$homeMoods$1;

    .line 326
    .line 327
    invoke-direct {v7, v9}, Lcom/openmusic/app/ui/MainViewModel$homeMoods$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v19, v3

    .line 331
    .line 332
    move-object/from16 v18, v5

    .line 333
    .line 334
    move-object/from16 v23, v7

    .line 335
    .line 336
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object/from16 v5, v20

    .line 341
    .line 342
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    sget-object v18, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 347
    .line 348
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-static {v3, v7, v11, v13}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->homeMoods:Lkotlinx/coroutines/flow/StateFlow;

    .line 361
    .line 362
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_selectedMood:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 367
    .line 368
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->selectedMood:Lkotlinx/coroutines/flow/StateFlow;

    .line 373
    .line 374
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_moodHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 379
    .line 380
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v11, v2, Lcom/openmusic/app/ui/MainViewModel;->moodSeenTitles:Ljava/util/LinkedHashSet;

    .line 386
    .line 387
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    iput-object v11, v2, Lcom/openmusic/app/ui/MainViewModel;->_mainBackdrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 392
    .line 393
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    iput-object v13, v2, Lcom/openmusic/app/ui/MainViewModel;->_moodBackdrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 398
    .line 399
    new-instance v12, Lcom/openmusic/app/ui/MainViewModel$homeBackdrop$1;

    .line 400
    .line 401
    invoke-direct {v12, v15, v9, v8}, Lcom/openmusic/app/ui/MainViewModel$homeBackdrop$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v13, v11, v12}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-static {v3, v11, v12, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->homeBackdrop:Lkotlinx/coroutines/flow/StateFlow;

    .line 421
    .line 422
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 423
    .line 424
    iget-object v11, v2, Lcom/openmusic/app/ui/MainViewModel;->_extensionHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 425
    .line 426
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    new-instance v13, Lcom/openmusic/app/ui/MainViewModel$homeRows$1;

    .line 431
    .line 432
    move-object/from16 v19, v1

    .line 433
    .line 434
    const/4 v1, 0x5

    .line 435
    invoke-direct {v13, v1, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v3, v11, v5, v12, v13}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v11, v2, Lcom/openmusic/app/ui/MainViewModel;->_quickPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 443
    .line 444
    iget-object v12, v2, Lcom/openmusic/app/ui/MainViewModel;->speedDial:Lkotlinx/coroutines/flow/Flow;

    .line 445
    .line 446
    sget-object v13, Lcom/openmusic/app/data/settings/AppSettings;->homeLayout:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 447
    .line 448
    new-instance v15, Lcom/openmusic/app/ui/MainViewModel$home$1;

    .line 449
    .line 450
    invoke-direct {v15, v2, v9, v14}, Lcom/openmusic/app/ui/MainViewModel$home$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v11, v12, v13, v15}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-static {v3, v11, v12, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->homeRows:Lkotlinx/coroutines/flow/StateFlow;

    .line 470
    .line 471
    iget-object v11, v2, Lcom/openmusic/app/ui/MainViewModel;->speedDial:Lkotlinx/coroutines/flow/Flow;

    .line 472
    .line 473
    new-instance v12, Lcom/openmusic/app/ui/MainViewModel$home$1;

    .line 474
    .line 475
    invoke-direct {v12, v2, v9, v8}, Lcom/openmusic/app/ui/MainViewModel$home$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 476
    .line 477
    .line 478
    invoke-static {v3, v13, v7, v11, v12}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v3, v7, v11, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->home:Lkotlinx/coroutines/flow/StateFlow;

    .line 495
    .line 496
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 499
    .line 500
    .line 501
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->moodParts:Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 504
    .line 505
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 509
    .line 510
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_homeLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 517
    .line 518
    invoke-static/range {v19 .. v19}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    iput-object v11, v2, Lcom/openmusic/app/ui/MainViewModel;->_homePendingShelves:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 523
    .line 524
    new-instance v12, Lcom/openmusic/app/ui/MainViewModel$homeLoadingMore$1;

    .line 525
    .line 526
    invoke-direct {v12, v10, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v7, v11, v12}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    invoke-static {v7, v11, v12, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->homeLoadingMore:Lkotlinx/coroutines/flow/StateFlow;

    .line 546
    .line 547
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_homeRecentlyPlayedLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 552
    .line 553
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->homeRecentlyPlayedLoading:Lkotlinx/coroutines/flow/StateFlow;

    .line 558
    .line 559
    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 560
    .line 561
    const-wide/16 v11, 0x0

    .line 562
    .line 563
    invoke-direct {v7, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 564
    .line 565
    .line 566
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->homeLoadGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 567
    .line 568
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->homeFromDisk:Ljava/util/List;

    .line 573
    .line 574
    const-string v7, "none"

    .line 575
    .line 576
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->homeShownIdentity:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_topPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 583
    .line 584
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->topPicks:Lkotlinx/coroutines/flow/StateFlow;

    .line 589
    .line 590
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_topPicksLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 595
    .line 596
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->topPicksLoading:Lkotlinx/coroutines/flow/StateFlow;

    .line 601
    .line 602
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_explore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 607
    .line 608
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    new-instance v15, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 613
    .line 614
    invoke-direct {v15, v13, v8}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 615
    .line 616
    .line 617
    invoke-static {v15}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    invoke-static {v13, v15, v11, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    iput-object v11, v2, Lcom/openmusic/app/ui/MainViewModel;->browseExtensionName:Lkotlinx/coroutines/flow/StateFlow;

    .line 634
    .line 635
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    check-cast v12, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 640
    .line 641
    iget-boolean v12, v12, Lcom/openmusic/app/data/settings/SourceSettings;->browseOnExtension:Z

    .line 642
    .line 643
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    invoke-static {v12}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    iput-object v12, v2, Lcom/openmusic/app/ui/MainViewModel;->_exploreOnExtension:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 652
    .line 653
    invoke-static {v12}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    iput-object v13, v2, Lcom/openmusic/app/ui/MainViewModel;->exploreOnExtension:Lkotlinx/coroutines/flow/StateFlow;

    .line 658
    .line 659
    sget-object v13, Lcom/openmusic/app/data/settings/AppSettings;->radioStart:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 660
    .line 661
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    const-string v8, "extension"

    .line 666
    .line 667
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    iput-object v8, v2, Lcom/openmusic/app/ui/MainViewModel;->_radioOnExtension:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 680
    .line 681
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    iput-object v8, v2, Lcom/openmusic/app/ui/MainViewModel;->radioOnExtension:Lkotlinx/coroutines/flow/StateFlow;

    .line 686
    .line 687
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    const-string v13, "both"

    .line 692
    .line 693
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    iput-object v8, v2, Lcom/openmusic/app/ui/MainViewModel;->_radioBoth:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 706
    .line 707
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    iput-object v8, v2, Lcom/openmusic/app/ui/MainViewModel;->radioBoth:Lkotlinx/coroutines/flow/StateFlow;

    .line 712
    .line 713
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    iput-object v8, v2, Lcom/openmusic/app/ui/MainViewModel;->_extensionExplore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 718
    .line 719
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    iput-object v13, v2, Lcom/openmusic/app/ui/MainViewModel;->_extensionMixes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 724
    .line 725
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    iput-object v13, v2, Lcom/openmusic/app/ui/MainViewModel;->_exploreBoth:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 730
    .line 731
    invoke-static {v13}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 732
    .line 733
    .line 734
    move-result-object v15

    .line 735
    iput-object v15, v2, Lcom/openmusic/app/ui/MainViewModel;->exploreBoth:Lkotlinx/coroutines/flow/StateFlow;

    .line 736
    .line 737
    sget-object v15, Lcom/openmusic/app/ui/MainViewModel$explore$3;->INSTANCE:Lcom/openmusic/app/ui/MainViewModel$explore$3;

    .line 738
    .line 739
    invoke-static {v12, v13, v15}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    new-instance v13, Lcom/openmusic/app/ui/MainViewModel$explore$4;

    .line 744
    .line 745
    invoke-direct {v13, v1, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v7, v8, v12, v11, v13}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-static {v7, v8, v11, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->explore:Lkotlinx/coroutines/flow/StateFlow;

    .line 765
    .line 766
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_mixes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 771
    .line 772
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;

    .line 773
    .line 774
    const/4 v8, 0x6

    .line 775
    invoke-direct {v7, v2, v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 776
    .line 777
    .line 778
    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->mixes$delegate:Lkotlin/Lazy;

    .line 783
    .line 784
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_selectedMoodGenre:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 789
    .line 790
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->selectedMoodGenre:Lkotlinx/coroutines/flow/StateFlow;

    .line 795
    .line 796
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_moodGenreShelves:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 801
    .line 802
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->moodGenreShelves:Lkotlinx/coroutines/flow/StateFlow;

    .line 807
    .line 808
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->_query:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 813
    .line 814
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->query:Lkotlinx/coroutines/flow/StateFlow;

    .line 819
    .line 820
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 825
    .line 826
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->results:Lkotlinx/coroutines/flow/StateFlow;

    .line 831
    .line 832
    sget-object v7, Lcom/openmusic/app/data/model/SearchFilter;->ALL:Lcom/openmusic/app/data/model/SearchFilter;

    .line 833
    .line 834
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_filter:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 839
    .line 840
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->filter:Lkotlinx/coroutines/flow/StateFlow;

    .line 845
    .line 846
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_searchLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 851
    .line 852
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->searchLoadingMore:Lkotlinx/coroutines/flow/StateFlow;

    .line 857
    .line 858
    invoke-static/range {v19 .. v19}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_searchScrollReset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 863
    .line 864
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->searchScrollReset:Lkotlinx/coroutines/flow/StateFlow;

    .line 869
    .line 870
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_suggestions:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 879
    .line 880
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->suggestions:Lkotlinx/coroutines/flow/StateFlow;

    .line 885
    .line 886
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->_typeaheadResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 895
    .line 896
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    iput-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->typeaheadResults:Lkotlinx/coroutines/flow/StateFlow;

    .line 901
    .line 902
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 907
    .line 908
    iget-object v5, v5, Lcom/openmusic/app/data/settings/SourceSettings;->searchStart:Lcom/openmusic/app/data/settings/SearchStart;

    .line 909
    .line 910
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-eqz v5, :cond_b

    .line 915
    .line 916
    if-eq v5, v14, :cond_a

    .line 917
    .line 918
    const/4 v7, 0x2

    .line 919
    if-ne v5, v7, :cond_9

    .line 920
    .line 921
    sget-object v5, Lcom/openmusic/app/ui/SearchSource;->LIBRARY:Lcom/openmusic/app/ui/SearchSource;

    .line 922
    .line 923
    goto :goto_5

    .line 924
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 925
    .line 926
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :cond_a
    sget-object v5, Lcom/openmusic/app/ui/SearchSource;->EXTENSION:Lcom/openmusic/app/ui/SearchSource;

    .line 931
    .line 932
    goto :goto_5

    .line 933
    :cond_b
    sget-object v5, Lcom/openmusic/app/ui/SearchSource;->YOUTUBE:Lcom/openmusic/app/ui/SearchSource;

    .line 934
    .line 935
    :goto_5
    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->_searchSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 940
    .line 941
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->searchSource:Lkotlinx/coroutines/flow/StateFlow;

    .line 946
    .line 947
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->_addonResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 952
    .line 953
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->addonResults:Lkotlinx/coroutines/flow/StateFlow;

    .line 958
    .line 959
    sget-object v5, Lcom/openmusic/app/data/settings/SearchHistory;->addonRecent:Lkotlinx/coroutines/flow/StateFlow;

    .line 960
    .line 961
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->addonSearchHistory:Lkotlinx/coroutines/flow/StateFlow;

    .line 962
    .line 963
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 968
    .line 969
    const/16 v7, 0xa

    .line 970
    .line 971
    invoke-direct {v6, v5, v7}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 972
    .line 973
    .line 974
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-static {v5, v6, v7, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->searchExtensionName:Lkotlinx/coroutines/flow/StateFlow;

    .line 991
    .line 992
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->_extensionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 997
    .line 998
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->extensionResults:Lkotlinx/coroutines/flow/StateFlow;

    .line 1003
    .line 1004
    new-instance v5, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 1005
    .line 1006
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1007
    .line 1008
    const/16 v7, 0xc

    .line 1009
    .line 1010
    const/16 v8, 0x10

    .line 1011
    .line 1012
    invoke-direct {v5, v8, v6, v14, v7}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->extensionSearchCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 1016
    .line 1017
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->_librarySongs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1022
    .line 1023
    iget-object v6, v2, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1024
    .line 1025
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$homeBackdrop$1;

    .line 1026
    .line 1027
    const/4 v11, 0x4

    .line 1028
    invoke-direct {v7, v11, v9, v14}, Lcom/openmusic/app/ui/MainViewModel$homeBackdrop$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v5, v4, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    const/16 v23, 0x2

    .line 1048
    .line 1049
    const/16 v24, 0x0

    .line 1050
    .line 1051
    const-wide/16 v19, 0x1388

    .line 1052
    .line 1053
    const-wide/16 v21, 0x0

    .line 1054
    .line 1055
    invoke-static/range {v18 .. v24}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    invoke-static {v5, v6, v7, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    iput-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->libraryResults:Lkotlinx/coroutines/flow/StateFlow;

    .line 1064
    .line 1065
    iget-object v5, v2, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1066
    .line 1067
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$speedDial$1;

    .line 1068
    .line 1069
    invoke-direct {v6, v10, v9, v14}, Lcom/openmusic/app/ui/MainViewModel$speedDial$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v5, v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    invoke-static/range {v18 .. v24}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->libraryCardResults:Lkotlinx/coroutines/flow/StateFlow;

    .line 1101
    .line 1102
    sget-object v4, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 1103
    .line 1104
    const/4 v5, 0x0

    .line 1105
    invoke-static {v5, v14, v4, v14, v9}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    iput-object v6, v2, Lcom/openmusic/app/ui/MainViewModel;->searchRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1110
    .line 1111
    invoke-static {v5, v14, v4, v14, v9}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    iput-object v6, v2, Lcom/openmusic/app/ui/MainViewModel;->suggestRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1116
    .line 1117
    invoke-static {v5, v14, v4, v14, v9}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->extensionSuggestRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1122
    .line 1123
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1124
    .line 1125
    const-wide/16 v5, 0x0

    .line 1126
    .line 1127
    invoke-direct {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 1128
    .line 1129
    .line 1130
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->newestRequestId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1131
    .line 1132
    new-instance v4, Landroid/util/LruCache;

    .line 1133
    .line 1134
    const/16 v5, 0x64

    .line 1135
    .line 1136
    invoke-direct {v4, v5}, Landroid/util/LruCache;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->searchCache:Landroid/util/LruCache;

    .line 1140
    .line 1141
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1146
    .line 1147
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->lyrics:Lkotlinx/coroutines/flow/StateFlow;

    .line 1152
    .line 1153
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyricsSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1158
    .line 1159
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    iput-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->lyricsSource:Lkotlinx/coroutines/flow/StateFlow;

    .line 1164
    .line 1165
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyricsChecked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1170
    .line 1171
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->lyricsChecked:Lkotlinx/coroutines/flow/StateFlow;

    .line 1176
    .line 1177
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1178
    .line 1179
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->manualLyricsJobs:Ljava/util/LinkedHashMap;

    .line 1183
    .line 1184
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricsSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1185
    .line 1186
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1187
    .line 1188
    const/16 v7, 0xa

    .line 1189
    .line 1190
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-eqz v5, :cond_c

    .line 1214
    .line 1215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    move-object v6, v5

    .line 1220
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 1221
    .line 1222
    sget-object v6, Lcom/openmusic/app/ui/LyricsProviderState;->NOT_FETCHED:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 1223
    .line 1224
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    goto :goto_6

    .line 1228
    :cond_c
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyricsProviderStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1233
    .line 1234
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->lyricsProviderStates:Lkotlinx/coroutines/flow/StateFlow;

    .line 1239
    .line 1240
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1241
    .line 1242
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->lyricsProviderResults:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1246
    .line 1247
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_account:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1252
    .line 1253
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->account:Lkotlinx/coroutines/flow/StateFlow;

    .line 1258
    .line 1259
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_channels:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1268
    .line 1269
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->channels:Lkotlinx/coroutines/flow/StateFlow;

    .line 1274
    .line 1275
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1276
    .line 1277
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_channelsLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1282
    .line 1283
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->channelsLoading:Lkotlinx/coroutines/flow/StateFlow;

    .line 1288
    .line 1289
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 1290
    .line 1291
    invoke-virtual {v3}, Lcom/openmusic/app/auth/AuthStore;->getActiveSession()Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    if-eqz v3, :cond_d

    .line 1296
    .line 1297
    iget-object v3, v3, Lcom/openmusic/app/auth/GoogleAccountSession;->activeProfileId:Ljava/lang/String;

    .line 1298
    .line 1299
    if-nez v3, :cond_e

    .line 1300
    .line 1301
    :cond_d
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 1302
    .line 1303
    iget-object v3, v3, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 1304
    .line 1305
    const-string v4, "channel_page_id"

    .line 1306
    .line 1307
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    if-nez v3, :cond_e

    .line 1312
    .line 1313
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 1314
    .line 1315
    iget-object v3, v3, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 1316
    .line 1317
    const-string v4, "channel_datasync_id"

    .line 1318
    .line 1319
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    :cond_e
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_selectedChannelKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1328
    .line 1329
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->selectedChannelKey:Lkotlinx/coroutines/flow/StateFlow;

    .line 1334
    .line 1335
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 1336
    .line 1337
    invoke-virtual {v3}, Lcom/openmusic/app/auth/AuthStore;->getActiveSession()Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    const-string v4, "active_youtube_profile_id_v2"

    .line 1342
    .line 1343
    if-eqz v3, :cond_11

    .line 1344
    .line 1345
    iget-object v3, v3, Lcom/openmusic/app/auth/GoogleAccountSession;->profiles:Ljava/util/List;

    .line 1346
    .line 1347
    if-eqz v3, :cond_11

    .line 1348
    .line 1349
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    if-eqz v5, :cond_10

    .line 1358
    .line 1359
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    move-object v6, v5

    .line 1364
    check-cast v6, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 1365
    .line 1366
    iget-object v6, v6, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 1367
    .line 1368
    iget-object v7, v2, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 1369
    .line 1370
    iget-object v7, v7, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 1371
    .line 1372
    invoke-interface {v7, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v6

    .line 1380
    if-eqz v6, :cond_f

    .line 1381
    .line 1382
    goto :goto_7

    .line 1383
    :cond_10
    move-object v5, v9

    .line 1384
    :goto_7
    check-cast v5, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 1385
    .line 1386
    if-eqz v5, :cond_11

    .line 1387
    .line 1388
    iget-object v3, v5, Lcom/openmusic/app/auth/YouTubeProfile;->name:Ljava/lang/String;

    .line 1389
    .line 1390
    if-nez v3, :cond_12

    .line 1391
    .line 1392
    :cond_11
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 1393
    .line 1394
    iget-object v3, v3, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 1395
    .line 1396
    const-string v5, "channel_name"

    .line 1397
    .line 1398
    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    :cond_12
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_selectedChannelName:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1407
    .line 1408
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->selectedChannelName:Lkotlinx/coroutines/flow/StateFlow;

    .line 1413
    .line 1414
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 1415
    .line 1416
    invoke-virtual {v3}, Lcom/openmusic/app/auth/AuthStore;->getSessions()Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_googleAccounts:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1425
    .line 1426
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->googleAccounts:Lkotlinx/coroutines/flow/StateFlow;

    .line 1431
    .line 1432
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 1433
    .line 1434
    invoke-virtual {v3}, Lcom/openmusic/app/auth/AuthStore;->getActiveSession()Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    if-eqz v3, :cond_13

    .line 1439
    .line 1440
    iget-object v3, v3, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 1441
    .line 1442
    goto :goto_8

    .line 1443
    :cond_13
    move-object v3, v9

    .line 1444
    :goto_8
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_activeAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1449
    .line 1450
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->activeAccountId:Lkotlinx/coroutines/flow/StateFlow;

    .line 1455
    .line 1456
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 1457
    .line 1458
    iget-object v3, v3, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 1459
    .line 1460
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_activeProfileId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1469
    .line 1470
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    iput-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->activeProfileId:Lkotlinx/coroutines/flow/StateFlow;

    .line 1475
    .line 1476
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_history:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1481
    .line 1482
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->history:Lkotlinx/coroutines/flow/StateFlow;

    .line 1487
    .line 1488
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1489
    .line 1490
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->listenerCache:Ljava/util/LinkedHashMap;

    .line 1494
    .line 1495
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1504
    .line 1505
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->detailStack:Lkotlinx/coroutines/flow/StateFlow;

    .line 1510
    .line 1511
    new-instance v8, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 1512
    .line 1513
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;

    .line 1514
    .line 1515
    const/4 v0, 0x7

    .line 1516
    invoke-direct {v11, v2, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 1520
    .line 1521
    const/4 v6, 0x0

    .line 1522
    const/4 v7, 0x0

    .line 1523
    move v3, v1

    .line 1524
    const/4 v1, 0x0

    .line 1525
    move v4, v3

    .line 1526
    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 1527
    .line 1528
    move v5, v4

    .line 1529
    const-string v4, "closeDetail"

    .line 1530
    .line 1531
    move v12, v5

    .line 1532
    const-string v5, "closeDetail()Z"

    .line 1533
    .line 1534
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1535
    .line 1536
    .line 1537
    move-object v13, v0

    .line 1538
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 1539
    .line 1540
    const/16 v7, 0x18

    .line 1541
    .line 1542
    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 1543
    .line 1544
    const-string v4, "clearDetail"

    .line 1545
    .line 1546
    const-string v5, "clearDetail()V"

    .line 1547
    .line 1548
    move-object/from16 v2, p0

    .line 1549
    .line 1550
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1551
    .line 1552
    .line 1553
    invoke-direct {v8, v11, v13, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;-><init>(Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;Lcom/openmusic/app/ui/MainViewModel$navigator$2;Lcom/openmusic/app/ui/MainViewModel$navigator$2;)V

    .line 1554
    .line 1555
    .line 1556
    iput-object v8, v2, Lcom/openmusic/app/ui/MainViewModel;->navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 1557
    .line 1558
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1559
    .line 1560
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1561
    .line 1562
    .line 1563
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->fillInJobs:Ljava/util/LinkedHashMap;

    .line 1564
    .line 1565
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_releaseLibrary:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1574
    .line 1575
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->releaseLibrary:Lkotlinx/coroutines/flow/StateFlow;

    .line 1580
    .line 1581
    sget-object v0, Lcom/openmusic/app/data/AppUpdateChecker;->available:Lkotlinx/coroutines/flow/StateFlow;

    .line 1582
    .line 1583
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->updateAvailable:Lkotlinx/coroutines/flow/StateFlow;

    .line 1584
    .line 1585
    iget-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1586
    .line 1587
    sget-object v1, Lcom/openmusic/app/data/LikeState;->overrides:Lkotlinx/coroutines/flow/StateFlow;

    .line 1588
    .line 1589
    sget-object v3, Lcom/openmusic/app/extension/ExtensionLikes;->INSTANCE:Lcom/openmusic/app/extension/ExtensionLikes;

    .line 1590
    .line 1591
    invoke-virtual {v3}, Lcom/openmusic/app/extension/ExtensionLikes;->getLiked()Lkotlinx/coroutines/flow/StateFlow;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->sourceSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1596
    .line 1597
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$likeStatuses$1;

    .line 1598
    .line 1599
    invoke-direct {v5, v12, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v0, v1, v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    sget-object v3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 1619
    .line 1620
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    invoke-static {v0, v1, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->likeStatuses:Lkotlinx/coroutines/flow/StateFlow;

    .line 1633
    .line 1634
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1635
    .line 1636
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1637
    .line 1638
    .line 1639
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->suggestJobs:Ljava/util/LinkedHashMap;

    .line 1640
    .line 1641
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1642
    .line 1643
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1644
    .line 1645
    .line 1646
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->suggestKept:Ljava/util/LinkedHashMap;

    .line 1647
    .line 1648
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1649
    .line 1650
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1651
    .line 1652
    .line 1653
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->suggestSeen:Ljava/util/LinkedHashMap;

    .line 1654
    .line 1655
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_songMenu:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1660
    .line 1661
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->songMenu:Lkotlinx/coroutines/flow/StateFlow;

    .line 1666
    .line 1667
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1676
    .line 1677
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->playlists:Lkotlinx/coroutines/flow/StateFlow;

    .line 1682
    .line 1683
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1684
    .line 1685
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_playlistsLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1690
    .line 1691
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->playlistsLoading:Lkotlinx/coroutines/flow/StateFlow;

    .line 1696
    .line 1697
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_playlistOwned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1706
    .line 1707
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->playlistOwned:Lkotlinx/coroutines/flow/StateFlow;

    .line 1712
    .line 1713
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1714
    .line 1715
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1716
    .line 1717
    .line 1718
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->ownershipInFlight:Ljava/util/LinkedHashSet;

    .line 1719
    .line 1720
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    new-instance v6, Lcoil/RealImageLoader$execute$2;

    .line 1725
    .line 1726
    const/16 v0, 0x1a

    .line 1727
    .line 1728
    invoke-direct {v6, v2, v9, v0}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1729
    .line 1730
    .line 1731
    const/4 v7, 0x3

    .line 1732
    const/4 v8, 0x0

    .line 1733
    const/4 v4, 0x0

    .line 1734
    const/4 v5, 0x0

    .line 1735
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v18

    .line 1742
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 1743
    .line 1744
    const/16 v1, 0x14

    .line 1745
    .line 1746
    invoke-direct {v0, v2, v9, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1747
    .line 1748
    .line 1749
    const/16 v22, 0x3

    .line 1750
    .line 1751
    const/16 v23, 0x0

    .line 1752
    .line 1753
    const/16 v19, 0x0

    .line 1754
    .line 1755
    const/16 v20, 0x0

    .line 1756
    .line 1757
    move-object/from16 v21, v0

    .line 1758
    .line 1759
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 1767
    .line 1768
    const/16 v0, 0x13

    .line 1769
    .line 1770
    invoke-direct {v6, v2, v9, v0}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v18

    .line 1780
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 1781
    .line 1782
    const/16 v1, 0x15

    .line 1783
    .line 1784
    invoke-direct {v0, v2, v9, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1785
    .line 1786
    .line 1787
    move-object/from16 v21, v0

    .line 1788
    .line 1789
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v2}, Lcom/openmusic/app/ui/MainViewModel;->loadHome()V

    .line 1793
    .line 1794
    .line 1795
    iget-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1796
    .line 1797
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    check-cast v0, Ljava/lang/Boolean;

    .line 1802
    .line 1803
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-eqz v0, :cond_14

    .line 1808
    .line 1809
    invoke-virtual {v2}, Lcom/openmusic/app/ui/MainViewModel;->loadLibrary()V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v2}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 1821
    .line 1822
    invoke-direct {v6, v0, v2, v9, v14}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1823
    .line 1824
    .line 1825
    const/4 v7, 0x3

    .line 1826
    const/4 v8, 0x0

    .line 1827
    const/4 v4, 0x0

    .line 1828
    const/4 v5, 0x0

    .line 1829
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v2}, Lcom/openmusic/app/ui/MainViewModel;->loadPlaylists()V

    .line 1833
    .line 1834
    .line 1835
    goto :goto_9

    .line 1836
    :cond_14
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 1837
    .line 1838
    sget-object v1, Lcom/openmusic/app/extension/ExtensionFeature;->LIBRARY:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 1839
    .line 1840
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    if-nez v0, :cond_15

    .line 1849
    .line 1850
    invoke-virtual {v2}, Lcom/openmusic/app/ui/MainViewModel;->loadLibrary()V

    .line 1851
    .line 1852
    .line 1853
    :cond_15
    :goto_9
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$1;

    .line 1858
    .line 1859
    invoke-direct {v6, v2, v9}, Lcom/openmusic/app/ui/MainViewModel$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1860
    .line 1861
    .line 1862
    const/4 v7, 0x3

    .line 1863
    const/4 v8, 0x0

    .line 1864
    const/4 v4, 0x0

    .line 1865
    const/4 v5, 0x0

    .line 1866
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v18

    .line 1873
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$2;

    .line 1874
    .line 1875
    const/4 v5, 0x0

    .line 1876
    invoke-direct {v0, v2, v9, v5}, Lcom/openmusic/app/ui/MainViewModel$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1877
    .line 1878
    .line 1879
    const/16 v22, 0x3

    .line 1880
    .line 1881
    const/16 v23, 0x0

    .line 1882
    .line 1883
    const/16 v19, 0x0

    .line 1884
    .line 1885
    const/16 v20, 0x0

    .line 1886
    .line 1887
    move-object/from16 v21, v0

    .line 1888
    .line 1889
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v25

    .line 1896
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 1897
    .line 1898
    invoke-direct {v0, v2, v9, v5}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1899
    .line 1900
    .line 1901
    const/16 v29, 0x3

    .line 1902
    .line 1903
    const/16 v30, 0x0

    .line 1904
    .line 1905
    const/16 v26, 0x0

    .line 1906
    .line 1907
    const/16 v27, 0x0

    .line 1908
    .line 1909
    move-object/from16 v28, v0

    .line 1910
    .line 1911
    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v3

    .line 1918
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 1919
    .line 1920
    invoke-direct {v6, v2, v9, v12}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1921
    .line 1922
    .line 1923
    const/4 v5, 0x0

    .line 1924
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v18

    .line 1931
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 1932
    .line 1933
    const/4 v8, 0x6

    .line 1934
    invoke-direct {v0, v2, v9, v8}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v21, v0

    .line 1938
    .line 1939
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 1947
    .line 1948
    const/16 v0, 0x8

    .line 1949
    .line 1950
    invoke-direct {v6, v2, v9, v0}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1951
    .line 1952
    .line 1953
    const/4 v8, 0x0

    .line 1954
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v18

    .line 1961
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 1962
    .line 1963
    const/16 v1, 0x9

    .line 1964
    .line 1965
    invoke-direct {v0, v2, v9, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v21, v0

    .line 1969
    .line 1970
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1971
    .line 1972
    .line 1973
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v3

    .line 1977
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 1978
    .line 1979
    const/16 v7, 0xa

    .line 1980
    .line 1981
    invoke-direct {v6, v2, v9, v7}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1982
    .line 1983
    .line 1984
    const/4 v7, 0x3

    .line 1985
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v15

    .line 1992
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 1993
    .line 1994
    const/16 v1, 0xb

    .line 1995
    .line 1996
    invoke-direct {v0, v2, v9, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1997
    .line 1998
    .line 1999
    const/16 v19, 0x3

    .line 2000
    .line 2001
    const/16 v16, 0x0

    .line 2002
    .line 2003
    const/16 v17, 0x0

    .line 2004
    .line 2005
    move-object/from16 v18, v0

    .line 2006
    .line 2007
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v3

    .line 2014
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 2015
    .line 2016
    invoke-direct {v6, v2, v9, v14}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 2017
    .line 2018
    .line 2019
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2020
    .line 2021
    .line 2022
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v11

    .line 2026
    new-instance v14, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 2027
    .line 2028
    const/4 v7, 0x2

    .line 2029
    invoke-direct {v14, v2, v9, v7}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 2030
    .line 2031
    .line 2032
    const/4 v15, 0x3

    .line 2033
    const/4 v12, 0x0

    .line 2034
    const/4 v13, 0x0

    .line 2035
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v3

    .line 2042
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 2043
    .line 2044
    invoke-direct {v6, v2, v9, v10}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 2045
    .line 2046
    .line 2047
    const/4 v7, 0x3

    .line 2048
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2049
    .line 2050
    .line 2051
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v10

    .line 2055
    new-instance v13, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 2056
    .line 2057
    const/4 v11, 0x4

    .line 2058
    invoke-direct {v13, v2, v9, v11}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 2059
    .line 2060
    .line 2061
    const/4 v14, 0x3

    .line 2062
    const/4 v15, 0x0

    .line 2063
    const/4 v11, 0x0

    .line 2064
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v3

    .line 2071
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$14;

    .line 2072
    .line 2073
    const/4 v5, 0x0

    .line 2074
    invoke-direct {v6, v2, v9, v5}, Lcom/openmusic/app/ui/MainViewModel$14;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 2075
    .line 2076
    .line 2077
    const/4 v5, 0x0

    .line 2078
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2079
    .line 2080
    .line 2081
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_refreshing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2090
    .line 2091
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->refreshing:Lkotlinx/coroutines/flow/StateFlow;

    .line 2096
    .line 2097
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_songStory:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2102
    .line 2103
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->songStory:Lkotlinx/coroutines/flow/StateFlow;

    .line 2108
    .line 2109
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->_songMeaning:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2114
    .line 2115
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->songMeaning:Lkotlinx/coroutines/flow/StateFlow;

    .line 2120
    .line 2121
    sget-object v0, Lcom/openmusic/app/data/settings/SearchHistory;->recent:Lkotlinx/coroutines/flow/StateFlow;

    .line 2122
    .line 2123
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->searchHistory:Lkotlinx/coroutines/flow/StateFlow;

    .line 2124
    .line 2125
    return-void
.end method

.method public static final access$addOne(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/UserPlaylist;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lcom/openmusic/app/ui/MainViewModel$addOne$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;

    .line 10
    .line 11
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/ui/MainViewModel$addOne$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->label:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 54
    .line 55
    iget-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$0:Lcom/openmusic/app/data/model/UserPlaylist;

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p3, Lkotlin/Result;

    .line 61
    .line 62
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    iget-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$0:Lcom/openmusic/app/data/model/UserPlaylist;

    .line 83
    .line 84
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast p3, Lkotlin/Result;

    .line 88
    .line 89
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    move-object v8, p3

    .line 94
    move-object p3, p1

    .line 95
    move-object p1, v2

    .line 96
    move-object v2, v8

    .line 97
    goto :goto_5

    .line 98
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v6, v2

    .line 124
    check-cast v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 125
    .line 126
    iget-object v6, v6, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move-object v2, v5

    .line 140
    :goto_1
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    iget-object p3, v2, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object p3, v5

    .line 148
    :goto_2
    instance-of v2, p3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    check-cast p3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move-object p3, v5

    .line 156
    :goto_3
    if-eqz p3, :cond_8

    .line 157
    .line 158
    iget-object p3, p3, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p3, Ljava/util/List;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move-object p3, v5

    .line 164
    :goto_4
    if-nez p3, :cond_b

    .line 165
    .line 166
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$0:Lcom/openmusic/app/data/model/UserPlaylist;

    .line 173
    .line 174
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 175
    .line 176
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$2:Ljava/lang/Object;

    .line 181
    .line 182
    iput v4, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->label:I

    .line 183
    .line 184
    invoke-virtual {v2, v6, v0}, Lcom/openmusic/app/data/YtMusicRepository;->allSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-ne v2, v1, :cond_9

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    :goto_5
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_a

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    move-object v5, v2

    .line 199
    :goto_6
    move-object v2, v5

    .line 200
    check-cast v2, Ljava/util/List;

    .line 201
    .line 202
    move-object v8, v2

    .line 203
    move-object v2, p3

    .line 204
    move-object p3, v8

    .line 205
    goto :goto_7

    .line 206
    :cond_b
    move-object v2, p3

    .line 207
    :goto_7
    if-eqz p3, :cond_e

    .line 208
    .line 209
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_c

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_c
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_e

    .line 225
    .line 226
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 231
    .line 232
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v7, p2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    sget-object p0, Lcom/openmusic/app/ui/MainViewModel$AddOutcome;->ALREADY_THERE:Lcom/openmusic/app/ui/MainViewModel$AddOutcome;

    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_e
    :goto_8
    sget-object v5, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 246
    .line 247
    iget-object v6, p1, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v7, p2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$0:Lcom/openmusic/app/data/model/UserPlaylist;

    .line 256
    .line 257
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 258
    .line 259
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$2:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    iput-object p3, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->L$3:Ljava/lang/Object;

    .line 270
    .line 271
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$addOne$1;->label:I

    .line 272
    .line 273
    invoke-virtual {v5, v6, v7, v0}, Lcom/openmusic/app/data/YtMusicRepository;->addToPlaylist-0E7RQCE(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    if-ne p3, v1, :cond_f

    .line 278
    .line 279
    :goto_9
    return-object v1

    .line 280
    :cond_f
    move-object v8, p2

    .line 281
    move-object p2, p1

    .line 282
    move-object p1, v8

    .line 283
    :goto_a
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_10

    .line 288
    .line 289
    check-cast p3, Ljava/util/Map;

    .line 290
    .line 291
    iput-boolean v4, p0, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    check-cast p3, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p0, p2, p1, p3}, Lcom/openmusic/app/ui/MainViewModel;->appendToOpenPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Lcom/openmusic/app/ui/MainViewModel$AddOutcome;->ADDED:Lcom/openmusic/app/ui/MainViewModel$AddOutcome;

    .line 309
    .line 310
    return-object p0

    .line 311
    :cond_10
    sget-object p0, Lcom/openmusic/app/ui/MainViewModel$AddOutcome;->FAILED:Lcom/openmusic/app/ui/MainViewModel$AddOutcome;

    .line 312
    .line 313
    return-object p0
.end method

.method public static final access$buildTopPicks(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->L$2:Ljava/util/List;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->L$1:Lcom/openmusic/app/data/TopPicks;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/util/List;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 85
    .line 86
    const/16 v2, 0xc

    .line 87
    .line 88
    invoke-direct {p1, p0, v6, v2}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->label:I

    .line 92
    .line 93
    const-wide/16 v7, 0x1f40

    .line 94
    .line 95
    invoke-static {v7, v8, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_1
    check-cast p1, Lcom/openmusic/app/data/model/UiState;

    .line 103
    .line 104
    instance-of v2, p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    check-cast p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object p1, v6

    .line 112
    :goto_2
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p1, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/util/List;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object p1, v6

    .line 120
    :goto_3
    if-nez p1, :cond_8

    .line 121
    .line 122
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_8
    :try_start_2
    sget-object v2, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->L$1:Lcom/openmusic/app/data/TopPicks;

    .line 135
    .line 136
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->L$2:Ljava/util/List;

    .line 137
    .line 138
    iput v4, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->label:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/MainViewModel;->localTaste(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v1, :cond_9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    move-object v4, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v4

    .line 150
    :goto_4
    check-cast p1, Lcom/openmusic/app/data/TopPicks$LocalTaste;

    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->L$1:Lcom/openmusic/app/data/TopPicks;

    .line 159
    .line 160
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->L$2:Ljava/util/List;

    .line 161
    .line 162
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;->label:I

    .line 163
    .line 164
    invoke-static {v2, p0, p1, v0}, Lcom/openmusic/app/data/TopPicks;->build$default(Lcom/openmusic/app/data/TopPicks;Ljava/util/List;Lcom/openmusic/app/data/TopPicks$LocalTaste;Lcom/openmusic/app/ui/MainViewModel$buildTopPicks$1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_a

    .line 169
    .line 170
    :goto_5
    return-object v1

    .line 171
    :cond_a
    :goto_6
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 172
    .line 173
    return-object p1

    .line 174
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    return-object v6

    .line 178
    :catch_1
    move-exception p0

    .line 179
    throw p0
.end method

.method public static final access$exploreSectionsOf(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/openmusic/app/extension/ExtMood;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtMood;->getTitle()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtMood;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, "kilex-genre:"

    .line 89
    .line 90
    const-string/jumbo v9, "|"

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v5, v9, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtMood;->getImageUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtMood;->getColor()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    const-string v5, "#"

    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_0

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull$1(Ljava/lang/String;)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_0

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    const-wide v8, 0xff000000L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    or-long/2addr v4, v8

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_2
    move-object v9, v4

    .line 136
    goto :goto_3

    .line 137
    :cond_0
    const/4 v4, 0x0

    .line 138
    goto :goto_2

    .line 139
    :goto_3
    new-instance v5, Lcom/openmusic/app/data/model/MoodGenre;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/data/model/MoodGenre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    new-instance v0, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 150
    .line 151
    invoke-direct {v0, v2, v3}, Lcom/openmusic/app/data/model/MoodGenreSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :cond_3
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_3

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    return-object p1
.end method

.method public static final access$extensionLibraryCards(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/MainViewModel$extensionLibraryCards$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$extensionLibraryCards$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$extensionLibraryCards$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$extensionLibraryCards$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$extensionLibraryCards$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/ui/MainViewModel$extensionLibraryCards$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$extensionLibraryCards$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$extensionLibraryCards$1;->label:I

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
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$extensionLibraryCards$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p1, v2, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->libraryOrSaved(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionPrefetchJob:Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;

    .line 89
    .line 90
    invoke-direct {v5, p1, v0, p0, v1}, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;-><init>(Ljava/util/Map;Landroid/app/Application;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionPrefetchJob:Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    :goto_2
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionCalls;->editor()Lcom/openmusic/app/extension/InstalledExtension;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    sget-object v2, Lcom/openmusic/app/extension/KilexSpotify;->INSTANCE:Lcom/openmusic/app/extension/KilexSpotify;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Lcom/openmusic/app/extension/KilexSpotify;->rememberLibrary(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v6, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 132
    .line 133
    const/4 p0, 0x2

    .line 134
    const/16 v0, 0xf

    .line 135
    .line 136
    invoke-direct {v6, p0, v1, v0}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x2

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    .line 145
    new-instance p0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/util/List;

    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    const/16 v3, 0xa

    .line 185
    .line 186
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/openmusic/app/extension/ExtCard;

    .line 208
    .line 209
    sget-object v4, Lcom/openmusic/app/extension/ExtensionContent;->INSTANCE:Lcom/openmusic/app/extension/ExtensionContent;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v4, v5, v6, v3}, Lcom/openmusic/app/extension/ExtensionContent;->card(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtCard;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    return-object p0
.end method

.method public static final access$extensionRows(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/extension/ExtSearch;Z)Ljava/util/List;
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/openmusic/app/extension/ExtSearch;->getSongs()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/openmusic/app/extension/ExtSong;

    .line 33
    .line 34
    new-instance v5, Lcom/openmusic/app/extension/ExtRef;

    .line 35
    .line 36
    sget-object v6, Lcom/openmusic/app/extension/CardKind;->SONG:Lcom/openmusic/app/extension/CardKind;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-direct {v5, v0, v6, v7}, Lcom/openmusic/app/extension/ExtRef;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/openmusic/app/extension/ExtRef;->getBrowseId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getArtist()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getImageUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtSong;->getDurationMs()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    if-lez v4, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move-object v5, v6

    .line 74
    :goto_1
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    div-int/lit16 v4, v4, 0x3e8

    .line 81
    .line 82
    div-int/lit8 v5, v4, 0x3c

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    rem-int/lit8 v4, v4, 0x3c

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "format(...)"

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    const-string v7, "%d:%02d"

    .line 102
    .line 103
    invoke-static {v4, v6, v7, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :cond_1
    move-object v13, v6

    .line 108
    new-instance v8, Lcom/openmusic/app/data/model/Song;

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const/16 v28, 0x0

    .line 137
    .line 138
    const/16 v29, 0x0

    .line 139
    .line 140
    const/16 v30, 0x0

    .line 141
    .line 142
    const/16 v31, 0x0

    .line 143
    .line 144
    const/16 v32, 0x0

    .line 145
    .line 146
    const/16 v33, 0x0

    .line 147
    .line 148
    const/16 v34, 0x0

    .line 149
    .line 150
    const/16 v35, 0x0

    .line 151
    .line 152
    const/16 v36, 0x0

    .line 153
    .line 154
    const/16 v37, 0x0

    .line 155
    .line 156
    const/16 v38, 0x0

    .line 157
    .line 158
    const v39, 0x3fffffe0    # 1.9999962f

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v8 .. v39}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/4 v4, 0x0

    .line 183
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_5

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    add-int/lit8 v6, v4, 0x1

    .line 194
    .line 195
    if-gez v4, :cond_3

    .line 196
    .line 197
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 198
    .line 199
    .line 200
    :cond_3
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 201
    .line 202
    if-eqz p3, :cond_4

    .line 203
    .line 204
    if-nez v4, :cond_4

    .line 205
    .line 206
    new-instance v4, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 207
    .line 208
    invoke-direct {v4, v5}, Lcom/openmusic/app/data/model/SearchResult$TopTrack;-><init>(Lcom/openmusic/app/data/model/Song;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    new-instance v4, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 213
    .line 214
    invoke-direct {v4, v5}, Lcom/openmusic/app/data/model/SearchResult$Track;-><init>(Lcom/openmusic/app/data/model/Song;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move v4, v6

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/openmusic/app/extension/ExtSearch;->getCards()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v4, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object v6, v5

    .line 246
    check-cast v6, Lcom/openmusic/app/extension/ExtCard;

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtCard;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v7, Lcom/openmusic/app/extension/CardKind;->SONG:Lcom/openmusic/app/extension/CardKind;

    .line 253
    .line 254
    if-eq v6, v7, :cond_6

    .line 255
    .line 256
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lcom/openmusic/app/extension/ExtCard;

    .line 284
    .line 285
    sget-object v5, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 286
    .line 287
    invoke-virtual {v5, v0, v4}, Lcom/openmusic/app/extension/ExtRef$Companion;->of(Ljava/lang/String;Lcom/openmusic/app/extension/ExtCard;)Lcom/openmusic/app/extension/ExtRef;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Lcom/openmusic/app/extension/ExtRef;->getBrowseId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtCard;->getTitle()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtCard;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    sget-object v6, Lcom/openmusic/app/extension/CardKind;->PROFILE:Lcom/openmusic/app/extension/CardKind;

    .line 304
    .line 305
    if-ne v5, v6, :cond_a

    .line 306
    .line 307
    const v5, 0x7f110507

    .line 308
    .line 309
    .line 310
    move-object/from16 v13, p0

    .line 311
    .line 312
    invoke-virtual {v13, v5}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtCard;->getSubtitle()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    new-instance v14, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    :cond_8
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_9

    .line 342
    .line 343
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    move-object v9, v6

    .line 348
    check-cast v9, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-nez v9, :cond_8

    .line 355
    .line 356
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_9
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x3e

    .line 363
    .line 364
    const-string v15, " \u00b7 "

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    :goto_7
    move-object v9, v5

    .line 375
    goto :goto_8

    .line 376
    :cond_a
    move-object/from16 v13, p0

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtCard;->getSubtitle()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    goto :goto_7

    .line 383
    :goto_8
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtCard;->getImageUrl()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtCard;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    sget-object v5, Lcom/openmusic/app/ui/MainViewModel$WhenMappings;->$EnumSwitchMapping$5:[I

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    aget v4, v5, v4

    .line 398
    .line 399
    packed-switch v4, :pswitch_data_0

    .line 400
    .line 401
    .line 402
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 403
    .line 404
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :pswitch_0
    sget-object v4, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 409
    .line 410
    :goto_9
    move-object v11, v4

    .line 411
    goto :goto_a

    .line 412
    :pswitch_1
    sget-object v4, Lcom/openmusic/app/data/model/BrowseType;->OTHER:Lcom/openmusic/app/data/model/BrowseType;

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :pswitch_2
    sget-object v4, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :pswitch_3
    sget-object v4, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :pswitch_4
    sget-object v4, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :goto_a
    sget-object v12, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 425
    .line 426
    new-instance v6, Lcom/openmusic/app/data/model/BrowseItem;

    .line 427
    .line 428
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/data/model/BrowseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Lcom/openmusic/app/data/model/Provider;)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 432
    .line 433
    invoke-direct {v4, v6}, Lcom/openmusic/app/data/model/SearchResult$Browse;-><init>(Lcom/openmusic/app/data/model/BrowseItem;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :cond_b
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final access$extensionsServing(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/ExtensionFeature;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    sget-object p0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final access$fetchExplore(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/MainViewModel$fetchExplore$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$fetchExplore$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$fetchExplore$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$fetchExplore$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$fetchExplore$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/ui/MainViewModel$fetchExplore$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$fetchExplore$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$fetchExplore$1;->label:I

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
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 60
    .line 61
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$fetchExplore$1;->label:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->moodAndGenres-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 85
    .line 86
    const v0, 0x7f110634

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_explore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    instance-of v0, p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    check-cast p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object p1, v1

    .line 127
    :goto_3
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iget-object p1, p1, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ljava/util/List;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-direct {v5, p1, p0, v1, v0}, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x3

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 150
    .line 151
    .line 152
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0
.end method

.method public static final access$fetchLibrary(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final access$fetchMixes(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;->L$0:Ljava/lang/String;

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
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 62
    .line 63
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;->L$0:Ljava/lang/String;

    .line 64
    .line 65
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$fetchMixes$1;->label:I

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->mixedForYouKeyed-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 83
    .line 84
    invoke-direct {v0, p2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance p2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p2, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, p2

    .line 98
    :goto_2
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-object p0, p0, Lcom/openmusic/app/ui/MainViewModel;->_mixes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 109
    .line 110
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
.end method

.method public static final access$forgetFromLibrary(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/openmusic/app/data/model/SongMenu;

    .line 50
    .line 51
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Lkotlin/Result;

    .line 59
    .line 60
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_4

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast p2, Lkotlin/Result;

    .line 81
    .line 82
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p2, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->songMenu-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    move-object p2, v4

    .line 114
    :cond_5
    check-cast p2, Lcom/openmusic/app/data/model/SongMenu;

    .line 115
    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_6
    iget-object v2, p2, Lcom/openmusic/app/data/model/SongMenu;->removeFromLibraryToken:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v2, :cond_c

    .line 126
    .line 127
    iget-boolean v7, p2, Lcom/openmusic/app/data/model/SongMenu;->inLibrary:Z

    .line 128
    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move-object v2, v4

    .line 133
    :goto_2
    if-nez v2, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    sget-object v7, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->L$2:Ljava/lang/Object;

    .line 155
    .line 156
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$forgetFromLibrary$1;->label:I

    .line 157
    .line 158
    invoke-virtual {v7, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->setLibraryStatus-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_9

    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :cond_9
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_a
    iget-object p0, p0, Lcom/openmusic/app/ui/MainViewModel;->_songMenu:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 177
    .line 178
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/openmusic/app/data/model/SongMenu;

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    iget-object p2, p1, Lcom/openmusic/app/data/model/SongMenu;->likeStatus:Lcom/openmusic/app/data/model/LikeStatus;

    .line 187
    .line 188
    iget-object v0, p1, Lcom/openmusic/app/data/model/SongMenu;->addToLibraryToken:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/openmusic/app/data/model/SongMenu;->removeFromLibraryToken:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v4, Lcom/openmusic/app/data/model/SongMenu;

    .line 193
    .line 194
    invoke-direct {v4, p2, v6, v0, p1}, Lcom/openmusic/app/data/model/SongMenu;-><init>(Lcom/openmusic/app/data/model/LikeStatus;ZLjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    invoke-interface {p0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_c
    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method public static final access$homeShelfRequestSettled(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p1}, Lcom/openmusic/app/ui/MainViewModel;->isCurrentHomeLoad(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/openmusic/app/ui/MainViewModel;->_homePendingShelves:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final access$likedOnService(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;->label:I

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
    iget-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;->L$1:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p3, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;->L$1:Ljava/lang/String;

    .line 76
    .line 77
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$likedOnService$1;->label:I

    .line 78
    .line 79
    const-string p1, "liked"

    .line 80
    .line 81
    invoke-virtual {p3, p0, v2, p1, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->cachedPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p3, Lcom/openmusic/app/extension/ExtPage;

    .line 89
    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 p0, 0x0

    .line 98
    :goto_2
    if-nez p0, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_5
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_9

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    move-object v0, p3

    .line 132
    check-cast v0, Lcom/openmusic/app/extension/ExtSong;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtSong;->getArtist()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, ","

    .line 139
    .line 140
    const-string v2, "&"

    .line 141
    .line 142
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v4, 0x6

    .line 148
    invoke-static {v0, v1, v2, v4}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 p1, 0xa

    .line 198
    .line 199
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_a

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Lcom/openmusic/app/extension/ExtSong;

    .line 221
    .line 222
    invoke-static {p2}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {p2}, Lcom/openmusic/app/ui/MainViewModel;->asCachedOrPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    return-object p0
.end method

.method public static final access$loadExtensionMoods(Lcom/openmusic/app/ui/MainViewModel;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionMoodsJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;

    .line 15
    .line 16
    invoke-direct {v6, p0, v1}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionMoodsJob:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    return-void
.end method

.method public static final access$loadQuickPicks(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/openmusic/app/data/model/HomeShelf;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v4, "quick pick"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_2
    :goto_0
    const-string/jumbo v1, "shelves"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "recentsTitle"

    .line 48
    .line 49
    .line 50
    const-string v2, "Recents"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v6, v4

    .line 71
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v4, v5

    .line 85
    :goto_1
    check-cast v4, Lcom/openmusic/app/data/model/HomeShelf;

    .line 86
    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v6, v4

    .line 104
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getLayout()Lcom/openmusic/app/data/model/ShelfLayout;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Lcom/openmusic/app/data/model/ShelfLayout;->LIST:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 111
    .line 112
    if-ne v6, v7, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v4, v5

    .line 116
    :goto_2
    check-cast v4, Lcom/openmusic/app/data/model/HomeShelf;

    .line 117
    .line 118
    :cond_7
    if-eqz v4, :cond_a

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object v6, v4

    .line 141
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    move-object v4, v5

    .line 151
    :goto_3
    check-cast v4, Lcom/openmusic/app/data/model/ShelfItem;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    move-object v4, v5

    .line 155
    :goto_4
    if-eqz v4, :cond_12

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v1, :cond_b

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_b
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel;->quickPicksJob:Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    if-eqz v4, :cond_c

    .line 168
    .line 169
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/4 v6, 0x1

    .line 174
    if-ne v4, v6, :cond_c

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_e

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object v6, v4

    .line 193
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_d

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_e
    move-object v4, v5

    .line 207
    :goto_5
    check-cast v4, Lcom/openmusic/app/data/model/HomeShelf;

    .line 208
    .line 209
    if-eqz v4, :cond_10

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_10

    .line 216
    .line 217
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_10

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_f

    .line 243
    .line 244
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_10
    if-nez v5, :cond_11

    .line 249
    .line 250
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    :cond_11
    invoke-static {v5, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    new-instance v0, Lcom/openmusic/app/download/Downloads$run$2;

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    const/16 v6, 0x15

    .line 266
    .line 267
    move-object v3, p0

    .line 268
    move-object v2, p2

    .line 269
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 270
    .line 271
    .line 272
    const/4 v9, 0x3

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    move-object v5, v7

    .line 276
    const/4 v7, 0x0

    .line 277
    move-object v8, v0

    .line 278
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->quickPicksJob:Lkotlinx/coroutines/Job;

    .line 283
    .line 284
    :cond_12
    :goto_7
    return-void
.end method

.method public static final access$loadShowEpisodes(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$1;Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->I$0:I

    .line 43
    .line 44
    iget-object v7, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$5:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$4:Ljava/util/List;

    .line 49
    .line 50
    iget-object v8, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v9, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$2:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v10, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$1:Lcom/openmusic/app/extension/ExtCard;

    .line 55
    .line 56
    iget-object v11, v2, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$0:Lcom/openmusic/app/extension/InstalledExtension;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v49, v8

    .line 62
    .line 63
    move-object v8, v2

    .line 64
    move-object v2, v10

    .line 65
    move-object v10, v7

    .line 66
    move-object/from16 v7, v49

    .line 67
    .line 68
    move-object/from16 v49, v9

    .line 69
    .line 70
    move v9, v4

    .line 71
    move-object/from16 v4, v49

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    move-object/from16 v7, p4

    .line 92
    .line 93
    move-object v10, v1

    .line 94
    move-object v8, v2

    .line 95
    move v9, v4

    .line 96
    const/4 v11, 0x0

    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    move-object/from16 v4, p3

    .line 102
    .line 103
    :goto_1
    sget-object v12, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 104
    .line 105
    iput-object v1, v8, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$0:Lcom/openmusic/app/extension/InstalledExtension;

    .line 106
    .line 107
    iput-object v2, v8, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$1:Lcom/openmusic/app/extension/ExtCard;

    .line 108
    .line 109
    iput-object v4, v8, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$2:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iput-object v7, v8, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iput-object v10, v8, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$4:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iput-object v13, v8, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->L$5:Ljava/lang/Object;

    .line 120
    .line 121
    iput v9, v8, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->I$0:I

    .line 122
    .line 123
    iput v6, v8, Lcom/openmusic/app/ui/MainViewModel$loadShowEpisodes$1;->label:I

    .line 124
    .line 125
    invoke-virtual {v12, v1, v2, v11, v8}, Lcom/openmusic/app/extension/ExtensionCalls;->page(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-ne v11, v3, :cond_3

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_3
    move-object/from16 v49, v11

    .line 133
    .line 134
    move-object v11, v1

    .line 135
    move-object/from16 v1, v49

    .line 136
    .line 137
    :goto_2
    check-cast v1, Lcom/openmusic/app/extension/ExtPage;

    .line 138
    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 148
    .line 149
    const v2, 0x7f11028c

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_5
    invoke-virtual {v1}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    new-instance v13, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v14, 0xa

    .line 172
    .line 173
    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-eqz v14, :cond_b

    .line 189
    .line 190
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Lcom/openmusic/app/extension/ExtSong;

    .line 195
    .line 196
    sget-object v15, Lcom/openmusic/app/extension/ExtensionAudio;->INSTANCE:Lcom/openmusic/app/extension/ExtensionAudio;

    .line 197
    .line 198
    invoke-virtual {v11}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move/from16 v16, v6

    .line 203
    .line 204
    invoke-virtual {v14}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v15, v5, v6}, Lcom/openmusic/app/extension/ExtensionAudio;->songId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    invoke-virtual {v14}, Lcom/openmusic/app/extension/ExtSong;->getTitle()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    invoke-virtual {v14}, Lcom/openmusic/app/extension/ExtSong;->getArtist()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtCard;->getTitle()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :cond_6
    move-object/from16 v20, v5

    .line 231
    .line 232
    invoke-virtual {v14}, Lcom/openmusic/app/extension/ExtSong;->getImageUrl()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-nez v5, :cond_7

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtCard;->getImageUrl()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :cond_7
    move-object/from16 v21, v5

    .line 243
    .line 244
    invoke-virtual {v14}, Lcom/openmusic/app/extension/ExtSong;->getDurationMs()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-lez v6, :cond_8

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_8
    const/4 v5, 0x0

    .line 260
    :goto_4
    if-eqz v5, :cond_a

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    const v6, 0xea60

    .line 267
    .line 268
    .line 269
    div-int v6, v5, v6

    .line 270
    .line 271
    const-string v14, "format(...)"

    .line 272
    .line 273
    const/16 v15, 0x3c

    .line 274
    .line 275
    if-lt v6, v15, :cond_9

    .line 276
    .line 277
    div-int/lit8 v17, v6, 0x3c

    .line 278
    .line 279
    move/from16 p1, v15

    .line 280
    .line 281
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    rem-int/lit8 v6, v6, 0x3c

    .line 286
    .line 287
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    div-int/lit16 v5, v5, 0x3e8

    .line 292
    .line 293
    rem-int/lit8 v5, v5, 0x3c

    .line 294
    .line 295
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    filled-new-array {v15, v6, v5}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const/4 v6, 0x3

    .line 304
    const-string v15, "%d:%02d:%02d"

    .line 305
    .line 306
    invoke-static {v5, v6, v15, v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    goto :goto_5

    .line 311
    :cond_9
    move/from16 p1, v15

    .line 312
    .line 313
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    div-int/lit16 v5, v5, 0x3e8

    .line 318
    .line 319
    rem-int/lit8 v5, v5, 0x3c

    .line 320
    .line 321
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const/4 v6, 0x2

    .line 330
    const-string v15, "%d:%02d"

    .line 331
    .line 332
    invoke-static {v5, v6, v15, v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    :goto_5
    move-object/from16 v22, v5

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    const/16 v22, 0x0

    .line 340
    .line 341
    :goto_6
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtCard;->getTitle()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v26

    .line 345
    sget-object v47, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 346
    .line 347
    new-instance v17, Lcom/openmusic/app/data/model/Song;

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    const/16 v40, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    const/16 v32, 0x0

    .line 368
    .line 369
    const/16 v33, 0x0

    .line 370
    .line 371
    const/16 v34, 0x0

    .line 372
    .line 373
    const/16 v35, 0x0

    .line 374
    .line 375
    const/16 v36, 0x0

    .line 376
    .line 377
    const/16 v37, 0x0

    .line 378
    .line 379
    const/16 v38, 0x0

    .line 380
    .line 381
    const/16 v39, 0x0

    .line 382
    .line 383
    const/16 v41, 0x0

    .line 384
    .line 385
    const/16 v42, 0x0

    .line 386
    .line 387
    const/16 v43, 0x0

    .line 388
    .line 389
    const/16 v44, 0x0

    .line 390
    .line 391
    const/16 v45, 0x0

    .line 392
    .line 393
    const/16 v46, 0x0

    .line 394
    .line 395
    const v48, 0x1ffffee0

    .line 396
    .line 397
    .line 398
    invoke-direct/range {v17 .. v48}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v5, v17

    .line 402
    .line 403
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move/from16 v6, v16

    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_b
    move/from16 v16, v6

    .line 411
    .line 412
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-nez v5, :cond_c

    .line 426
    .line 427
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0

    .line 430
    :cond_c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_d

    .line 435
    .line 436
    new-instance v5, Lcom/openmusic/app/data/model/UiState$Error;

    .line 437
    .line 438
    const v6, 0x7f1107e0

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v6}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-direct {v5, v6}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_d
    new-instance v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 450
    .line 451
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-direct {v5, v6}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :goto_7
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/openmusic/app/extension/ExtPage;->getNext()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_f

    .line 466
    .line 467
    add-int/lit8 v9, v9, 0x1

    .line 468
    .line 469
    const/4 v5, 0x4

    .line 470
    if-lt v9, v5, :cond_e

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_e
    move-object v6, v11

    .line 474
    move-object v11, v1

    .line 475
    move-object v1, v6

    .line 476
    move/from16 v6, v16

    .line 477
    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v0
.end method

.method public static final access$matchSpotifyRows(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, v0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;

    .line 14
    .line 15
    iget v2, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->label:I

    .line 16
    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    and-int v4, v2, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    iput v2, v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->label:I

    .line 25
    .line 26
    :goto_0
    move-object v10, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v0, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    iget v1, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->label:I

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-ne v1, v12, :cond_1

    .line 46
    .line 47
    iget-object p0, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$6:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlinx/coroutines/sync/Semaphore;

    .line 50
    .line 51
    iget-object p0, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$5:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54
    .line 55
    iget-object p0, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$4:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/util/List;

    .line 58
    .line 59
    iget-object p0, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$3:Ljava/util/List;

    .line 60
    .line 61
    iget-object p1, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$2:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object p2, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$1:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v1, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/openmusic/app/ui/MainViewModel;->asCachedOrPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v3, v2

    .line 155
    check-cast v3, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 166
    .line 167
    const-string v4, "<this>"

    .line 168
    .line 169
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v4, "sp:"

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_6
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 197
    .line 198
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v3, 0x6

    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-static {v3, v4, v0, v2}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    move-object v6, p0

    .line 213
    move-object v2, p1

    .line 214
    move-object v4, p2

    .line 215
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p2, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$1:Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    iput-object v8, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$2:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    iput-object v5, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$3:Ljava/util/List;

    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$4:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iput-object p0, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$5:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iput-object p0, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->L$6:Ljava/lang/Object;

    .line 247
    .line 248
    iput v12, v10, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$1;->label:I

    .line 249
    .line 250
    invoke-static {v0, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v11, :cond_7

    .line 255
    .line 256
    return-object v11

    .line 257
    :cond_7
    move-object p0, v5

    .line 258
    move-object p1, v8

    .line 259
    :goto_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_8

    .line 270
    .line 271
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p0
.end method

.method public static final access$providerCancelled(Lcom/openmusic/app/ui/MainViewModel;JLcom/openmusic/app/data/lyrics/LyricsSource;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/MainViewModel;->lyricsGeneration:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_lyricsProviderStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/openmusic/app/ui/LyricsProviderState;->FETCHING:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 22
    .line 23
    if-ne v3, v4, :cond_2

    .line 24
    .line 25
    sget-object v3, Lcom/openmusic/app/ui/LyricsProviderState;->NOT_FETCHED:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 26
    .line 27
    invoke-static {p3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 42
    .line 43
    if-ne v0, p3, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->currentLyricsRequest:Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/openmusic/app/ui/MainViewModel;->fetchLyricsProvider(Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;JLcom/openmusic/app/data/lyrics/LyricsSource;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public static final access$providerFinished(Lcom/openmusic/app/ui/MainViewModel;JLcom/openmusic/app/data/lyrics/LyricsSource;Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_lyricsProviderStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/openmusic/app/ui/MainViewModel;->lyricsGeneration:J

    .line 4
    .line 5
    cmp-long p1, p1, v1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p4, :cond_2

    .line 11
    .line 12
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object p1, p0

    .line 17
    check-cast p1, Ljava/util/Map;

    .line 18
    .line 19
    sget-object p2, Lcom/openmusic/app/ui/LyricsProviderState;->NOT_FOUND:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 20
    .line 21
    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->lyricsProviderResults:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Ljava/util/Map;

    .line 47
    .line 48
    sget-object v1, Lcom/openmusic/app/ui/LyricsProviderState;->FOUND:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 49
    .line 50
    invoke-static {p3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 65
    .line 66
    if-ne p1, p3, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_lyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    iget-object p2, p4, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->lines:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_lyricsSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    iget-object p2, p4, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 78
    .line 79
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/openmusic/app/ui/MainViewModel;->_lyricsChecked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method public static final access$providerStarted(Lcom/openmusic/app/ui/MainViewModel;JLcom/openmusic/app/data/lyrics/LyricsSource;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/MainViewModel;->lyricsGeneration:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/openmusic/app/ui/MainViewModel;->_lyricsProviderStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Ljava/util/Map;

    .line 16
    .line 17
    sget-object v0, Lcom/openmusic/app/ui/LyricsProviderState;->FETCHING:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static final access$publishCreatedPlaylist(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "VL"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/openmusic/app/ui/MainViewModel;->setPlaylistOwned(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 23
    .line 24
    new-instance v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/openmusic/app/data/model/UserPlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance p4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {p2, p4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/data/model/UserPlaylist;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->editPlaylistShelf(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final access$publishExtensionExplore(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_extensionExplore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/16 v3, 0x17

    .line 27
    .line 28
    invoke-direct {v4, v0, p1, p0, v3}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final access$publishHomeMoods(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/HomeFeed;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_homeMoods:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeFeed;->getMoods()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_mainBackdrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeFeed;->getBackdropUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_selectedMood:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/openmusic/app/data/model/HomeMood;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeFeed;->getMoods()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/openmusic/app/data/model/HomeMood;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeMood;->getParams()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeMood;->getParams()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->selectMood(Lcom/openmusic/app/data/model/HomeMood;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public static final access$reloadRemoteDetail(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/openmusic/app/data/model/DetailPage;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->reloadLocalDetail(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public static final access$restoreActiveSession(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/openmusic/app/auth/AuthStore;->getSessions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    check-cast v0, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->profiles:Ljava/util/List;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p1, v1

    .line 70
    :goto_1
    check-cast p1, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object p1, v1

    .line 74
    :goto_2
    sget-object p0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object p0, v0, Lcom/openmusic/app/auth/GoogleAccountSession;->cookie:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move-object p0, v1

    .line 82
    :goto_3
    invoke-static {p0}, Lcom/openmusic/app/data/innertube/Innertube;->setCookie(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object p0, p1, Lcom/openmusic/app/auth/YouTubeProfile;->pageId:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-object p0, v1

    .line 91
    :goto_4
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p2, p1, Lcom/openmusic/app/auth/YouTubeProfile;->dataSyncId:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move-object p2, v1

    .line 97
    :goto_5
    if-eqz p1, :cond_8

    .line 98
    .line 99
    iget-object v1, p1, Lcom/openmusic/app/auth/YouTubeProfile;->authUser:Ljava/lang/String;

    .line 100
    .line 101
    :cond_8
    invoke-static {p0, p2, v1}, Lcom/openmusic/app/data/innertube/Innertube;->selectChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final access$songsOfCard(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/ShelfItem;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;

    .line 16
    .line 17
    iget v4, v2, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->label:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v2, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->label:I

    .line 27
    .line 28
    :goto_0
    move-object v6, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->result:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget v2, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->label:I

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v9, 0x2

    .line 48
    const/4 v10, 0x0

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    if-eq v2, v8, :cond_4

    .line 52
    .line 53
    if-eq v2, v9, :cond_3

    .line 54
    .line 55
    if-eq v2, v5, :cond_2

    .line 56
    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    iget-object v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/openmusic/app/data/model/UiState;

    .line 62
    .line 63
    iget-object v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/openmusic/app/extension/ExtRef;

    .line 66
    .line 67
    iget-object v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Lkotlin/Result;

    .line 79
    .line 80
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget-boolean v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->Z$0:Z

    .line 95
    .line 96
    iget-object v2, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lcom/openmusic/app/extension/ExtRef;

    .line 99
    .line 100
    iget-object v3, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lcom/openmusic/app/data/model/ShelfItem;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_3
    iget-object v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$5:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    .line 116
    .line 117
    iget-object v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$4:Lcom/openmusic/app/extension/ExtPage;

    .line 118
    .line 119
    iget-object v2, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 122
    .line 123
    iget-object v3, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lcom/openmusic/app/extension/ExtRef;

    .line 126
    .line 127
    iget-object v3, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lcom/openmusic/app/data/model/ShelfItem;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_4
    iget-boolean v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->Z$0:Z

    .line 141
    .line 142
    iget-object v2, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$3:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 145
    .line 146
    iget-object v4, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lcom/openmusic/app/extension/ExtRef;

    .line 149
    .line 150
    iget-object v5, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Lcom/openmusic/app/data/model/ShelfItem;

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v12, v2

    .line 162
    move-object v13, v4

    .line 163
    move-object v14, v5

    .line 164
    :goto_2
    move v11, v0

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_6
    sget-object v2, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    sget-object v4, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v4, v5}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v4, :cond_7

    .line 196
    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_7
    new-instance v11, Lcom/openmusic/app/extension/ExtCard;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    const/16 v18, 0x20

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    invoke-direct/range {v11 .. v19}, Lcom/openmusic/app/extension/ExtCard;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iput-object v5, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iput-object v5, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iput-object v5, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$2:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v4, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$3:Ljava/lang/Object;

    .line 249
    .line 250
    iput-boolean v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->Z$0:Z

    .line 251
    .line 252
    iput v8, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->label:I

    .line 253
    .line 254
    invoke-virtual {v3, v4, v11, v6}, Lcom/openmusic/app/ui/MainViewModel;->fetchWholeExtensionPage(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-ne v5, v7, :cond_8

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_8
    move-object/from16 v8, p1

    .line 263
    .line 264
    move-object v14, v1

    .line 265
    move-object v13, v2

    .line 266
    move-object v12, v4

    .line 267
    move-object v1, v5

    .line 268
    goto :goto_2

    .line 269
    :goto_3
    check-cast v1, Lcom/openmusic/app/extension/ExtPage;

    .line 270
    .line 271
    if-nez v1, :cond_9

    .line 272
    .line 273
    goto/16 :goto_b

    .line 274
    .line 275
    :cond_9
    if-nez v11, :cond_a

    .line 276
    .line 277
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_5

    .line 282
    :cond_a
    const/4 v0, 0x6

    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-static {v0, v2, v9, v10}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v0, Lcom/openmusic/app/download/Downloads$run$2;

    .line 289
    .line 290
    const/16 v5, 0x1d

    .line 291
    .line 292
    move-object v4, v10

    .line 293
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v3, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$0:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iput-object v3, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$1:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iput-object v3, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$2:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v12, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$3:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v1, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$4:Lcom/openmusic/app/extension/ExtPage;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$5:Ljava/lang/Object;

    .line 323
    .line 324
    iput-boolean v11, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->Z$0:Z

    .line 325
    .line 326
    iput v9, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->label:I

    .line 327
    .line 328
    invoke-static {v0, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v7, :cond_b

    .line 333
    .line 334
    goto/16 :goto_8

    .line 335
    .line 336
    :cond_b
    move-object v2, v1

    .line 337
    move-object v1, v0

    .line 338
    move-object v0, v2

    .line 339
    move-object v2, v12

    .line 340
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 341
    .line 342
    move-object v12, v1

    .line 343
    move-object v1, v0

    .line 344
    move-object v0, v12

    .line 345
    move-object v12, v2

    .line 346
    :goto_5
    invoke-virtual {v1}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v2, Ljava/util/ArrayList;

    .line 351
    .line 352
    const/16 v3, 0xa

    .line 353
    .line 354
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_c

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lcom/openmusic/app/extension/ExtSong;

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_c
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$CardSongs;

    .line 386
    .line 387
    invoke-direct {v1, v0, v2, v12}, Lcom/openmusic/app/ui/MainViewModel$CardSongs;-><init>(Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/extension/InstalledExtension;)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_d
    move-object/from16 v8, p1

    .line 392
    .line 393
    iput-object v8, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$0:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v1, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$1:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    iput-object v9, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$2:Ljava/lang/Object;

    .line 402
    .line 403
    iput-boolean v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->Z$0:Z

    .line 404
    .line 405
    iput v5, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->label:I

    .line 406
    .line 407
    invoke-virtual {v3, v1, v6}, Lcom/openmusic/app/ui/MainViewModel;->localPageState(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-ne v3, v7, :cond_e

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_e
    move-object v5, v3

    .line 415
    move-object v3, v1

    .line 416
    move-object v1, v5

    .line 417
    move-object v5, v8

    .line 418
    :goto_7
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 419
    .line 420
    instance-of v8, v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 421
    .line 422
    if-eqz v8, :cond_f

    .line 423
    .line 424
    check-cast v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 425
    .line 426
    iget-object v0, v1, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Ljava/util/List;

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_f
    if-nez v1, :cond_13

    .line 432
    .line 433
    sget-object v8, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 434
    .line 435
    iput-object v5, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$0:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    iput-object v9, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$1:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iput-object v2, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$2:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iput-object v1, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->L$3:Ljava/lang/Object;

    .line 454
    .line 455
    iput-boolean v0, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->Z$0:Z

    .line 456
    .line 457
    iput v4, v6, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$1;->label:I

    .line 458
    .line 459
    invoke-virtual {v8, v3, v6}, Lcom/openmusic/app/data/YtMusicRepository;->allSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-ne v0, v7, :cond_10

    .line 464
    .line 465
    :goto_8
    return-object v7

    .line 466
    :cond_10
    move-object v1, v0

    .line 467
    move-object v0, v5

    .line 468
    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_11

    .line 473
    .line 474
    move-object v1, v10

    .line 475
    :cond_11
    check-cast v1, Ljava/util/List;

    .line 476
    .line 477
    if-nez v1, :cond_12

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_12
    move-object v5, v0

    .line 481
    move-object v0, v1

    .line 482
    :goto_a
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$CardSongs;

    .line 483
    .line 484
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v2, v0}, Lcom/openmusic/app/ui/MainViewModel;->withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-direct {v1, v0, v2, v10}, Lcom/openmusic/app/ui/MainViewModel$CardSongs;-><init>(Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/extension/InstalledExtension;)V

    .line 497
    .line 498
    .line 499
    return-object v1

    .line 500
    :cond_13
    :goto_b
    return-object v10
.end method

.method public static final access$spotifySuggestions(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;

    .line 10
    .line 11
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->label:I

    .line 21
    .line 22
    :goto_0
    move-object v6, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p0, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    iget v0, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->label:I

    .line 37
    .line 38
    const/16 v7, 0xa

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x2

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/openmusic/app/extension/ExtRef;

    .line 51
    .line 52
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 55
    .line 56
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/util/Set;

    .line 59
    .line 60
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/openmusic/app/data/model/DetailPage;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$5:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$4:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/openmusic/app/extension/ExtRef;

    .line 88
    .line 89
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 92
    .line 93
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/util/Set;

    .line 96
    .line 97
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/util/List;

    .line 100
    .line 101
    iget-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/openmusic/app/data/model/DetailPage;

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 114
    .line 115
    sget-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 126
    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_4
    sget-object v0, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v3, 0x0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v4, p1, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 146
    .line 147
    sget-object v5, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 148
    .line 149
    if-ne v4, v5, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v0, v3

    .line 153
    :goto_2
    if-eqz v0, :cond_c

    .line 154
    .line 155
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 175
    .line 176
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object v3, p3

    .line 185
    check-cast v3, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object v8, v5

    .line 207
    check-cast v8, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const/16 v9, 0x16

    .line 214
    .line 215
    if-ne v8, v9, :cond_8

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_a

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/String;

    .line 249
    .line 250
    const/16 v5, 0x3a

    .line 251
    .line 252
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-instance v5, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string/jumbo v8, "spotify:track:"

    .line 259
    .line 260
    .line 261
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    sget-object v2, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$0:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$1:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$2:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$3:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$4:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iput-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$5:Ljava/lang/Object;

    .line 316
    .line 317
    iput v1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->label:I

    .line 318
    .line 319
    const/16 v5, 0x14

    .line 320
    .line 321
    move-object v1, v2

    .line 322
    move-object v2, p0

    .line 323
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/extension/ExtensionCalls;->playlistSuggestions(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-ne p0, p4, :cond_b

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    :goto_6
    check-cast p0, Ljava/util/List;

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_c
    new-instance v1, Lcoil3/RealImageLoader$execute$result$1;

    .line 334
    .line 335
    const/16 v4, 0x1d

    .line 336
    .line 337
    invoke-direct {v1, p2, p0, v3, v4}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iput-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$0:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$1:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$2:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iput-object p0, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$3:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iput-object p0, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->L$4:Ljava/lang/Object;

    .line 369
    .line 370
    iput v2, v6, Lcom/openmusic/app/ui/MainViewModel$spotifySuggestions$1;->label:I

    .line 371
    .line 372
    invoke-static {v1, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    if-ne p0, p4, :cond_d

    .line 377
    .line 378
    :goto_7
    return-object p4

    .line 379
    :cond_d
    :goto_8
    check-cast p0, Ljava/util/List;

    .line 380
    .line 381
    :goto_9
    new-instance p1, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-static {p0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-eqz p2, :cond_e

    .line 399
    .line 400
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    check-cast p2, Lcom/openmusic/app/extension/ExtSong;

    .line 405
    .line 406
    invoke-static {p2}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-static {p2}, Lcom/openmusic/app/ui/MainViewModel;->asCachedOrPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_e
    return-object p1
.end method

.method public static final access$withMixLabels(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/LibraryPage;)Lcom/openmusic/app/data/model/LibraryPage;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x7f1104aa

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_5

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    move-object v9, v7

    .line 70
    check-cast v9, Lcom/openmusic/app/data/model/ShelfItem;

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    sget-object v10, Lcom/openmusic/app/dj/YouTubeMix;->INSTANCE:Lcom/openmusic/app/dj/YouTubeMix;

    .line 79
    .line 80
    const-string v10, "VL"

    .line 81
    .line 82
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v11, "RDAT"

    .line 87
    .line 88
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_0
    sget-object v10, Lcom/openmusic/app/dj/LivingMixes;->INSTANCE:Lcom/openmusic/app/dj/LivingMixes;

    .line 96
    .line 97
    invoke-static {v7}, Lcom/openmusic/app/dj/LivingMixes;->isMix(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v10, " \u2022 "

    .line 108
    .line 109
    const-string v11, ""

    .line 110
    .line 111
    invoke-static {v7, v10, v11}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    filled-new-array {v1, v7}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :cond_1
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    move-object v12, v11

    .line 143
    check-cast v12, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_1

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    const/4 v14, 0x0

    .line 156
    const/16 v15, 0x3e

    .line 157
    .line 158
    const-string v11, " \u2022 "

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const/16 v18, 0xfd

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    invoke-static/range {v9 .. v19}, Lcom/openmusic/app/data/model/ShelfItem;->copy$default(Lcom/openmusic/app/data/model/ShelfItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    const/16 v16, 0x1fd

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-static/range {v6 .. v17}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_5
    const/16 v1, 0xb

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-static {v0, v2, v3, v1}, Lcom/openmusic/app/data/model/LibraryPage;->copy$default(Lcom/openmusic/app/data/model/LibraryPage;Ljava/util/ArrayList;Ljava/util/List;I)Lcom/openmusic/app/data/model/LibraryPage;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0
.end method

.method public static final access$youtubeCopy(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;

    .line 14
    .line 15
    iget v3, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->label:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->label:I

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;

    .line 30
    .line 31
    move-object/from16 v3, p0

    .line 32
    .line 33
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->result:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget v5, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->label:I

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->L$1:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v5, "sp:"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v5, "sp-miss:"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    iget-object v9, v0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    return-object v7

    .line 105
    :cond_4
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 106
    .line 107
    sget-object v1, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 108
    .line 109
    new-instance v8, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 110
    .line 111
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v11, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v12, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v14, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-direct/range {v8 .. v14}, Lcom/openmusic/app/data/spotify/SpotifyTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v9, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->L$1:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    iput v6, v2, Lcom/openmusic/app/ui/MainViewModel$youtubeCopy$1;->label:I

    .line 138
    .line 139
    invoke-virtual {v1, v8, v2}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    if-ne v1, v4, :cond_5

    .line 144
    .line 145
    return-object v4

    .line 146
    :cond_5
    move-object v3, v9

    .line 147
    :goto_1
    :try_start_2
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    :goto_2
    move-object/from16 v26, v3

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object v3, v9

    .line 158
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_2

    .line 169
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    move-object v0, v7

    .line 176
    :cond_6
    move-object v8, v0

    .line 177
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 178
    .line 179
    if-nez v8, :cond_7

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 183
    .line 184
    const v27, 0xfffffff

    .line 185
    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    invoke-static/range {v8 .. v27}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :goto_5
    return-object v7
.end method

.method public static final access$youtubeSuggestions(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;

    .line 10
    .line 11
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->label:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$4:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/util/List;

    .line 52
    .line 53
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/List;

    .line 60
    .line 61
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/openmusic/app/data/model/DetailPage;

    .line 64
    .line 65
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p3

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/lang/String;

    .line 80
    .line 81
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/List;

    .line 84
    .line 85
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcom/openmusic/app/data/model/DetailPage;

    .line 88
    .line 89
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast p3, Lkotlin/Result;

    .line 93
    .line 94
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_f

    .line 107
    .line 108
    iget-object p0, p1, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 109
    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v4, 0x0

    .line 120
    :goto_1
    if-ge v4, v2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    int-to-char v6, v6

    .line 127
    int-to-char v7, v6

    .line 128
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_4

    .line 133
    .line 134
    invoke-static {v7}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    :cond_4
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 141
    .line 142
    .line 143
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-nez p3, :cond_7

    .line 163
    .line 164
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_7
    sget-object p3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 170
    .line 171
    sget-object v2, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$2:Ljava/lang/Object;

    .line 190
    .line 191
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->label:I

    .line 192
    .line 193
    invoke-virtual {p3, p0, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v1, :cond_8

    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_8
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    move-object p0, v5

    .line 208
    :cond_9
    check-cast p0, Ljava/util/List;

    .line 209
    .line 210
    if-nez p0, :cond_a

    .line 211
    .line 212
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :cond_b
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_e

    .line 230
    .line 231
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lcom/openmusic/app/data/model/SearchResult;

    .line 236
    .line 237
    instance-of p3, p2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 238
    .line 239
    if-eqz p3, :cond_c

    .line 240
    .line 241
    check-cast p2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_c
    move-object p2, v5

    .line 245
    :goto_4
    if-eqz p2, :cond_d

    .line 246
    .line 247
    iget-object p2, p2, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_d
    move-object p2, v5

    .line 251
    :goto_5
    if-eqz p2, :cond_b

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_e
    return-object p1

    .line 258
    :cond_f
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v3, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_11

    .line 281
    .line 282
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move-object v7, v6

    .line 287
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 288
    .line 289
    iget-object v8, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 290
    .line 291
    const-string/jumbo v9, "sp:"

    .line 292
    .line 293
    .line 294
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-nez v8, :cond_10

    .line 299
    .line 300
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 301
    .line 302
    const-string/jumbo v8, "sp-miss:"

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-nez v7, :cond_10

    .line 310
    .line 311
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_10
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_11
    new-instance p3, Lkotlin/Pair;

    .line 320
    .line 321
    invoke-direct {p3, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    check-cast p3, Ljava/util/List;

    .line 335
    .line 336
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const/4 v6, 0x3

    .line 341
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    invoke-direct {v6, v3, p0, v5, v7}, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$4;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iput-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$0:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    iput-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$1:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    iput-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$2:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iput-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$3:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    iput-object p0, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->L$4:Ljava/lang/Object;

    .line 380
    .line 381
    iput v4, v0, Lcom/openmusic/app/ui/MainViewModel$youtubeSuggestions$1;->label:I

    .line 382
    .line 383
    invoke-static {v6, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    if-ne p0, v1, :cond_12

    .line 388
    .line 389
    :goto_7
    return-object v1

    .line 390
    :cond_12
    return-object p0
.end method

.method public static asCachedOrPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->lookup(Ljava/lang/String;)Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;->getSong()Lcom/openmusic/app/data/model/Song;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p0}, Lcom/openmusic/app/ui/MainViewModel;->forSpotifyRow(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Missing;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Missing;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lcom/openmusic/app/ui/MainViewModel;->asMissingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Unknown;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Unknown;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {p0}, Lcom/openmusic/app/ui/MainViewModel;->asPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static asMissingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;
    .locals 21

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/ui/MainViewModel;->asPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "sp-miss:"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v19, 0x0

    .line 17
    .line 18
    const v20, 0x3ffffffe    # 1.9999998f

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    invoke-static/range {v1 .. v20}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public static asPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;
    .locals 34

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp:"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getArtist()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getImageUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getDurationMs()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v2

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0xea60

    .line 44
    .line 45
    .line 46
    div-int v1, v0, v1

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    div-int/lit16 v0, v0, 0x3e8

    .line 53
    .line 54
    rem-int/lit8 v0, v0, 0x3c

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "format(...)"

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    const-string v7, "%d:%02d"

    .line 68
    .line 69
    invoke-static {v0, v2, v7, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_1
    move-object v7, v2

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getAlbum()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v31

    .line 82
    sget-object v32, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 83
    .line 84
    new-instance v2, Lcom/openmusic/app/data/model/Song;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    const/16 v30, 0x0

    .line 122
    .line 123
    const v33, 0xffffee0

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v2 .. v33}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 127
    .line 128
    .line 129
    return-object v2
.end method

.method public static asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/openmusic/app/extension/ExtSong;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/openmusic/app/extension/ExtSong;->getArtist()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lcom/openmusic/app/extension/ExtSong;->getAlbum()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/openmusic/app/extension/ExtSong;->getDurationMs()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Lcom/openmusic/app/extension/ExtSong;->getImageUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/data/spotify/SpotifyTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static browseTypeOf(Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;)Lcom/openmusic/app/data/model/BrowseType;
    .locals 3

    .line 1
    const-string v0, "browseId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "fallback"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "local:playlist:"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/openmusic/app/download/Downloads;->recordIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/openmusic/app/download/SavedCollection;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/openmusic/app/download/SavedCollection;->getPlaylist()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    :cond_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    sget-object p0, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    sget-object p0, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    const-string v1, "local:group:"

    .line 66
    .line 67
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    sget-object v1, Lcom/openmusic/app/data/LocalGroups;->KINDS:Ljava/util/Set;

    .line 74
    .line 75
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/openmusic/app/data/LocalGroups;->parse(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    iget-object p0, p0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    const-string v0, "album"

    .line 89
    .line 90
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    sget-object v2, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string v0, "folder"

    .line 100
    .line 101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    sget-object v2, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    sget-object v2, Lcom/openmusic/app/data/model/BrowseType;->OTHER:Lcom/openmusic/app/data/model/BrowseType;

    .line 111
    .line 112
    :cond_5
    :goto_0
    if-nez v2, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    return-object v2

    .line 116
    :cond_7
    const-string v0, "local:offline:"

    .line 117
    .line 118
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    sget-object p0, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_8
    const-string v0, "UC"

    .line 128
    .line 129
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    sget-object p0, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_9
    const-string v0, "MPREb"

    .line 139
    .line 140
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_d

    .line 145
    .line 146
    const-string v0, "VLOLAK"

    .line 147
    .line 148
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_d

    .line 153
    .line 154
    const-string v0, "OLAK"

    .line 155
    .line 156
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    const-string v0, "VL"

    .line 164
    .line 165
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_c

    .line 170
    .line 171
    const-string v0, "PL"

    .line 172
    .line 173
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_b

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_b
    :goto_1
    return-object p1

    .line 181
    :cond_c
    :goto_2
    sget-object p0, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_d
    :goto_3
    sget-object p0, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 185
    .line 186
    return-object p0
.end method

.method public static final changeProfile$set(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/ServiceProfileInfo;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 38
    .line 39
    iget-object v3, v4, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const v24, 0x1fffff

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    move-object/from16 v23, p2

    .line 78
    .line 79
    invoke-static/range {v4 .. v24}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static createSharedPlaylist$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;ZLjava/util/List;Lcom/openmusic/app/data/model/PlaylistPrivacy;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    move-object v6, p3

    .line 10
    and-int/lit8 p3, p6, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    sget-object p4, Lcom/openmusic/app/data/model/PlaylistPrivacy;->UNLISTED:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 15
    .line 16
    :cond_1
    move-object v5, p4

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p3, "name"

    .line 21
    .line 22
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "songs"

    .line 26
    .line 27
    .line 28
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "privacy"

    .line 32
    .line 33
    .line 34
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "onLink"

    .line 38
    .line 39
    .line 40
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    const p1, 0x7f110619

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    move-object v4, p0

    .line 65
    move-object v3, p1

    .line 66
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p3, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    move v1, p2

    .line 74
    move-object v0, p3

    .line 75
    move-object v2, p5

    .line 76
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    const/4 p4, 0x3

    .line 80
    const/4 p5, 0x0

    .line 81
    const/4 p1, 0x0

    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static forSpotifyRow(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getImageUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    move-object v5, v0

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v19

    .line 16
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 17
    .line 18
    const v20, 0xffffff7

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    invoke-static/range {v1 .. v20}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public static homeProviders()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/hub/Hub;->get()Lcom/openmusic/app/data/hub/MusicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/openmusic/app/data/hub/MusicHub;->homeProviders()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static menuSong(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;
    .locals 10

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/openmusic/app/extension/CardKind;->SONG:Lcom/openmusic/app/extension/CardKind;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    new-array v3, v3, [C

    .line 37
    .line 38
    const/16 v4, 0x3a

    .line 39
    .line 40
    aput-char v4, v3, v2

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-static {v1, v3, v2, v4}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    mul-int/lit8 v2, v2, 0x3c

    .line 101
    .line 102
    add-int/2addr v2, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    new-instance v3, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v5, p0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, p0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 115
    .line 116
    mul-int/lit16 v8, v2, 0x3e8

    .line 117
    .line 118
    iget-object v9, p0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/data/spotify/SpotifyTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lcom/openmusic/app/ui/MainViewModel;->asCachedOrPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_5
    :goto_3
    return-object p0
.end method

.method public static openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    and-int/lit8 v0, p7, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v3, p3

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v0, p4

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v5, p7, 0x10

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    sget-object v5, Lcom/openmusic/app/data/model/BrowseType;->OTHER:Lcom/openmusic/app/data/model/BrowseType;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v5, p5

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v6, p7, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v8, v6

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v8, p6

    .line 46
    .line 47
    :goto_3
    iget-object v9, v2, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    const-string v6, "browseId"

    .line 50
    .line 51
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "title"

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "subtitle"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "type"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v6, "knownSongs"

    .line 73
    .line 74
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "OpenMusic:liked-by:"

    .line 78
    .line 79
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_b

    .line 84
    .line 85
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v5, v3

    .line 110
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/openmusic/app/data/model/DetailPage;->serviceArtist:Lcom/openmusic/app/data/model/ServiceArtistInfo;

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    iget-object v5, v5, Lcom/openmusic/app/data/model/ServiceArtistInfo;->artistId:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object v5, v4

    .line 120
    :goto_4
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move-object v3, v4

    .line 132
    :goto_5
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 133
    .line 134
    if-eqz v3, :cond_11

    .line 135
    .line 136
    const-string v0, "artistPage"

    .line 137
    .line 138
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v3, Lcom/openmusic/app/data/model/DetailPage;->serviceArtist:Lcom/openmusic/app/data/model/ServiceArtistInfo;

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_7
    iget-object v1, v0, Lcom/openmusic/app/data/model/ServiceArtistInfo;->artistId:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "OpenMusic:liked-page:"

    .line 150
    .line 151
    invoke-static {v5, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    instance-of v5, v1, Ljava/util/Collection;

    .line 162
    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    move-object v5, v1

    .line 166
    check-cast v5, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 190
    .line 191
    iget-object v5, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_9

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_a
    :goto_6
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/util/Collection;

    .line 206
    .line 207
    new-instance v10, Lcom/openmusic/app/data/model/DetailPage;

    .line 208
    .line 209
    const v5, 0x7f110484

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v5}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    iget-object v13, v3, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v14, v3, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v15, Lcom/openmusic/app/data/model/UiState$Success;

    .line 221
    .line 222
    iget-object v3, v0, Lcom/openmusic/app/data/model/ServiceArtistInfo;->likedSongs:Ljava/util/List;

    .line 223
    .line 224
    invoke-direct {v15, v3}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v16, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 228
    .line 229
    sget-object v3, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 230
    .line 231
    const v17, 0x3bffc0

    .line 232
    .line 233
    .line 234
    invoke-direct/range {v10 .. v17}, Lcom/openmusic/app/data/model/DetailPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v9, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 249
    .line 250
    const/16 v5, 0x1a

    .line 251
    .line 252
    move-object/from16 p2, v0

    .line 253
    .line 254
    move-object/from16 p3, v2

    .line 255
    .line 256
    move-object/from16 p1, v3

    .line 257
    .line 258
    move-object/from16 p5, v4

    .line 259
    .line 260
    move/from16 p6, v5

    .line 261
    .line 262
    move-object/from16 p4, v11

    .line 263
    .line 264
    invoke-direct/range {p1 .. p6}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    const/4 v2, 0x3

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v5, 0x0

    .line 273
    move-object/from16 p3, v0

    .line 274
    .line 275
    move-object/from16 p0, v1

    .line 276
    .line 277
    move/from16 p4, v2

    .line 278
    .line 279
    move-object/from16 p5, v3

    .line 280
    .line 281
    move-object/from16 p1, v4

    .line 282
    .line 283
    move-object/from16 p2, v5

    .line 284
    .line 285
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_b
    move-object v11, v2

    .line 290
    move-object v10, v4

    .line 291
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/util/List;

    .line 296
    .line 297
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 302
    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    iget-object v4, v2, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_c

    .line 312
    .line 313
    iget-object v2, v2, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 314
    .line 315
    instance-of v2, v2, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 316
    .line 317
    if-eqz v2, :cond_c

    .line 318
    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :cond_c
    const-string/jumbo v2, "spotify:playlist:"

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    move-object v6, v5

    .line 329
    sget-object v5, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 330
    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    sget-object v4, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 334
    .line 335
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtensionCalls;->editor()Lcom/openmusic/app/extension/InstalledExtension;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-eqz v4, :cond_e

    .line 340
    .line 341
    new-instance v5, Lcom/openmusic/app/extension/ExtRef;

    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v6, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 348
    .line 349
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v5, v4, v6, v1}, Lcom/openmusic/app/extension/ExtRef;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/util/List;

    .line 361
    .line 362
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lcom/openmusic/app/data/model/DetailPage;

    .line 367
    .line 368
    if-eqz v1, :cond_d

    .line 369
    .line 370
    iget-object v2, v1, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/openmusic/app/extension/ExtRef;->getBrowseId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_d

    .line 381
    .line 382
    iget-object v1, v1, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 383
    .line 384
    instance-of v1, v1, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 385
    .line 386
    if-eqz v1, :cond_d

    .line 387
    .line 388
    goto/16 :goto_8

    .line 389
    .line 390
    :cond_d
    invoke-virtual {v11, v5, v7, v3, v0}, Lcom/openmusic/app/ui/MainViewModel;->openExtensionPage(Lcom/openmusic/app/extension/ExtRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_e
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object v8, v2

    .line 399
    check-cast v8, Ljava/util/Collection;

    .line 400
    .line 401
    move-object v4, v0

    .line 402
    new-instance v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 403
    .line 404
    sget-object v6, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 405
    .line 406
    const v7, 0x3fffc0

    .line 407
    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/model/DetailPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v9, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;

    .line 426
    .line 427
    invoke-direct {v2, v1, v11, v10}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 428
    .line 429
    .line 430
    const/4 v1, 0x3

    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    move-object/from16 p0, v0

    .line 435
    .line 436
    move/from16 p4, v1

    .line 437
    .line 438
    move-object/from16 p3, v2

    .line 439
    .line 440
    move-object/from16 p5, v3

    .line 441
    .line 442
    move-object/from16 p1, v4

    .line 443
    .line 444
    move-object/from16 p2, v5

    .line 445
    .line 446
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_f
    move-object v4, v0

    .line 451
    move-object v2, v7

    .line 452
    sget-object v0, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_12

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v5, Lcom/openmusic/app/ui/MainViewModel$WhenMappings;->$EnumSwitchMapping$5:[I

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    aget v1, v5, v1

    .line 471
    .line 472
    packed-switch v1, :pswitch_data_0

    .line 473
    .line 474
    .line 475
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 476
    .line 477
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :pswitch_0
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const-string v0, "me"

    .line 490
    .line 491
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_10

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_10
    move-object v4, v10

    .line 499
    :goto_7
    invoke-virtual {v11, v1, v4}, Lcom/openmusic/app/ui/MainViewModel;->openExtensionProfile(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_11
    :goto_8
    :pswitch_1
    return-void

    .line 503
    :pswitch_2
    invoke-virtual {v11, v0, v2, v3, v4}, Lcom/openmusic/app/ui/MainViewModel;->openExtensionArtist(Lcom/openmusic/app/extension/ExtRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_3
    invoke-virtual {v11, v0, v2, v3, v4}, Lcom/openmusic/app/ui/MainViewModel;->openExtensionPage(Lcom/openmusic/app/extension/ExtRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_12
    invoke-static {v1, v6}, Lcom/openmusic/app/ui/MainViewModel;->browseTypeOf(Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;)Lcom/openmusic/app/data/model/BrowseType;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object v10, v0

    .line 520
    check-cast v10, Ljava/util/Collection;

    .line 521
    .line 522
    new-instance v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 523
    .line 524
    const v7, 0x3fffc0

    .line 525
    .line 526
    .line 527
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/model/DetailPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;I)V

    .line 528
    .line 529
    .line 530
    move-object v5, v6

    .line 531
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-interface {v9, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;

    .line 543
    .line 544
    move-object v6, v8

    .line 545
    const/4 v8, 0x0

    .line 546
    move-object v1, v4

    .line 547
    move-object v4, v3

    .line 548
    move-object v3, v1

    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    move-object/from16 v7, p2

    .line 552
    .line 553
    move-object v2, v11

    .line 554
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 555
    .line 556
    .line 557
    const/4 v1, 0x3

    .line 558
    const/4 v2, 0x0

    .line 559
    const/4 v3, 0x0

    .line 560
    const/4 v4, 0x0

    .line 561
    move-object/from16 p3, v0

    .line 562
    .line 563
    move/from16 p4, v1

    .line 564
    .line 565
    move-object/from16 p5, v2

    .line 566
    .line 567
    move-object/from16 p1, v3

    .line 568
    .line 569
    move-object/from16 p2, v4

    .line 570
    .line 571
    move-object/from16 p0, v9

    .line 572
    .line 573
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static recordEntity(Lcom/openmusic/app/data/model/SearchHistoryEntity;)V
    .locals 6

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/openmusic/app/data/settings/SearchHistory;->_recent:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/16 v0, 0x14

    .line 69
    .line 70
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/openmusic/app/data/settings/SearchHistory;->save(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static remoteLibrary(Ljava/lang/String;)Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;
    .locals 2

    .line 1
    const-string v0, "local:webdav"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f11088d

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1, v0}, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string v0, "local:smb"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 34
    .line 35
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f110793

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1, v0}, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static selectProfile$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_activeProfileId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_activeAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 6
    .line 7
    const-string v3, "accountId"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "selectedProfileId"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_googleAccounts:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v7, v5

    .line 42
    check-cast v7, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 43
    .line 44
    iget-object v7, v7, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v5, v6

    .line 54
    :goto_0
    move-object v7, v5

    .line 55
    check-cast v7, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 56
    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v4, v7, Lcom/openmusic/app/auth/GoogleAccountSession;->profiles:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    move-object v9, v8

    .line 77
    check-cast v9, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 78
    .line 79
    iget-object v9, v9, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v8, v6

    .line 89
    :goto_1
    move-object p2, v8

    .line 90
    check-cast p2, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 91
    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object v5, p2, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    :goto_2
    return-void

    .line 118
    :cond_6
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->cacheCurrentListener()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const/4 v9, 0x0

    .line 126
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_8

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 137
    .line 138
    iget-object v10, v10, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    const/4 v9, -0x1

    .line 151
    :goto_4
    if-ltz v9, :cond_9

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4, v9, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :goto_5
    move-object v10, v4

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-static {v4, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    goto :goto_5

    .line 167
    :goto_6
    iget-object v11, p2, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v12, 0xf

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/auth/GoogleAccountSession;->copy$default(Lcom/openmusic/app/auth/GoogleAccountSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v7, v4, Lcom/openmusic/app/auth/GoogleAccountSession;->cookie:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v8, Lcom/openmusic/app/auth/AuthStore;->API_SID_NAMES:Ljava/util/Set;

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    invoke-virtual {v2, v4, v8}, Lcom/openmusic/app/auth/AuthStore;->upsertSession(Lcom/openmusic/app/auth/GoogleAccountSession;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1, v5}, Lcom/openmusic/app/auth/AuthStore;->select(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/openmusic/app/auth/AuthStore;->getSessions()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v2, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 202
    .line 203
    const-string v0, "cookie"

    .line 204
    .line 205
    invoke-static {p1, v0, v7}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 209
    .line 210
    invoke-static {v7}, Lcom/openmusic/app/data/innertube/Innertube;->setCookie(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p2, Lcom/openmusic/app/auth/YouTubeProfile;->pageId:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v0, p2, Lcom/openmusic/app/auth/YouTubeProfile;->dataSyncId:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v1, p2, Lcom/openmusic/app/auth/YouTubeProfile;->authUser:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1, v0, v1}, Lcom/openmusic/app/data/innertube/Innertube;->selectChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_selectedChannelKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 223
    .line 224
    invoke-interface {p1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_selectedChannelName:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 228
    .line 229
    iget-object p2, p2, Lcom/openmusic/app/auth/YouTubeProfile;->name:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 235
    .line 236
    invoke-static {}, Lcom/openmusic/app/data/innertube/StreamResolver;->onSessionChanged()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v8}, Lcom/openmusic/app/ui/MainViewModel;->clearListenerState(Z)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 247
    .line 248
    const/16 p1, 0x12

    .line 249
    .line 250
    invoke-direct {v3, p0, v6, p1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 251
    .line 252
    .line 253
    const/4 v4, 0x3

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v1, 0x0

    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public static serviceOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/extension/InstalledExtension;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    .line 7
    .line 8
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 14
    .line 15
    sget-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getConnected()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :cond_2
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 46
    .line 47
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static topPicksSlot$default(Lcom/openmusic/app/ui/MainViewModel;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "now(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "T%02d"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getHour()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "format(...)"

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v0, v2, p0, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 33
    .line 34
    iget-object v2, v3, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const v22, 0x3ffffff7    # 1.9999989f

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    move-object/from16 v7, p0

    .line 65
    .line 66
    invoke-static/range {v3 .. v22}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final addSongsToPlaylists(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "playlists"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "songs"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onResult"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, v0, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/openmusic/app/data/model/UserPlaylist;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 62
    .line 63
    sget-object v5, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 64
    .line 65
    if-ne v4, v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v5, p1

    .line 91
    check-cast v5, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    move-object p1, p3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda11;

    .line 108
    .line 109
    const/4 v2, 0x7

    .line 110
    invoke-direct {p1, v2}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda11;-><init>(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p0, v1, p2, p1}, Lcom/openmusic/app/ui/MainViewModel;->addToExtensionPlaylists(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    :cond_6
    move-object v4, p2

    .line 142
    move-object v7, p3

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    move-object v3, p0

    .line 152
    move-object v4, p2

    .line 153
    move-object v7, p3

    .line 154
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    .line 155
    .line 156
    .line 157
    const/4 v10, 0x3

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    move-object v6, p1

    .line 162
    move-object v9, v2

    .line 163
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {v7, v0, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final addToExtensionPlaylists(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    move-object v3, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final appendToOpenPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V
    .locals 42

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
    sget-object v3, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 8
    .line 9
    sget-object v3, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/openmusic/app/download/SavedCollection;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/util/Map;

    .line 30
    .line 31
    const-string v5, "VL"

    .line 32
    .line 33
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/openmusic/app/download/SavedCollection;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/Map;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Lcom/openmusic/app/download/SavedCollection;

    .line 69
    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v3, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v5, Lcom/openmusic/app/download/DownloadTarget;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/openmusic/app/download/SavedCollection;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4}, Lcom/openmusic/app/download/SavedCollection;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v4}, Lcom/openmusic/app/download/SavedCollection;->getSubtitle()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v4}, Lcom/openmusic/app/download/SavedCollection;->getThumbnailUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v4}, Lcom/openmusic/app/download/SavedCollection;->getPlaylist()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/download/DownloadTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v5, v3}, Lcom/openmusic/app/download/Downloads;->rememberCollection(Lcom/openmusic/app/download/DownloadTarget;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v4}, Lcom/openmusic/app/download/SavedCollection;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v2, v4}, Lcom/openmusic/app/download/Downloads;->enqueue(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    const/16 v20, 0x0

    .line 126
    .line 127
    const v21, 0x3ffff7ff    # 1.9997557f

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    move-object/from16 v13, p3

    .line 151
    .line 152
    invoke-static/range {v2 .. v21}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v6, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v7, 0xa

    .line 167
    .line 168
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_b

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-object v8, v7

    .line 190
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 191
    .line 192
    iget-object v7, v8, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_3

    .line 199
    .line 200
    :cond_2
    :goto_2
    move-object/from16 v29, v3

    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_3
    iget-object v7, v8, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 205
    .line 206
    instance-of v9, v7, Lcom/openmusic/app/data/model/UiState$Success;

    .line 207
    .line 208
    if-eqz v9, :cond_4

    .line 209
    .line 210
    check-cast v7, Lcom/openmusic/app/data/model/UiState$Success;

    .line 211
    .line 212
    iget-object v7, v7, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v7, Ljava/util/List;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    instance-of v9, v7, Lcom/openmusic/app/data/model/UiState$Error;

    .line 218
    .line 219
    if-eqz v9, :cond_9

    .line 220
    .line 221
    check-cast v7, Lcom/openmusic/app/data/model/UiState$Error;

    .line 222
    .line 223
    iget-object v7, v7, Lcom/openmusic/app/data/model/UiState$Error;->message:Ljava/lang/String;

    .line 224
    .line 225
    const v9, 0x7f110628

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_2

    .line 237
    .line 238
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    :goto_3
    if-eqz v7, :cond_5

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_5

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-eqz v10, :cond_7

    .line 260
    .line 261
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 266
    .line 267
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v11, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_6

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_7
    :goto_4
    new-instance v12, Lcom/openmusic/app/data/model/UiState$Success;

    .line 279
    .line 280
    iget-object v9, v3, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 281
    .line 282
    if-nez v9, :cond_8

    .line 283
    .line 284
    iget-object v9, v8, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 285
    .line 286
    :cond_8
    move-object/from16 v26, v9

    .line 287
    .line 288
    const/16 v40, 0x0

    .line 289
    .line 290
    const v41, 0x3ffffff7    # 1.9999989f

    .line 291
    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    const/16 v29, 0x0

    .line 304
    .line 305
    const/16 v30, 0x0

    .line 306
    .line 307
    const/16 v31, 0x0

    .line 308
    .line 309
    const/16 v32, 0x0

    .line 310
    .line 311
    const/16 v33, 0x0

    .line 312
    .line 313
    const/16 v34, 0x0

    .line 314
    .line 315
    const/16 v35, 0x0

    .line 316
    .line 317
    const/16 v36, 0x0

    .line 318
    .line 319
    const/16 v37, 0x0

    .line 320
    .line 321
    const/16 v38, 0x0

    .line 322
    .line 323
    const/16 v39, 0x0

    .line 324
    .line 325
    move-object/from16 v22, v3

    .line 326
    .line 327
    invoke-static/range {v22 .. v41}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move-object/from16 v29, v22

    .line 332
    .line 333
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-direct {v12, v3}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const v28, 0x3fffef

    .line 341
    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    invoke-static/range {v8 .. v28}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    goto :goto_5

    .line 370
    :cond_9
    move-object/from16 v29, v3

    .line 371
    .line 372
    sget-object v3, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 373
    .line 374
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_a

    .line 379
    .line 380
    :goto_5
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-object/from16 v3, v29

    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 388
    .line 389
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_b
    invoke-interface {v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method public final applyBoundedContextSnapshot(Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->songs:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->continuationToken:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/openmusic/app/playback/QueueSource;->id:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    :cond_1
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 46
    .line 47
    iget-object v8, v8, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v7, -0x1

    .line 61
    :goto_0
    if-gez v7, :cond_3

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_3
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move-object v9, v8

    .line 70
    check-cast v9, Lcom/openmusic/app/data/model/DetailPage;

    .line 71
    .line 72
    iget-object v8, v9, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 73
    .line 74
    iget-object v10, v9, Lcom/openmusic/app/data/model/DetailPage;->continuation:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v11, v9, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v12, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 79
    .line 80
    if-eq v8, v12, :cond_4

    .line 81
    .line 82
    sget-object v12, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 83
    .line 84
    if-eq v8, v12, :cond_4

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_4
    iget-boolean v8, v1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->serviceOwned:Z

    .line 89
    .line 90
    const/4 v12, 0x1

    .line 91
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel;->fillInJobs:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    invoke-interface {v13, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-static {v1, v14, v12, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-boolean v1, v1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->released:Z

    .line 111
    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ne v1, v12, :cond_6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-virtual {v0, v2, v4, v11}, Lcom/openmusic/app/ui/MainViewModel;->fillIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_1
    iget-object v1, v9, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 135
    .line 136
    instance-of v2, v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    move-object v14, v1

    .line 141
    check-cast v14, Lcom/openmusic/app/data/model/UiState$Success;

    .line 142
    .line 143
    :cond_8
    if-eqz v14, :cond_f

    .line 144
    .line 145
    iget-object v1, v14, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/util/List;

    .line 148
    .line 149
    if-nez v1, :cond_9

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_9
    new-instance v2, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_a

    .line 167
    .line 168
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 173
    .line 174
    invoke-static {v12}, Lorg/slf4j/MDC;->contextEntryKey(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :cond_b
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_c

    .line 196
    .line 197
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    move-object v14, v13

    .line 202
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 203
    .line 204
    invoke-static {v14}, Lorg/slf4j/MDC;->contextEntryKey(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_b

    .line 213
    .line 214
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_c
    invoke-static {v11, v8}, Lcom/openmusic/app/ui/MainViewModel;->withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-lt v3, v8, :cond_d

    .line 231
    .line 232
    move-object v14, v4

    .line 233
    goto :goto_4

    .line 234
    :cond_d
    move-object v14, v10

    .line 235
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_e

    .line 240
    .line 241
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_e

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_e
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v13, Lcom/openmusic/app/data/model/UiState$Success;

    .line 253
    .line 254
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-direct {v13, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const v29, 0x3fffaf

    .line 264
    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    invoke-static/range {v9 .. v29}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v3, v7, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-interface {v5, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    :goto_5
    return-void
.end method

.method public final cacheCurrentListener()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$ListenerSnapshot;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->_account:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/openmusic/app/data/model/Account;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/openmusic/app/data/model/UiState;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel;->_history:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/openmusic/app/data/model/UiState;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/util/List;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlistOwned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/util/Map;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/MainViewModel$ListenerSnapshot;-><init>(Lcom/openmusic/app/data/model/Account;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/UiState;Ljava/util/List;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->listenerCache:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final cachedSongsState(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/MainViewModel$cachedSongsState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$cachedSongsState$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$cachedSongsState$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$cachedSongsState$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$cachedSongsState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/ui/MainViewModel$cachedSongsState$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$cachedSongsState$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$cachedSongsState$1;->label:I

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
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 54
    .line 55
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$cachedSongsState$1;->label:I

    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Landroidx/compose/runtime/Recomposer$join$2;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v4, 0x3

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v2, v3, v5, v4}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/openmusic/app/playback/AudioCache$CachedSong;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/openmusic/app/playback/AudioCache$CachedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 118
    .line 119
    const v0, 0x7f1100b5

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_5
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method

.method public final changeProfile(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_0
    check-cast v1, Lcom/openmusic/app/data/model/DetailPage;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v4, v1, Lcom/openmusic/app/data/model/DetailPage;->serviceProfile:Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel;->changeProfile$set(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/ServiceProfileInfo;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v1, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v5, p0

    .line 71
    move-object v6, p1

    .line 72
    move-object v3, p3

    .line 73
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Lcom/openmusic/app/extension/ExtRef;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/data/model/ServiceProfileInfo;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x3

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v5, p2

    .line 80
    move-object v8, v1

    .line 81
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void
.end method

.method public final clearListenerState(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_account:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->likedSyncJob:Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v2, Lcom/openmusic/app/data/LikeState;->_overrides:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlistsLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlistOwned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-interface {v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->ownershipInFlight:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->_songMenu:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    sget-object v2, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel;->_history:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    invoke-interface {v5, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->listenerCache:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$ListenerSnapshot;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object v2, p1, Lcom/openmusic/app/ui/MainViewModel$ListenerSnapshot;->account:Lcom/openmusic/app/data/model/Account;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lcom/openmusic/app/ui/MainViewModel$ListenerSnapshot;->library:Lcom/openmusic/app/data/model/UiState;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lcom/openmusic/app/ui/MainViewModel$ListenerSnapshot;->history:Lcom/openmusic/app/data/model/UiState;

    .line 98
    .line 99
    invoke-interface {v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/openmusic/app/ui/MainViewModel$ListenerSnapshot;->playlists:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/openmusic/app/ui/MainViewModel$ListenerSnapshot;->owned:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v4, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public final closeDetail()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onDetailStackShrunk(I)V

    .line 38
    .line 39
    .line 40
    return v2
.end method

.method public final closeMoodGenre()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_selectedMoodGenre:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final createPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Lcom/openmusic/app/data/model/Song;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "privacy"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const p1, 0x7f110619

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    move-object v1, p1

    .line 42
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/openmusic/app/download/Downloads$run$2;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v6, 0x14

    .line 50
    .line 51
    move-object v4, p0

    .line 52
    move-object v2, p2

    .line 53
    move-object v3, p3

    .line 54
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v2, p1

    .line 62
    move-object v5, v0

    .line 63
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final createPlaylistWithVideoIds(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "privacy"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "videoIds"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "songs"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const p1, 0x7f110619

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    move-object v3, p1

    .line 47
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v2, p0

    .line 55
    move-object v1, p2

    .line 56
    move-object v4, p3

    .line 57
    move-object v5, p4

    .line 58
    move-object v7, p5

    .line 59
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;-><init>(Lcom/openmusic/app/data/model/PlaylistPrivacy;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v4, p1

    .line 66
    move-object v7, v0

    .line 67
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final deletePlaylist(Lcom/openmusic/app/data/model/UserPlaylist;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "playlist"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/openmusic/app/data/model/UserPlaylist;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 8
    .line 9
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_7

    .line 13
    .line 14
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionCalls;->editor()Lcom/openmusic/app/extension/InstalledExtension;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance v0, Lcom/openmusic/app/extension/ExtRef;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 32
    .line 33
    iget-object v4, p1, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1, v3, v4}, Lcom/openmusic/app/extension/ExtRef;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getBrowseId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v3, v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    check-cast v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v1, v2

    .line 56
    :goto_0
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, v1, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/openmusic/app/data/model/LibraryPage;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v1, v1, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v4, v3

    .line 83
    check-cast v4, Lcom/openmusic/app/data/model/HomeShelf;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "Playlists"

    .line 90
    .line 91
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v3, v2

    .line 99
    :goto_1
    check-cast v3, Lcom/openmusic/app/data/model/HomeShelf;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_4
    move-object v7, v2

    .line 108
    new-instance v1, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 109
    .line 110
    const/16 v2, 0xc

    .line 111
    .line 112
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/openmusic/app/ui/MainViewModel;->editPlaylistShelf(Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 119
    .line 120
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v5, v4

    .line 146
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 147
    .line 148
    iget-object v5, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onDetailStackShrunk(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v3, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/16 v9, 0x15

    .line 186
    .line 187
    move-object v5, p0

    .line 188
    move-object v4, p1

    .line 189
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 190
    .line 191
    .line 192
    const/4 v12, 0x3

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    move-object v8, v0

    .line 197
    move-object v11, v3

    .line 198
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    move-object v5, p0

    .line 203
    move-object v4, p1

    .line 204
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_8

    .line 209
    .line 210
    :goto_3
    return-void

    .line 211
    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-instance v9, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    invoke-direct {v9, v4, p0, v2, p1}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 219
    .line 220
    .line 221
    const/4 v10, 0x3

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final editPlaylistShelf(Lkotlin/jvm/functions/Function1;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v4

    .line 18
    :goto_0
    if-eqz v2, :cond_e

    .line 19
    .line 20
    iget-object v2, v2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/openmusic/app/data/model/LibraryPage;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_1
    iget-object v3, v2, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v7, v6

    .line 45
    check-cast v7, Lcom/openmusic/app/data/model/HomeShelf;

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "Playlists"

    .line 52
    .line 53
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v6, v4

    .line 61
    :goto_1
    move-object v7, v6

    .line 62
    check-cast v7, Lcom/openmusic/app/data/model/HomeShelf;

    .line 63
    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v5, v4

    .line 72
    :goto_2
    if-nez v5, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :cond_5
    move-object/from16 v6, p1

    .line 79
    .line 80
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v9, v5

    .line 85
    check-cast v9, Ljava/util/List;

    .line 86
    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move-object v5, v4

    .line 95
    :goto_3
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_7
    if-nez v7, :cond_8

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_8
    if-nez v7, :cond_9

    .line 114
    .line 115
    new-instance v8, Lcom/openmusic/app/data/model/HomeShelf;

    .line 116
    .line 117
    const/16 v18, 0x1fc

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    move-object v10, v9

    .line 122
    const-string v9, "Playlists"

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    invoke-direct/range {v8 .. v19}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_6

    .line 145
    :cond_9
    move-object v10, v9

    .line 146
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_c

    .line 151
    .line 152
    new-instance v5, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_b

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    move-object v8, v6

    .line 172
    check-cast v8, Lcom/openmusic/app/data/model/HomeShelf;

    .line 173
    .line 174
    if-ne v8, v7, :cond_a

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    move-object v3, v5

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v6, 0xa

    .line 186
    .line 187
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_b

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 209
    .line 210
    if-ne v6, v7, :cond_d

    .line 211
    .line 212
    const/16 v17, 0x1fd

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v9, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-static/range {v7 .. v18}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    move-object v10, v9

    .line 231
    :cond_d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :goto_6
    new-instance v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 236
    .line 237
    const/16 v6, 0xb

    .line 238
    .line 239
    invoke-static {v2, v4, v3, v6}, Lcom/openmusic/app/data/model/LibraryPage;->copy$default(Lcom/openmusic/app/data/model/LibraryPage;Ljava/util/ArrayList;Ljava/util/List;I)Lcom/openmusic/app/data/model/LibraryPage;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-direct {v5, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_e
    :goto_7
    return-void
.end method

.method public final editSavedExtensionPage(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    :goto_0
    move-object v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v4, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->label:I

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    iget-object v0, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 54
    .line 55
    iget-object v0, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/app/Application;

    .line 58
    .line 59
    iget-object v0, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v0, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v1, Lkotlin/Result;

    .line 75
    .line 76
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget-object v0, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroid/app/Application;

    .line 92
    .line 93
    iget-object v4, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object v6, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Lcom/openmusic/app/extension/InstalledExtension;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v18, v1

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    move-object v0, v6

    .line 112
    move-object/from16 v6, v18

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v4, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object/from16 v8, p1

    .line 129
    .line 130
    iput-object v8, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v0, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    move-object/from16 v10, p3

    .line 135
    .line 136
    iput-object v10, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    iput v6, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->label:I

    .line 141
    .line 142
    invoke-virtual {v4, v1, v7, v0, v9}, Lcom/openmusic/app/extension/ExtensionCalls;->cachedPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-ne v4, v2, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object v6, v4

    .line 150
    move-object v7, v8

    .line 151
    move-object v4, v10

    .line 152
    :goto_2
    move-object v10, v6

    .line 153
    check-cast v10, Lcom/openmusic/app/extension/ExtPage;

    .line 154
    .line 155
    if-nez v10, :cond_5

    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_5
    sget-object v6, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 161
    .line 162
    move-object v8, v6

    .line 163
    invoke-virtual {v7}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v10}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-interface {v4, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    move-object v14, v11

    .line 176
    check-cast v14, Ljava/util/List;

    .line 177
    .line 178
    const/16 v16, 0x17

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/extension/ExtPage;->copy$default(Lcom/openmusic/app/extension/ExtPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/extension/ExtPage;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iput-object v7, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iput-object v7, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iput-object v4, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iput-object v4, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$3:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iput-object v4, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->L$4:Ljava/lang/Object;

    .line 219
    .line 220
    iput v5, v9, Lcom/openmusic/app/ui/MainViewModel$editSavedExtensionPage$1;->label:I

    .line 221
    .line 222
    move-object v7, v0

    .line 223
    move-object v5, v1

    .line 224
    move-object v4, v8

    .line 225
    move-object v8, v11

    .line 226
    invoke-virtual/range {v4 .. v9}, Lcom/openmusic/app/extension/ExtensionCalls;->savePage-yxL6bBk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v2, :cond_6

    .line 231
    .line 232
    :goto_3
    return-object v2

    .line 233
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0
.end method

.method public final editablePlaylist(Ljava/lang/String;)Lcom/openmusic/app/data/model/UserPlaylist;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/openmusic/app/ui/MainViewModel;->extensionPlaylist(Ljava/lang/String;Z)Lcom/openmusic/app/data/model/UserPlaylist;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlistOwned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_3
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 70
    .line 71
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final extensionPlaylist(Ljava/lang/String;Z)Lcom/openmusic/app/data/model/UserPlaylist;
    .locals 11

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_d

    .line 23
    .line 24
    :cond_1
    sget-object v2, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_13

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getInfo()Lcom/openmusic/app/extension/ExtensionInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/openmusic/app/extension/ExtensionInfo;->getFeatures()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lcom/openmusic/app/extension/ExtensionFeature;->EDIT:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v2, v1

    .line 54
    :goto_1
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_d

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "liked"

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    :cond_4
    sget-object p2, Lcom/openmusic/app/extension/KilexSpotify;->INSTANCE:Lcom/openmusic/app/extension/KilexSpotify;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p2, v3}, Lcom/openmusic/app/extension/KilexSpotify;->ownsPlaylist(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    goto/16 :goto_d

    .line 85
    .line 86
    :cond_5
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v4, v3

    .line 109
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    move-object v3, v1

    .line 121
    :goto_2
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    instance-of v4, p2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 130
    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    check-cast p2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    move-object p2, v1

    .line 137
    :goto_3
    if-eqz p2, :cond_c

    .line 138
    .line 139
    iget-object p2, p2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Lcom/openmusic/app/data/model/LibraryPage;

    .line 142
    .line 143
    if-eqz p2, :cond_c

    .line 144
    .line 145
    iget-object p2, p2, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 146
    .line 147
    if-eqz p2, :cond_c

    .line 148
    .line 149
    new-instance v4, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_9

    .line 163
    .line 164
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/openmusic/app/data/model/HomeShelf;

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_b

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object v5, v4

    .line 193
    check-cast v5, Lcom/openmusic/app/data/model/ShelfItem;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    move-object v4, v1

    .line 207
    :goto_5
    check-cast v4, Lcom/openmusic/app/data/model/ShelfItem;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    move-object v4, v1

    .line 211
    :goto_6
    new-instance v5, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v3, :cond_e

    .line 218
    .line 219
    iget-object p1, v3, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 220
    .line 221
    if-nez p1, :cond_d

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_d
    :goto_7
    move-object v7, p1

    .line 225
    goto :goto_a

    .line 226
    :cond_e
    :goto_8
    if-eqz v4, :cond_f

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    goto :goto_9

    .line 233
    :cond_f
    move-object p1, v1

    .line 234
    :goto_9
    if-nez p1, :cond_d

    .line 235
    .line 236
    const-string p1, ""

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :goto_a
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-eqz v3, :cond_11

    .line 244
    .line 245
    iget-object p1, v3, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 246
    .line 247
    if-nez p1, :cond_10

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_10
    move-object v9, p1

    .line 251
    goto :goto_c

    .line 252
    :cond_11
    :goto_b
    if-eqz v4, :cond_12

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :cond_12
    move-object v9, v1

    .line 259
    :goto_c
    sget-object v10, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 260
    .line 261
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/data/model/UserPlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;)V

    .line 262
    .line 263
    .line 264
    return-object v5

    .line 265
    :cond_13
    :goto_d
    return-object v1
.end method

.method public final fetchLyricsProvider(Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;JLcom/openmusic/app/data/lyrics/LyricsSource;)V
    .locals 10

    .line 1
    iget-object v8, p0, Lcom/openmusic/app/ui/MainViewModel;->manualLyricsJobs:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v8, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x9

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    move-object v1, p1

    .line 30
    move-wide v4, p2

    .line 31
    move-object v2, p4

    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/openmusic/app/ui/MainViewModel;JLkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    move-object v5, v0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v2, v9

    .line 41
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v8, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final fetchWholeExtensionPage(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v4, v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->I$0:I

    .line 46
    .line 47
    iget-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->L$4:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->L$3:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->L$2:Ljava/util/List;

    .line 54
    .line 55
    iget-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->L$1:Lcom/openmusic/app/extension/ExtCard;

    .line 56
    .line 57
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->L$0:Lcom/openmusic/app/extension/InstalledExtension;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v15, v8

    .line 63
    move-object v8, v7

    .line 64
    move-object v7, v1

    .line 65
    move-object v1, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    move-object v9, v0

    .line 85
    move v7, v4

    .line 86
    move-object v8, v6

    .line 87
    move-object v10, v8

    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    move-object v4, v1

    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    :goto_1
    sget-object v11, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 94
    .line 95
    iput-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->L$0:Lcom/openmusic/app/extension/InstalledExtension;

    .line 96
    .line 97
    iput-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->L$1:Lcom/openmusic/app/extension/ExtCard;

    .line 98
    .line 99
    iput-object v9, v4, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->L$2:Ljava/util/List;

    .line 100
    .line 101
    iput-object v8, v4, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->L$3:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iput-object v12, v4, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->L$4:Ljava/lang/Object;

    .line 108
    .line 109
    iput v7, v4, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->I$0:I

    .line 110
    .line 111
    iput v5, v4, Lcom/openmusic/app/ui/MainViewModel$fetchWholeExtensionPage$1;->label:I

    .line 112
    .line 113
    invoke-virtual {v11, v0, v1, v10, v4}, Lcom/openmusic/app/extension/ExtensionCalls;->page(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-ne v10, v3, :cond_3

    .line 118
    .line 119
    return-object v3

    .line 120
    :cond_3
    move-object v15, v10

    .line 121
    move-object v10, v0

    .line 122
    move-object v0, v15

    .line 123
    move v15, v7

    .line 124
    move-object v7, v4

    .line 125
    move v4, v15

    .line 126
    move-object v15, v9

    .line 127
    :goto_2
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    if-nez v4, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtPage;->getImageUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_5
    move-object v14, v8

    .line 139
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v15, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtPage;->getNext()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    const/16 v8, 0x28

    .line 155
    .line 156
    if-lt v4, v8, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object v8, v10

    .line 160
    move-object v10, v0

    .line 161
    move-object v0, v8

    .line 162
    move-object v8, v7

    .line 163
    move v7, v4

    .line 164
    move-object v4, v8

    .line 165
    move-object v8, v14

    .line 166
    move-object v9, v15

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    :goto_3
    if-nez v0, :cond_9

    .line 169
    .line 170
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    new-instance v11, Lcom/openmusic/app/extension/ExtPage;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/openmusic/app/extension/ExtCard;->getTitle()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v1}, Lcom/openmusic/app/extension/ExtCard;->getSubtitle()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    const/16 v17, 0x10

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    invoke-direct/range {v11 .. v18}, Lcom/openmusic/app/extension/ExtPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object v11

    .line 197
    :cond_9
    :goto_4
    return-object v6
.end method

.method public final fillIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->fillInJobs:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v7, p0

    .line 24
    move-object v8, p1

    .line 25
    move-object v6, p2

    .line 26
    move-object v9, p3

    .line 27
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/ui/MainViewModel$fillIn$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v7

    .line 31
    move-object p2, v8

    .line 32
    const/4 v8, 0x3

    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v7, v5

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;

    .line 42
    .line 43
    const/16 v2, 0x1c

    .line 44
    .line 45
    invoke-direct {v1, v2, p0, p2, p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final friendly(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "resolve host"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v2, "Unable to resolve"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    :goto_0
    const p1, 0x7f11061e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v2, "401"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string v2, "403"

    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    :goto_1
    const p1, 0x7f1108b6

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    const p1, 0x7f11079c

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_4
    return-object p1
.end method

.method public final getAccount()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->account:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActiveAccountId()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->activeAccountId:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActiveProfileId()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->activeProfileId:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddonResults()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->addonResults:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddonSearchHistory()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->addonSearchHistory:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDetailStack()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->detailStack:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExplore()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->explore:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtensionResults()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionResults:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilter()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->filter:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGoogleAccounts()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->googleAccounts:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHistory()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->history:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHome()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->home:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeBackdrop()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->homeBackdrop:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeLoadingMore()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->homeLoadingMore:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeMoods()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->homeMoods:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeRecentlyPlayedLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->homeRecentlyPlayedLoading:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeRows()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->homeRows:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLibrary()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->library:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLibraryCardResults()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->libraryCardResults:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLibraryResults()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->libraryResults:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLikeStatuses()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->likeStatuses:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLyrics()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->lyrics:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLyricsChecked()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->lyricsChecked:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLyricsProviderStates()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->lyricsProviderStates:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLyricsSource()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->lyricsSource:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMixes()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->mixes$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getMoodGenreShelves()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->moodGenreShelves:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigator()Lcom/openmusic/app/ui/navigation/AppNavigator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaylists()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->playlists:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaylistsLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->playlistsLoading:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuery()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->query:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRadioOnExtension()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->radioOnExtension:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshing()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->refreshing:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReleaseLibrary()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->releaseLibrary:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResults()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->results:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchHistory()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->searchHistory:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchLoadingMore()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->searchLoadingMore:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchScrollReset()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->searchScrollReset:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchSource()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->searchSource:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedChannelName()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->selectedChannelName:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedMood()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->selectedMood:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedMoodGenre()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->selectedMoodGenre:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignedIn()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->signedIn:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuggestions()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->suggestions:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopPicks()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->topPicks:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopPicksLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->topPicksLoading:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeaheadResults()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->typeaheadResults:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdateAvailable()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->updateAvailable:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCurrentHomeLoad(JLjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lcom/openmusic/app/ui/MainViewModel;->homeLoadGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmp-long p1, p1, v0

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final likeAll(Ljava/util/List;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "songs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/openmusic/app/ui/MainViewModel;->likeStatusOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/LikeStatus;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 44
    .line 45
    if-eq v2, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    const p1, 0x7f110485

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {v5, v1, p0, p1, v0}, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;-><init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x3

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final likeStatusOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/LikeStatus;
    .locals 1

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->likeStatuses:Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/openmusic/app/data/model/LikeStatus;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 24
    .line 25
    :cond_0
    return-object p1
.end method

.method public final listenerKey()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_activeAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->_activeProfileId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v1, ":"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    return-object v1
.end method

.method public final loadChannels(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_channelsLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_channels:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    invoke-direct {v3, p0, p1, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final loadExtensionExplore()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_extensionExplore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 10
    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v4, "color"

    .line 18
    .line 19
    const-string/jumbo v5, "title"

    .line 20
    .line 21
    .line 22
    const-string v6, "getString(...)"

    .line 23
    .line 24
    const-string v7, "context"

    .line 25
    .line 26
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 30
    .line 31
    new-instance v7, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v8, "extension_explore.json"

    .line 38
    .line 39
    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-static {v7}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v9, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v10, 0xa

    .line 72
    .line 73
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    move-object v11, v7

    .line 91
    check-cast v11, Lkotlin/collections/IntIterator;

    .line 92
    .line 93
    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v12, "items"

    .line 102
    .line 103
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-static {v8, v13}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    new-instance v14, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v13, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_3

    .line 140
    .line 141
    move-object v15, v13

    .line 142
    check-cast v15, Lkotlin/collections/IntIterator;

    .line 143
    .line 144
    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v10, "browseId"

    .line 160
    .line 161
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "thumb"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_1

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_1
    move-object/from16 v21, v3

    .line 185
    .line 186
    :goto_2
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_2

    .line 191
    .line 192
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v15

    .line 196
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object/from16 v20, v3

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto :goto_5

    .line 205
    :cond_2
    const/16 v20, 0x0

    .line 206
    .line 207
    :goto_3
    new-instance v16, Lcom/openmusic/app/data/model/MoodGenre;

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    move-object/from16 v17, v8

    .line 212
    .line 213
    move-object/from16 v18, v10

    .line 214
    .line 215
    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/data/model/MoodGenre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v3, v16

    .line 219
    .line 220
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/16 v10, 0xa

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    new-instance v3, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 228
    .line 229
    invoke-direct {v3, v11, v14}, Lcom/openmusic/app/data/model/MoodGenreSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const/16 v10, 0xa

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_6

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object v5, v4

    .line 260
    check-cast v5, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 261
    .line 262
    iget-object v5, v5, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_5

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    goto :goto_6

    .line 286
    :goto_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 304
    .line 305
    :goto_7
    if-eqz v0, :cond_9

    .line 306
    .line 307
    new-instance v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 308
    .line 309
    invoke-direct {v3, v0}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_9
    sget-object v3, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 314
    .line 315
    :goto_8
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$14;

    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-direct {v7, v1, v2, v0}, Lcom/openmusic/app/ui/MainViewModel$14;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 327
    .line 328
    .line 329
    const/4 v8, 0x3

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v5, 0x0

    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final loadExtensionHome(ILjava/util/List;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionHomeJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 11
    .line 12
    sget-object v2, Lcom/openmusic/app/extension/ExtensionFeature;->HOME:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 19
    .line 20
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move v5, p1

    .line 50
    move/from16 v3, p3

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;ZLjava/lang/String;ILandroid/app/Application;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x3

    .line 56
    const/4 v12, 0x0

    .line 57
    move-object v7, v8

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v10, v0

    .line 61
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionHomeJob:Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 69
    .line 70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->_extensionHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final loadExtensionMixes()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_extensionMixes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v5, p0, v0}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final loadHistory()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_history:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 18
    .line 19
    const v2, 0x7f11023a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v6, v0, p0, v1, v2}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final loadHome()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->homeLoadGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v3, v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v4

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v4

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->homeShownIdentity:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v0, v4

    .line 56
    :goto_2
    iput-object v5, p0, Lcom/openmusic/app/ui/MainViewModel;->homeShownIdentity:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance v6, Lcom/openmusic/app/data/model/UiState$Success;

    .line 63
    .line 64
    invoke-direct {v6, v0}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    sget-object v6, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 69
    .line 70
    :goto_3
    invoke-interface {v3, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lcom/openmusic/app/ui/MainViewModel;->homeContinuation:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_homeLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v3, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lcom/openmusic/app/ui/MainViewModel;->selectMood(Lcom/openmusic/app/data/model/HomeMood;)V

    .line 91
    .line 92
    .line 93
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel;->quickPicksJob:Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    invoke-static {v7, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel;->_quickPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    invoke-interface {v7, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel;->_homeRecentlyPlayedLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v4, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/openmusic/app/data/hub/Hub;->get()Lcom/openmusic/app/data/hub/MusicHub;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/openmusic/app/data/hub/MusicHub;->homeProviders()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-virtual {p0, v7, v4, v7}, Lcom/openmusic/app/ui/MainViewModel;->loadExtensionHome(ILjava/util/List;Z)V

    .line 126
    .line 127
    .line 128
    sget-object v8, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 129
    .line 130
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_homeRecentlyPlayedLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 137
    .line 138
    invoke-interface {v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_homePendingShelves:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 151
    .line 152
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 153
    .line 154
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel;->_homePendingShelves:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 166
    .line 167
    sget-object v6, Lcom/openmusic/app/data/YtMusicRepository;->HOME_SUPPLEMENT_BROWSE_IDS:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    add-int/2addr v6, v3

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v5}, Lcom/openmusic/app/ui/MainViewModel;->loadTopPicks(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_8
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->homeFromDisk:Ljava/util/List;

    .line 195
    .line 196
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    move-object v4, p0

    .line 204
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1;-><init>(JLandroid/app/Application;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 205
    .line 206
    .line 207
    const/4 v10, 0x3

    .line 208
    const/4 v11, 0x0

    .line 209
    move-object v6, v7

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    move-object v9, v0

    .line 213
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final loadLibrary()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 16
    .line 17
    sget-object v1, Lcom/openmusic/app/extension/ExtensionFeature;->LIBRARY:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v2, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v6, Lcoil/intercept/EngineInterceptor$transform$3;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v6, p0, v0, v1}, Lcoil/intercept/EngineInterceptor$transform$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final loadMixes()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/openmusic/app/ui/MainViewModel;->mixesRequested:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->mixesRequestedFor:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_mixes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    sget-object v2, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v6, p0, v0, v1, v2}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final loadPlaylists()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlistsLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v6, v1, p0, v0, v2}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final loadSongStory(Lcom/openmusic/app/data/model/Song;Z)V
    .locals 12

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_songStory:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/openmusic/app/ui/player/SongStory;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p2, v1, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p2, v2

    .line 24
    :goto_0
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p2, v1, Lcom/openmusic/app/ui/player/SongStory;->related:Lcom/openmusic/app/data/model/UiState;

    .line 33
    .line 34
    instance-of p2, p2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel;->songStoryJob:Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-static {p2, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel;->_songMeaning:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lkotlin/Pair;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p2, v2

    .line 71
    :goto_1
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->geniusMeanings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v4, Lcom/openmusic/app/ui/player/SongStory;

    .line 84
    .line 85
    iget-object v5, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 94
    .line 95
    move-object v8, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v8, v2

    .line 98
    :goto_2
    if-eqz v3, :cond_5

    .line 99
    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    :goto_3
    move v9, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    goto :goto_3

    .line 106
    :goto_4
    sget-object v6, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/ui/player/SongStory;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;ZLjava/lang/Long;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    if-nez p2, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->prefetchMeaning(Lcom/openmusic/app/data/model/Song;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v8, Lcom/openmusic/app/MainActivityKt$BitChordApp$9$1;

    .line 129
    .line 130
    const/16 p2, 0x11

    .line 131
    .line 132
    invoke-direct {v8, p1, p0, v2, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$9$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x3

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->songStoryJob:Lkotlinx/coroutines/Job;

    .line 144
    .line 145
    return-void
.end method

.method public final loadSuggestions(Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Z)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    const-string v4, "browseId"

    .line 6
    .line 7
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v7, v5

    .line 34
    check-cast v7, Lcom/openmusic/app/data/model/DetailPage;

    .line 35
    .line 36
    iget-object v7, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v5, v6

    .line 46
    :goto_0
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-object v4, v5, Lcom/openmusic/app/data/model/DetailPage;->suggestedFrom:Lcom/openmusic/app/data/model/Provider;

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    iget-object v4, v5, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 58
    .line 59
    sget-object v7, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 60
    .line 61
    if-ne v4, v7, :cond_3

    .line 62
    .line 63
    move-object v4, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v4, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v4, v0

    .line 69
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 70
    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    iget-boolean v5, v5, Lcom/openmusic/app/data/model/DetailPage;->suggestedBoth:Z

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    move v5, v3

    .line 77
    :goto_2
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel;->suggestJobs:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {v7, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    invoke-static {v8, v6, v9, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    if-nez v0, :cond_8

    .line 92
    .line 93
    if-eqz v3, :cond_a

    .line 94
    .line 95
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v9, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, "|"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v9, p0, Lcom/openmusic/app/ui/MainViewModel;->suggestKept:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lkotlin/Pair;

    .line 133
    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    sub-long/2addr v9, v11

    .line 151
    const-wide/32 v11, 0x927c0

    .line 152
    .line 153
    .line 154
    cmp-long v9, v9, v11

    .line 155
    .line 156
    if-gez v9, :cond_9

    .line 157
    .line 158
    move-object v6, v8

    .line 159
    :cond_9
    if-eqz v6, :cond_a

    .line 160
    .line 161
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/util/List;

    .line 166
    .line 167
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda20;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-direct {v3, v0, v4, v5, v6}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda20;-><init>(Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, v3}, Lcom/openmusic/app/ui/MainViewModel;->updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;

    .line 178
    .line 179
    invoke-direct {v6, v0, v3, v5, v4}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;-><init>(Lcom/openmusic/app/data/model/Provider;ZZLcom/openmusic/app/data/model/Provider;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1, v6}, Lcom/openmusic/app/ui/MainViewModel;->updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;

    .line 190
    .line 191
    move-object v3, v4

    .line 192
    move v4, v5

    .line 193
    const/4 v5, 0x0

    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;ZLkotlin/coroutines/Continuation;)V

    .line 197
    .line 198
    .line 199
    const/4 v12, 0x3

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    move-object v11, v0

    .line 204
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final loadTopPicks(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->topPicksJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v7, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "top_picks_v4.json"

    .line 21
    .line 22
    .line 23
    invoke-direct {v7, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/openmusic/app/ui/MainViewModel;->topPicksSlot$default(Lcom/openmusic/app/ui/MainViewModel;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x16

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    move-object v6, p1

    .line 41
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x3

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v8, v0

    .line 49
    move-object v11, v3

    .line 50
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v4, Lcom/openmusic/app/ui/MainViewModel;->topPicksJob:Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    return-void
.end method

.method public final localPageState(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->label:I

    .line 32
    .line 33
    const v3, 0x7f110628

    .line 34
    .line 35
    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/app/Application;

    .line 50
    .line 51
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_13

    .line 59
    .line 60
    :pswitch_1
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroid/app/Application;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_11

    .line 72
    .line 73
    :pswitch_2
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Landroid/app/Application;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_10

    .line 85
    .line 86
    :pswitch_3
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Landroid/app/Application;

    .line 89
    .line 90
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_e

    .line 98
    .line 99
    :pswitch_4
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Landroid/app/Application;

    .line 106
    .line 107
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :pswitch_5
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$2:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 119
    .line 120
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Landroid/app/Application;

    .line 123
    .line 124
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :pswitch_6
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lcom/openmusic/app/data/OfflinePlaylist;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Landroid/app/Application;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-object v2, Lcom/openmusic/app/data/OfflinePlaylists;->prefs:Landroid/content/SharedPreferences;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    const/4 v4, 0x0

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    const-string v5, "local:offline:"

    .line 162
    .line 163
    invoke-static {p1, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-ne v5, v2, :cond_5

    .line 168
    .line 169
    invoke-static {p1}, Lcom/openmusic/app/data/OfflinePlaylists;->get(Ljava/lang/String;)Lcom/openmusic/app/data/OfflinePlaylist;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v5, :cond_1

    .line 174
    .line 175
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_1
    sget-object v3, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 186
    .line 187
    iget-object v3, v5, Lcom/openmusic/app/data/OfflinePlaylist;->songs:Ljava/util/List;

    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$2:Ljava/lang/Object;

    .line 202
    .line 203
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->label:I

    .line 204
    .line 205
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$9$1;

    .line 210
    .line 211
    const/16 v6, 0xa

    .line 212
    .line 213
    invoke-direct {v2, v3, p2, v4, v6}, Lcom/openmusic/app/MainActivityKt$BitChordApp$9$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-ne p2, v1, :cond_2

    .line 221
    .line 222
    goto/16 :goto_12

    .line 223
    .line 224
    :cond_2
    move-object p1, v5

    .line 225
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    new-instance p2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/openmusic/app/data/OfflinePlaylist;->isLiked()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_3

    .line 240
    .line 241
    const p1, 0x7f110637

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_3
    const p1, 0x7f110638

    .line 246
    .line 247
    .line 248
    :goto_2
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p2, p1}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_4
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 257
    .line 258
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object p2, p1

    .line 262
    :goto_3
    return-object p2

    .line 263
    :cond_5
    sget-object v5, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->INSTANCE:Lcom/openmusic/app/data/spotify/LocalPlaylistStore;

    .line 264
    .line 265
    invoke-virtual {v5, p1}, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->getPlaylist(Ljava/lang/String;)Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-eqz v5, :cond_7

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getSongs()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_6

    .line 280
    .line 281
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 282
    .line 283
    const p2, 0x7f1107e5

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    new-instance p2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 295
    .line 296
    invoke-direct {p2, p1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object p1, p2

    .line 300
    :goto_4
    return-object p1

    .line 301
    :cond_7
    invoke-static {p1}, Lcom/openmusic/app/ui/MainViewModel;->remoteLibrary(Ljava/lang/String;)Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-eqz v5, :cond_9

    .line 306
    .line 307
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$2:Ljava/lang/Object;

    .line 324
    .line 325
    const/4 p1, 0x2

    .line 326
    iput p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->label:I

    .line 327
    .line 328
    invoke-virtual {p0, v5, v0}, Lcom/openmusic/app/ui/MainViewModel;->remoteSongsState(Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-ne p1, v1, :cond_8

    .line 333
    .line 334
    goto/16 :goto_12

    .line 335
    .line 336
    :cond_8
    return-object p1

    .line 337
    :cond_9
    invoke-static {p1}, Lcom/openmusic/app/data/LocalGroups;->parse(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_a

    .line 342
    .line 343
    iget-object v5, v5, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Ljava/lang/String;

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_a
    move-object v5, v4

    .line 349
    :goto_5
    if-eqz v5, :cond_18

    .line 350
    .line 351
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$2:Ljava/lang/Object;

    .line 364
    .line 365
    const/4 p2, 0x3

    .line 366
    iput p2, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->label:I

    .line 367
    .line 368
    invoke-virtual {p0, v5, v0}, Lcom/openmusic/app/ui/MainViewModel;->localPageState(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    if-ne p2, v1, :cond_b

    .line 373
    .line 374
    goto/16 :goto_12

    .line 375
    .line 376
    :cond_b
    :goto_6
    check-cast p2, Lcom/openmusic/app/data/model/UiState;

    .line 377
    .line 378
    instance-of v0, p2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 379
    .line 380
    if-eqz v0, :cond_16

    .line 381
    .line 382
    sget-object v0, Lcom/openmusic/app/data/LocalGroups;->KINDS:Ljava/util/Set;

    .line 383
    .line 384
    check-cast p2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 385
    .line 386
    iget-object p2, p2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p2, Ljava/util/List;

    .line 389
    .line 390
    const-string v0, "browseId"

    .line 391
    .line 392
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v0, "folderSongs"

    .line 396
    .line 397
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {p1}, Lcom/openmusic/app/data/LocalGroups;->parse(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-nez p1, :cond_c

    .line 405
    .line 406
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    goto/16 :goto_a

    .line 411
    .line 412
    :cond_c
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Ljava/lang/String;

    .line 415
    .line 416
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p1, Ljava/lang/String;

    .line 419
    .line 420
    const-string v1, "album"

    .line 421
    .line 422
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_f

    .line 427
    .line 428
    new-instance p1, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    :cond_d
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_e

    .line 442
    .line 443
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    move-object v2, v1

    .line 448
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 449
    .line 450
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_d

    .line 457
    .line 458
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_e
    invoke-static {p1}, Lcom/google/common/base/Suppliers;->sortedForAlbum(Ljava/util/List;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    goto :goto_a

    .line 467
    :cond_f
    const-string v1, "folder"

    .line 468
    .line 469
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-eqz p1, :cond_12

    .line 474
    .line 475
    new-instance p1, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    :cond_10
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_11

    .line 489
    .line 490
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    move-object v2, v1

    .line 495
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 496
    .line 497
    invoke-static {v2}, Lcom/openmusic/app/data/LocalGroups;->directory(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_10

    .line 506
    .line 507
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_11
    invoke-static {p1}, Lcom/google/common/base/Suppliers;->sortedByTitle(Ljava/util/List;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    goto :goto_a

    .line 516
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    :cond_13
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_14

    .line 530
    .line 531
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    move-object v2, v1

    .line 536
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 537
    .line 538
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_13

    .line 545
    .line 546
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_14
    invoke-static {p1}, Lcom/google/common/base/Suppliers;->sortedByTitle(Ljava/util/List;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    :goto_a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result p2

    .line 558
    if-eqz p2, :cond_15

    .line 559
    .line 560
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 561
    .line 562
    invoke-virtual {p0, v3}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p2

    .line 566
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_15
    new-instance p2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 571
    .line 572
    invoke-direct {p2, p1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object p1, p2

    .line 576
    :goto_b
    return-object p1

    .line 577
    :cond_16
    if-nez p2, :cond_17

    .line 578
    .line 579
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 580
    .line 581
    invoke-virtual {p0, v3}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-object p1

    .line 589
    :cond_17
    return-object p2

    .line 590
    :cond_18
    sget-object v3, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 591
    .line 592
    invoke-static {p1}, Lcom/openmusic/app/download/Downloads;->recordIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-eqz v3, :cond_1c

    .line 597
    .line 598
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p2

    .line 608
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 609
    .line 610
    const/4 p2, 0x4

    .line 611
    iput p2, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->label:I

    .line 612
    .line 613
    invoke-static {p1}, Lcom/openmusic/app/download/Downloads;->recordIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    if-nez p1, :cond_19

    .line 618
    .line 619
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    :goto_c
    move-object p2, p1

    .line 624
    goto :goto_d

    .line 625
    :cond_19
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    new-instance v5, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 634
    .line 635
    invoke-direct {v5, v2, p2, p1, v4}, Lcom/openmusic/app/download/Downloads$delete$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    goto :goto_c

    .line 643
    :goto_d
    if-ne p2, v1, :cond_1a

    .line 644
    .line 645
    goto/16 :goto_12

    .line 646
    .line 647
    :cond_1a
    :goto_e
    check-cast p2, Ljava/util/List;

    .line 648
    .line 649
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result p1

    .line 653
    if-eqz p1, :cond_1b

    .line 654
    .line 655
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 656
    .line 657
    const p2, 0x7f110174

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, p2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p2

    .line 664
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto :goto_f

    .line 668
    :cond_1b
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 669
    .line 670
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :goto_f
    return-object p1

    .line 674
    :cond_1c
    const-string v2, "local:downloads"

    .line 675
    .line 676
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_1f

    .line 681
    .line 682
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 693
    .line 694
    const/4 p1, 0x5

    .line 695
    iput p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->label:I

    .line 696
    .line 697
    invoke-static {p2, v0}, Lcom/openmusic/app/download/Downloads;->getDownloadedSongs(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p2

    .line 701
    if-ne p2, v1, :cond_1d

    .line 702
    .line 703
    goto :goto_12

    .line 704
    :cond_1d
    :goto_10
    check-cast p2, Ljava/util/List;

    .line 705
    .line 706
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    if-eqz p1, :cond_1e

    .line 711
    .line 712
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 713
    .line 714
    const-string p2, "No downloaded tracks"

    .line 715
    .line 716
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    return-object p1

    .line 720
    :cond_1e
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 721
    .line 722
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    return-object p1

    .line 726
    :cond_1f
    const-string v2, "local:cache"

    .line 727
    .line 728
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_21

    .line 733
    .line 734
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 745
    .line 746
    const/4 p1, 0x6

    .line 747
    iput p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->label:I

    .line 748
    .line 749
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/MainViewModel;->cachedSongsState(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object p2

    .line 753
    if-ne p2, v1, :cond_20

    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_20
    :goto_11
    check-cast p2, Lcom/openmusic/app/data/model/UiState;

    .line 757
    .line 758
    return-object p2

    .line 759
    :cond_21
    const-string v2, "local:all"

    .line 760
    .line 761
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_25

    .line 766
    .line 767
    sget-object v2, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 768
    .line 769
    invoke-static {p2}, Lcom/openmusic/app/data/LocalMediaRepository;->hasStoragePermission(Landroid/content/Context;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_22

    .line 774
    .line 775
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 776
    .line 777
    const p2, 0x7f11080b

    .line 778
    .line 779
    .line 780
    invoke-virtual {p0, p2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object p2

    .line 784
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    return-object p1

    .line 788
    :cond_22
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$0:Ljava/lang/Object;

    .line 793
    .line 794
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->L$1:Ljava/lang/Object;

    .line 799
    .line 800
    const/4 p1, 0x7

    .line 801
    iput p1, v0, Lcom/openmusic/app/ui/MainViewModel$localPageState$1;->label:I

    .line 802
    .line 803
    invoke-static {p2, v0}, Lcom/openmusic/app/data/LocalMediaRepository;->getLocalMusic(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object p2

    .line 807
    if-ne p2, v1, :cond_23

    .line 808
    .line 809
    :goto_12
    return-object v1

    .line 810
    :cond_23
    :goto_13
    check-cast p2, Ljava/util/List;

    .line 811
    .line 812
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 813
    .line 814
    .line 815
    move-result p1

    .line 816
    if-eqz p1, :cond_24

    .line 817
    .line 818
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 819
    .line 820
    const p2, 0x7f110622

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0, p2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object p2

    .line 827
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto :goto_14

    .line 831
    :cond_24
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 832
    .line 833
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :goto_14
    return-object p1

    .line 837
    :cond_25
    return-object v4

    .line 838
    nop

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final localTaste(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;->label:I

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
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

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
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    sget-object p1, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 62
    .line 63
    sget-object p1, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_MONTH:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$localTaste$1;->label:I

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/openmusic/app/data/stats/ListeningStats;->summary(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    :cond_4
    check-cast p1, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    new-instance p1, Lcom/openmusic/app/data/TopPicks$LocalTaste;

    .line 109
    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {p1, v0, v1, v2}, Lcom/openmusic/app/data/TopPicks$LocalTaste;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    iget-object v0, p1, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 127
    .line 128
    const/16 v1, 0xa

    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 158
    .line 159
    new-instance v4, Lcom/openmusic/app/data/model/ArtistRef;

    .line 160
    .line 161
    iget-object v5, v3, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, v3, Lcom/openmusic/app/data/stats/RankedEntry;->browseId:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v4, v5, v3}, Lcom/openmusic/app/data/model/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    iget-object v0, p1, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 173
    .line 174
    const/4 v3, 0x5

    .line 175
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/openmusic/app/data/stats/RankedSong;

    .line 203
    .line 204
    iget-object v4, v4, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    iget-object p1, p1, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 211
    .line 212
    const/4 v0, 0x3

    .line 213
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    new-instance p1, Lcom/openmusic/app/data/TopPicks$LocalTaste;

    .line 249
    .line 250
    invoke-direct {p1, v2, v3, v0}, Lcom/openmusic/app/data/TopPicks$LocalTaste;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    return-object p1
.end method

.method public final onQueryChange(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "newValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_query:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/openmusic/app/ui/MainViewModel;->searchSubmitted:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_suggestions:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_typeaheadResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->addonSearchJob:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_addonResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionSearchJob:Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_extensionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchScrollReset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, v1

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->openPastedLink(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iput-boolean v1, p0, Lcom/openmusic/app/ui/MainViewModel;->searchSubmitted:Z

    .line 98
    .line 99
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lcom/openmusic/app/ui/SearchSource;->EXTENSION:Lcom/openmusic/app/ui/SearchSource;

    .line 106
    .line 107
    if-ne v1, v2, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionSuggestRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 110
    .line 111
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lcom/openmusic/app/ui/SearchSource;->YOUTUBE:Lcom/openmusic/app/ui/SearchSource;

    .line 120
    .line 121
    if-eq v0, v1, :cond_5

    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    :cond_5
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->suggestRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 125
    .line 126
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final openExtensionArtist(Lcom/openmusic/app/extension/ExtRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/openmusic/app/extension/ExtRef;->getBrowseId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v8, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Ljava/util/Collection;

    .line 13
    .line 14
    new-instance v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 15
    .line 16
    sget-object v6, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 17
    .line 18
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 19
    .line 20
    const v7, 0x3bffc0

    .line 21
    .line 22
    .line 23
    sget-object v5, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 24
    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p3

    .line 27
    move-object v4, p4

    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/model/DetailPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {v8, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lcom/openmusic/app/data/genius/GeniusMeaning$find$2;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v6, v1

    .line 46
    move-object v5, v4

    .line 47
    move-object v1, p1

    .line 48
    move-object v4, v3

    .line 49
    move-object v3, v2

    .line 50
    move-object v2, p0

    .line 51
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/genius/GeniusMeaning$find$2;-><init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v2, p2

    .line 58
    move-object v5, v0

    .line 59
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final openExtensionPage(Lcom/openmusic/app/extension/ExtRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/openmusic/app/extension/ExtRef;->getBrowseId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v8, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Ljava/util/Collection;

    .line 13
    .line 14
    new-instance v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/openmusic/app/extension/CardKind;->ALBUM:Lcom/openmusic/app/extension/CardKind;

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 25
    .line 26
    :goto_0
    move-object v6, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v2, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 32
    .line 33
    const v7, 0x3bffc0

    .line 34
    .line 35
    .line 36
    sget-object v5, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    move-object/from16 v4, p4

    .line 43
    .line 44
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/model/DetailPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v0, Lcom/openmusic/app/download/Downloads$run$2;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v5, 0x17

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move-object v3, v1

    .line 65
    move-object v1, p1

    .line 66
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    move-object v1, v3

    .line 70
    move-object v2, v6

    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v5, v0

    .line 75
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v11, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    move-object/from16 v4, p3

    .line 88
    .line 89
    move-object/from16 v5, p4

    .line 90
    .line 91
    move-object v6, v1

    .line 92
    move-object v0, v11

    .line 93
    move-object v1, p1

    .line 94
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;-><init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    const/4 v12, 0x3

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final openExtensionProfile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v1, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, p1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    :goto_0
    sget-object p1, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 16
    .line 17
    sget-object v1, Lcom/openmusic/app/extension/ExtensionFeature;->RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getConnected()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v1, v0

    .line 48
    :goto_1
    move-object p1, v1

    .line 49
    check-cast p1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :goto_2
    new-instance p1, Lcom/openmusic/app/extension/ExtRef;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v3, Lcom/openmusic/app/extension/CardKind;->PROFILE:Lcom/openmusic/app/extension/CardKind;

    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    const-string v4, "me"

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object v4, p2

    .line 68
    :goto_3
    invoke-direct {p1, v1, v3, v4}, Lcom/openmusic/app/extension/ExtRef;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/openmusic/app/extension/ExtRef;->getBrowseId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/openmusic/app/data/model/DetailPage;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v0, v1, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 92
    .line 93
    :cond_5
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    :goto_4
    return-void

    .line 100
    :cond_6
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/Collection;

    .line 105
    .line 106
    move-object v6, v5

    .line 107
    new-instance v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 108
    .line 109
    if-nez p2, :cond_7

    .line 110
    .line 111
    const v1, 0x7f1105e2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_5
    move-object v7, v1

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const-string v1, ""

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_6
    sget-object v11, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 124
    .line 125
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 126
    .line 127
    const v12, 0x3bffc0

    .line 128
    .line 129
    .line 130
    const-string v8, ""

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    sget-object v10, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 134
    .line 135
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/data/model/DetailPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v1, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 150
    .line 151
    move-object v5, v6

    .line 152
    const/4 v6, 0x0

    .line 153
    const/16 v7, 0x19

    .line 154
    .line 155
    move-object v4, p0

    .line 156
    move-object v3, p2

    .line 157
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 158
    .line 159
    .line 160
    const/4 v11, 0x3

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    move-object v7, p1

    .line 164
    move-object v10, v1

    .line 165
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final openMoodGenre(Lcom/openmusic/app/data/model/MoodGenre;)V
    .locals 13

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_selectedMoodGenre:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_moodGenreShelves:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    sget-object v1, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "kilex-genre:"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "|"

    .line 36
    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {p1, v0, v1, v1}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ge v2, v1, :cond_0

    .line 57
    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p1, ""

    .line 64
    .line 65
    :goto_0
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v2, Lcoil3/RealImageLoader$execute$result$1;

    .line 88
    .line 89
    const/16 v7, 0x18

    .line 90
    .line 91
    move-object v4, p0

    .line 92
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    const/4 v11, 0x3

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v7, p1

    .line 100
    move-object v10, v2

    .line 101
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    move-object v4, p0

    .line 106
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v10, Lcoil/RealImageLoader$execute$2;

    .line 111
    .line 112
    const/16 v0, 0x16

    .line 113
    .line 114
    invoke-direct {v10, p0, p1, v6, v0}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x3

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final openPastedLink(Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "://"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "spotify:"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->openedLink:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    return v1

    .line 37
    :cond_1
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyLink;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyLink;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/openmusic/app/data/spotify/SpotifyLink;->parse(Ljava/lang/String;)Lcom/openmusic/app/data/spotify/SpotifyLink$Parsed;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, ""

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    sget-object v6, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 53
    .line 54
    sget-object v7, Lcom/openmusic/app/extension/ExtensionFeature;->EDIT:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcom/openmusic/app/extension/InstalledExtension;

    .line 65
    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v7, v6

    .line 83
    check-cast v7, Lcom/openmusic/app/extension/InstalledExtension;

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyLink$Parsed;->getKind()Lcom/openmusic/app/data/spotify/SpotifyLink$Kind;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v8, Lcom/openmusic/app/ui/MainViewModel$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    aget v6, v8, v6

    .line 96
    .line 97
    if-eq v6, v3, :cond_e

    .line 98
    .line 99
    if-eq v6, v4, :cond_8

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    if-eq v6, v8, :cond_6

    .line 103
    .line 104
    const/4 v8, 0x4

    .line 105
    if-ne v6, v8, :cond_5

    .line 106
    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance v1, Lcom/openmusic/app/extension/ExtRef;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Lcom/openmusic/app/extension/CardKind;->ARTIST:Lcom/openmusic/app/extension/CardKind;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyLink$Parsed;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v1, v4, v6, v0}, Lcom/openmusic/app/extension/ExtRef;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1, v2, v2, v5}, Lcom/openmusic/app/ui/MainViewModel;->openExtensionPage(Lcom/openmusic/app/extension/ExtRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    if-nez v7, :cond_7

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v6, v7

    .line 143
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$openSpotifyLink$1;

    .line 144
    .line 145
    invoke-direct {v7, v6, v0, p0, v5}, Lcom/openmusic/app/ui/MainViewModel$openSpotifyLink$1;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/data/spotify/SpotifyLink$Parsed;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    const/4 v8, 0x3

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move-object v6, v7

    .line 157
    if-nez v6, :cond_d

    .line 158
    .line 159
    :goto_1
    sget-object v0, Lcom/openmusic/app/playback/MusicLink;->_pending:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 160
    .line 161
    const-string/jumbo v0, "text"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/openmusic/app/playback/MusicLink;->URL_IN_TEXT:Lkotlin/text/Regex;

    .line 168
    .line 169
    invoke-static {v0, p1, v1, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_9
    if-eqz v5, :cond_c

    .line 180
    .line 181
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v4, "parse(...)"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lcom/openmusic/app/playback/MusicLink;->parse(Landroid/net/Uri;)Lcom/openmusic/app/playback/LinkRequest;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    instance-of v4, v0, Lcom/openmusic/app/playback/LinkRequest$Search;

    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    sget-object v1, Lcom/openmusic/app/playback/MusicLink;->_pending:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 204
    .line 205
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    move-object v4, p0

    .line 209
    goto :goto_4

    .line 210
    :cond_c
    :goto_3
    move-object v4, p0

    .line 211
    goto :goto_5

    .line 212
    :cond_d
    new-instance v1, Lcom/openmusic/app/extension/ExtRef;

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v6, Lcom/openmusic/app/extension/CardKind;->ALBUM:Lcom/openmusic/app/extension/CardKind;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyLink$Parsed;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v1, v4, v6, v0}, Lcom/openmusic/app/extension/ExtRef;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1, v2, v2, v5}, Lcom/openmusic/app/ui/MainViewModel;->openExtensionPage(Lcom/openmusic/app/extension/ExtRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_e
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyLink$Parsed;->getId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string/jumbo v1, "spotify:playlist:"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const/4 v10, 0x0

    .line 243
    const/16 v11, 0x3c

    .line 244
    .line 245
    const-string v6, ""

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    move-object v4, p0

    .line 251
    invoke-static/range {v4 .. v11}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 252
    .line 253
    .line 254
    :goto_4
    move v1, v3

    .line 255
    :goto_5
    if-eqz v1, :cond_f

    .line 256
    .line 257
    iput-object p1, v4, Lcom/openmusic/app/ui/MainViewModel;->openedLink:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lcom/openmusic/app/ui/MainViewModel;->onQueryChange(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_f
    return v1
.end method

.method public final openServiceArtistOf(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/openmusic/app/ui/MainViewModel;->serviceOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v1

    .line 25
    :goto_0
    if-nez p1, :cond_4

    .line 26
    .line 27
    :cond_2
    iget-object p1, p2, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/openmusic/app/data/model/ArtistRef;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object p1, p2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 41
    .line 42
    const-string p2, ","

    .line 43
    .line 44
    const-string v2, "&"

    .line 45
    .line 46
    filled-new-array {p2, v2}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-static {p1, p2, v2, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v5, Lcom/openmusic/app/download/Downloads$run$2;

    .line 75
    .line 76
    invoke-direct {v5, v0, p1, p0, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final playableExtensionSong(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 42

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
    instance-of v3, v2, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->label:I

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
    iput v4, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 51
    .line 52
    iget-object v1, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->L$1:Lcom/openmusic/app/extension/ExtRef;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->L$0:Lcom/openmusic/app/data/model/ShelfItem;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object v1, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->L$0:Lcom/openmusic/app/data/model/ShelfItem;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->L$0:Lcom/openmusic/app/data/model/ShelfItem;

    .line 79
    .line 80
    iput v6, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->label:I

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lcom/openmusic/app/ui/MainViewModel;->resolveExtensionSong(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v4, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_1
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_5
    sget-object v2, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    goto/16 :goto_11

    .line 103
    .line 104
    :cond_6
    invoke-virtual {v2, v5}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_14

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lcom/openmusic/app/extension/CardKind;->SONG:Lcom/openmusic/app/extension/CardKind;

    .line 115
    .line 116
    if-ne v5, v6, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move-object v2, v8

    .line 120
    :goto_2
    if-nez v2, :cond_8

    .line 121
    .line 122
    goto/16 :goto_11

    .line 123
    .line 124
    :cond_8
    sget-object v5, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v5, v6}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    sget-object v6, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iput-object v1, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->L$0:Lcom/openmusic/app/data/model/ShelfItem;

    .line 143
    .line 144
    iput-object v2, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->L$1:Lcom/openmusic/app/extension/ExtRef;

    .line 145
    .line 146
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iput-object v10, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    iput v7, v3, Lcom/openmusic/app/ui/MainViewModel$playableExtensionSong$1;->label:I

    .line 153
    .line 154
    invoke-virtual {v6, v5, v9, v3}, Lcom/openmusic/app/extension/ExtensionCalls;->song(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v3, v4, :cond_9

    .line 159
    .line 160
    :goto_3
    return-object v4

    .line 161
    :cond_9
    move-object/from16 v41, v3

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    move-object v1, v2

    .line 165
    move-object/from16 v2, v41

    .line 166
    .line 167
    :goto_4
    check-cast v2, Lcom/openmusic/app/extension/ExtSong;

    .line 168
    .line 169
    move-object/from16 v41, v3

    .line 170
    .line 171
    move-object v3, v1

    .line 172
    move-object/from16 v1, v41

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    move-object v3, v2

    .line 176
    move-object v2, v8

    .line 177
    :goto_5
    invoke-virtual {v3}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-string/jumbo v5, "sp-miss:"

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-eqz v2, :cond_c

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtSong;->getTitle()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-nez v4, :cond_b

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_b
    :goto_6
    move-object v11, v4

    .line 198
    goto :goto_8

    .line 199
    :cond_c
    :goto_7
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto :goto_6

    .line 204
    :goto_8
    if-eqz v2, :cond_e

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtSong;->getArtist()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v4, :cond_d

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_d
    :goto_9
    move-object v12, v4

    .line 214
    goto :goto_b

    .line 215
    :cond_e
    :goto_a
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    goto :goto_9

    .line 220
    :goto_b
    if-eqz v2, :cond_10

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtSong;->getImageUrl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-nez v4, :cond_f

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_f
    :goto_c
    move-object v13, v4

    .line 230
    goto :goto_e

    .line 231
    :cond_10
    :goto_d
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    goto :goto_c

    .line 236
    :goto_e
    if-eqz v2, :cond_12

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtSong;->getDurationMs()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-lez v4, :cond_11

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_11
    move-object v1, v8

    .line 254
    :goto_f
    if-eqz v1, :cond_12

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const v4, 0xea60

    .line 261
    .line 262
    .line 263
    div-int v4, v1, v4

    .line 264
    .line 265
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    div-int/lit16 v1, v1, 0x3e8

    .line 270
    .line 271
    rem-int/lit8 v1, v1, 0x3c

    .line 272
    .line 273
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v4, "format(...)"

    .line 282
    .line 283
    const-string v5, "%d:%02d"

    .line 284
    .line 285
    invoke-static {v1, v7, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object v14, v1

    .line 290
    goto :goto_10

    .line 291
    :cond_12
    move-object v14, v8

    .line 292
    :goto_10
    if-eqz v2, :cond_13

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtSong;->getAlbum()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    :cond_13
    move-object/from16 v18, v8

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v38

    .line 304
    sget-object v39, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 305
    .line 306
    new-instance v9, Lcom/openmusic/app/data/model/Song;

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v32, 0x0

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    const/16 v30, 0x0

    .line 338
    .line 339
    const/16 v31, 0x0

    .line 340
    .line 341
    const/16 v33, 0x0

    .line 342
    .line 343
    const/16 v34, 0x0

    .line 344
    .line 345
    const/16 v35, 0x0

    .line 346
    .line 347
    const/16 v36, 0x0

    .line 348
    .line 349
    const/16 v37, 0x0

    .line 350
    .line 351
    const v40, 0xffffee0

    .line 352
    .line 353
    .line 354
    invoke-direct/range {v9 .. v40}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 355
    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    invoke-static {v9, v1}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->playable(Lcom/openmusic/app/data/model/Song;Z)Lcom/openmusic/app/data/model/Song;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    return-object v1

    .line 363
    :cond_14
    :goto_11
    return-object v8
.end method

.method public final prefetchMeaning(Lcom/openmusic/app/data/model/Song;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->geniusMeanings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_songMeaning:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkotlin/Pair;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v2

    .line 46
    :goto_0
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->meaningJob:Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->meaningFor:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->meaningJob:Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->meaningFor:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-direct {v6, p0, p1, v2, v0}, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->meaningJob:Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    :cond_4
    :goto_1
    return-void

    .line 107
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->meaningJob:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_songMeaning:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final publishHomeShelves(Ljava/util/List;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    :cond_1
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_2
    const-string/jumbo v0, "toLowerCase(...)"

    .line 30
    .line 31
    .line 32
    const-string v1, "ROOT"

    .line 33
    .line 34
    if-nez p2, :cond_c

    .line 35
    .line 36
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->homeFromDisk:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_c

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_b

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/openmusic/app/data/model/HomeShelf;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/openmusic/app/data/model/HomeShelf;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const/4 v8, 0x1

    .line 90
    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel;->homeFromDisk:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lcom/openmusic/app/data/model/HomeShelf;

    .line 122
    .line 123
    if-ne v7, v5, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const/4 v4, -0x1

    .line 130
    :goto_4
    if-ltz v4, :cond_a

    .line 131
    .line 132
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/openmusic/app/data/model/HomeShelf;

    .line 137
    .line 138
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel;->homeFromDisk:Ljava/util/List;

    .line 139
    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_9

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move-object v8, v7

    .line 160
    check-cast v8, Lcom/openmusic/app/data/model/HomeShelf;

    .line 161
    .line 162
    if-ne v8, v3, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    iput-object v6, p0, Lcom/openmusic/app/ui/MainViewModel;->homeFromDisk:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {p2, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 181
    .line 182
    invoke-static {v4, v1, v2, v4, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_a
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-static {v5, v1, v4, v5, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_3

    .line 208
    .line 209
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_b
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 215
    .line 216
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 217
    .line 218
    invoke-direct {v0, p2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_c
    if-eqz p2, :cond_10

    .line 226
    .line 227
    new-instance p2, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v3, 0xa

    .line 230
    .line 231
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lcom/openmusic/app/data/model/HomeShelf;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 259
    .line 260
    invoke-static {v5, v1, v4, v5, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    move-object v4, p2

    .line 275
    check-cast v4, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 281
    .line 282
    new-instance v4, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_f

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    move-object v6, v5

    .line 302
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 309
    .line 310
    invoke-static {v7, v1, v6, v7, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-nez v6, :cond_e

    .line 319
    .line 320
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_f
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-instance p2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 329
    .line 330
    invoke-direct {p2, p1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v3, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_10
    invoke-static {p1, v2}, Lcom/openmusic/app/data/model/ModelsKt;->withoutRepeatsOf(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-instance p2, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :cond_11
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_12

    .line 355
    .line 356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move-object v4, v3

    .line 361
    check-cast v4, Lcom/openmusic/app/data/model/HomeShelf;

    .line 362
    .line 363
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 364
    .line 365
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 370
    .line 371
    invoke-static {v6, v1, v4, v6, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_11

    .line 380
    .line 381
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-nez p1, :cond_13

    .line 390
    .line 391
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 392
    .line 393
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 394
    .line 395
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-direct {v0, p2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_13
    return-void
.end method

.method public final refresh(Lcom/openmusic/app/ui/MainViewModel$Feed;)V
    .locals 12

    .line 1
    const-string v0, "feed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_refreshing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel$Feed;->LIBRARY:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel$Feed;->MIXES:Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 26
    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {v1, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lcoil/RealImageLoader$execute$2;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/16 v7, 0x17

    .line 69
    .line 70
    move-object v4, p0

    .line 71
    move-object v3, p1

    .line 72
    invoke-direct/range {v2 .. v7}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x3

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v6, v0

    .line 80
    move-object v9, v2

    .line 81
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final reloadLocalDetail(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "browseId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v4, p0, p1, v0, v2}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final remoteSongsState(Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->L$2:Lcom/openmusic/app/data/remote/RemoteListing;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->L$0:Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v5, p2

    .line 50
    move-object p2, p1

    .line 51
    move-object p1, v0

    .line 52
    move-object v0, v5

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    move-object v5, p2

    .line 56
    move-object p2, p1

    .line 57
    move-object p1, v0

    .line 58
    move-object v0, v5

    .line 59
    goto :goto_2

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lcom/openmusic/app/data/remote/RemoteListing;->INSTANCE:Lcom/openmusic/app/data/remote/RemoteListing;

    .line 72
    .line 73
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;->songs:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 76
    .line 77
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->L$0:Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->L$2:Lcom/openmusic/app/data/remote/RemoteListing;

    .line 86
    .line 87
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$remoteSongsState$1;->label:I

    .line 88
    .line 89
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    goto :goto_3

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_3
    iget p1, p1, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;->emptyRes:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string p2, "emptyMessage"

    .line 124
    .line 125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_5

    .line 133
    .line 134
    check-cast v0, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    new-instance p2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 143
    .line 144
    invoke-direct {p2, p1}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_4
    new-instance p2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 149
    .line 150
    invoke-direct {p2, v0}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/4 p1, 0x0

    .line 168
    :goto_4
    if-nez p1, :cond_8

    .line 169
    .line 170
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :cond_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance p2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 182
    .line 183
    invoke-direct {p2, p1}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_5
    return-object p2
.end method

.method public final removeAccount(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "accountId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/openmusic/app/auth/AuthStore;->getSessions()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1, v2}, Lcom/openmusic/app/auth/AuthStore;->replaceSessions(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v2, p1, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v2, v0

    .line 68
    :goto_1
    if-nez v2, :cond_3

    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    :cond_3
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object v3, p1, Lcom/openmusic/app/auth/GoogleAccountSession;->activeProfileId:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v3, v0

    .line 78
    :goto_2
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/auth/AuthStore;->select(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 82
    .line 83
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object v3, p1, Lcom/openmusic/app/auth/GoogleAccountSession;->cookie:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v3, v0

    .line 93
    :goto_3
    const-string v4, "cookie"

    .line 94
    .line 95
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/openmusic/app/auth/BrowserSession;->clearGoogleCookies()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->_googleAccounts:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/openmusic/app/auth/AuthStore;->getSessions()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->signOut()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    iget-object v1, p1, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, p1, Lcom/openmusic/app/auth/GoogleAccountSession;->activeProfileId:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    iget-object p1, p1, Lcom/openmusic/app/auth/GoogleAccountSession;->profiles:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    iget-object v0, p1, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 137
    .line 138
    :cond_7
    if-nez v0, :cond_8

    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    move-object v2, v0

    .line 142
    :cond_9
    invoke-static {p0, v1, v2}, Lcom/openmusic/app/ui/MainViewModel;->selectProfile$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final removeFromPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V
    .locals 31

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "browseId"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "song"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_e

    .line 23
    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v8, v6

    .line 49
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 50
    .line 51
    iget-object v8, v8, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v6, 0x0

    .line 61
    :goto_0
    move-object v3, v6

    .line 62
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v8, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v9, 0xa

    .line 73
    .line 74
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_d

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    move-object v10, v9

    .line 96
    check-cast v10, Lcom/openmusic/app/data/model/DetailPage;

    .line 97
    .line 98
    iget-object v9, v10, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 99
    .line 100
    instance-of v11, v9, Lcom/openmusic/app/data/model/UiState$Success;

    .line 101
    .line 102
    if-eqz v11, :cond_2

    .line 103
    .line 104
    check-cast v9, Lcom/openmusic/app/data/model/UiState$Success;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/4 v9, 0x0

    .line 108
    :goto_2
    if-eqz v9, :cond_3

    .line 109
    .line 110
    iget-object v9, v9, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v9, Ljava/util/List;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const/4 v9, 0x0

    .line 116
    :goto_3
    iget-object v11, v10, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_c

    .line 123
    .line 124
    if-nez v9, :cond_4

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const/4 v12, 0x0

    .line 133
    move v13, v12

    .line 134
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_6

    .line 139
    .line 140
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 145
    .line 146
    iget-object v15, v14, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_5

    .line 155
    .line 156
    iget-object v7, v2, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    iget-object v14, v14, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    const/4 v13, -0x1

    .line 173
    :cond_7
    :goto_5
    if-gez v13, :cond_8

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_b

    .line 190
    .line 191
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    add-int/lit8 v14, v12, 0x1

    .line 196
    .line 197
    if-gez v12, :cond_9

    .line 198
    .line 199
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 200
    .line 201
    .line 202
    :cond_9
    move-object v15, v11

    .line 203
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 204
    .line 205
    if-eq v12, v13, :cond_a

    .line 206
    .line 207
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_a
    move v12, v14

    .line 211
    goto :goto_6

    .line 212
    :cond_b
    new-instance v14, Lcom/openmusic/app/data/model/UiState$Success;

    .line 213
    .line 214
    invoke-direct {v14, v7}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/16 v29, 0x0

    .line 218
    .line 219
    const v30, 0x3fffef

    .line 220
    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    const/16 v28, 0x0

    .line 251
    .line 252
    invoke-static/range {v10 .. v30}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    :cond_c
    :goto_7
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_d
    invoke-interface {v0, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    new-instance v14, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x7

    .line 272
    move-object v0, v14

    .line 273
    invoke-direct/range {v0 .. v7}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 274
    .line 275
    .line 276
    const/4 v15, 0x3

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_e
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v0, :cond_f

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_10

    .line 295
    .line 296
    :goto_8
    return-void

    .line 297
    :cond_10
    const-string v1, "VL"

    .line 298
    .line 299
    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    move-object v2, v0

    .line 308
    new-instance v0, Lcoil3/RealImageLoader$execute$result$1;

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    const/16 v7, 0x1a

    .line 312
    .line 313
    move-object/from16 v4, p0

    .line 314
    .line 315
    move-object/from16 v3, p2

    .line 316
    .line 317
    invoke-direct/range {v0 .. v7}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x3

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    move-object v5, v0

    .line 325
    move-object v2, v8

    .line 326
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final requireSignIn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final resolveExtensionSong(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v3, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 59
    .line 60
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$1:Lcom/openmusic/app/extension/ExtRef;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lcom/openmusic/app/extension/InstalledExtension;

    .line 85
    .line 86
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 89
    .line 90
    iget-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$1:Lcom/openmusic/app/extension/ExtRef;

    .line 91
    .line 92
    iget-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lcom/openmusic/app/data/model/ShelfItem;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0, v4}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_15

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v8, Lcom/openmusic/app/extension/CardKind;->SONG:Lcom/openmusic/app/extension/CardKind;

    .line 125
    .line 126
    if-ne v4, v8, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object v0, v7

    .line 130
    :goto_1
    if-nez v0, :cond_6

    .line 131
    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :cond_6
    new-instance v8, Lcom/openmusic/app/extension/ExtSong;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const/16 v15, 0x18

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-direct/range {v8 .. v16}, Lcom/openmusic/app/extension/ExtSong;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v8, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v8, v9}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->lookup(Ljava/lang/String;)Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    instance-of v9, v8, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;

    .line 176
    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    check-cast v8, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;

    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;->getSong()Lcom/openmusic/app/data/model/Song;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0, v4}, Lcom/openmusic/app/ui/MainViewModel;->forSpotifyRow(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_7
    sget-object v9, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Missing;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Missing;

    .line 191
    .line 192
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_8

    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_8
    sget-object v9, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Unknown;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Unknown;

    .line 201
    .line 202
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_14

    .line 207
    .line 208
    sget-object v8, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v8, v9}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-eqz v8, :cond_b

    .line 219
    .line 220
    sget-object v9, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    iput-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$1:Lcom/openmusic/app/extension/ExtRef;

    .line 233
    .line 234
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iput-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$3:Ljava/lang/Object;

    .line 241
    .line 242
    iput v6, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->label:I

    .line 243
    .line 244
    invoke-virtual {v9, v8, v10, v1}, Lcom/openmusic/app/extension/ExtensionCalls;->song(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-ne v6, v3, :cond_9

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    move-object v8, v6

    .line 252
    move-object v6, v0

    .line 253
    move-object v0, v8

    .line 254
    move-object/from16 v8, p1

    .line 255
    .line 256
    :goto_2
    check-cast v0, Lcom/openmusic/app/extension/ExtSong;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-static {v0}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object/from16 v17, v4

    .line 265
    .line 266
    move-object v4, v0

    .line 267
    move-object/from16 v0, v17

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move-object v0, v6

    .line 271
    goto :goto_3

    .line 272
    :cond_b
    move-object/from16 v8, p1

    .line 273
    .line 274
    :goto_3
    move-object v6, v0

    .line 275
    move-object v0, v4

    .line 276
    :goto_4
    :try_start_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 277
    .line 278
    sget-object v9, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 279
    .line 280
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$1:Lcom/openmusic/app/extension/ExtRef;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$2:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$3:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->L$4:Ljava/lang/Object;

    .line 301
    .line 302
    iput v5, v1, Lcom/openmusic/app/ui/MainViewModel$resolveExtensionSong$1;->label:I

    .line 303
    .line 304
    invoke-virtual {v9, v4, v1}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    if-ne v0, v3, :cond_c

    .line 309
    .line 310
    :goto_5
    return-object v3

    .line 311
    :cond_c
    move-object v3, v4

    .line 312
    move-object v4, v6

    .line 313
    :goto_6
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    goto :goto_8

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    move-object v3, v4

    .line 322
    move-object v4, v6

    .line 323
    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_d

    .line 338
    .line 339
    move-object v0, v7

    .line 340
    :cond_d
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-static {v0, v3}, Lcom/openmusic/app/ui/MainViewModel;->forSpotifyRow(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    goto :goto_9

    .line 349
    :cond_e
    move-object v0, v7

    .line 350
    :goto_9
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getTitle()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v3}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getDurationMs()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    div-int/lit16 v3, v3, 0x3e8

    .line 365
    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v8, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v9, v0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 373
    .line 374
    if-nez v9, :cond_f

    .line 375
    .line 376
    const-string v9, "?"

    .line 377
    .line 378
    :cond_f
    iget-boolean v10, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 379
    .line 380
    if-eqz v10, :cond_10

    .line 381
    .line 382
    const-string v10, " video"

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_10
    const-string v10, ""

    .line 386
    .line 387
    :goto_a
    const-string v11, " \""

    .line 388
    .line 389
    const-string v12, "\" "

    .line 390
    .line 391
    invoke-static {v6, v11, v8, v12, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-nez v6, :cond_12

    .line 403
    .line 404
    :cond_11
    const-string v6, "no match"

    .line 405
    .line 406
    :cond_12
    const-string v8, "\" ("

    .line 407
    .line 408
    const-string v9, ", "

    .line 409
    .line 410
    const-string v10, "Spotify \""

    .line 411
    .line 412
    invoke-static {v10, v5, v8, v4, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v3, "s) -> "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    iget-object v7, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 435
    .line 436
    :cond_13
    const-string v4, "Kilex"

    .line 437
    .line 438
    invoke-virtual {v1, v4, v3, v7}, Lcom/openmusic/app/data/TrackLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 443
    .line 444
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_15
    :goto_b
    return-object v7
.end method

.method public final retitleDetail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "browseId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "title"

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v1, p0

    .line 24
    .line 25
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v6, 0xa

    .line 36
    .line 37
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v23

    .line 48
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 59
    .line 60
    iget-object v6, v4, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const v22, 0x3ffffd

    .line 71
    .line 72
    .line 73
    move-object v6, v2

    .line 74
    move-object v2, v4

    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v7, v5

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v8, v6

    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v9, v7

    .line 81
    const/4 v7, 0x0

    .line 82
    move-object v10, v8

    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v11, v9

    .line 85
    const/4 v9, 0x0

    .line 86
    move-object v12, v10

    .line 87
    const/4 v10, 0x0

    .line 88
    move-object v13, v11

    .line 89
    const/4 v11, 0x0

    .line 90
    move-object v14, v12

    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v15, v13

    .line 93
    const/4 v13, 0x0

    .line 94
    move-object/from16 v16, v14

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    move-object/from16 v17, v15

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    move-object/from16 v18, v16

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object/from16 v19, v17

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    move-object/from16 v20, v18

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    move-object/from16 v24, v19

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    move-object/from16 v25, v20

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    move-object/from16 v0, v24

    .line 121
    .line 122
    move-object/from16 v1, v25

    .line 123
    .line 124
    invoke-static/range {v2 .. v22}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object v1, v2

    .line 130
    move-object v2, v4

    .line 131
    move-object v0, v5

    .line 132
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-object/from16 v3, p2

    .line 136
    .line 137
    move-object v5, v0

    .line 138
    move-object v2, v1

    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move-object v1, v2

    .line 145
    move-object v0, v5

    .line 146
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final runExtensionSearch(Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/extension/ExtensionFeature;->SEARCH:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_extensionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 21
    .line 22
    const v1, 0x7f1102b1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p1, v1}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_filter:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/openmusic/app/data/model/SearchFilter;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v1, v4, :cond_5

    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    if-eq v1, v5, :cond_4

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    if-eq v1, v5, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    if-eq v1, v5, :cond_2

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    if-eq v1, v5, :cond_1

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v1, Lcom/openmusic/app/extension/SearchKind;->PLAYLISTS:Lcom/openmusic/app/extension/SearchKind;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v1, Lcom/openmusic/app/extension/SearchKind;->ARTISTS:Lcom/openmusic/app/extension/SearchKind;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v1, Lcom/openmusic/app/extension/SearchKind;->ALBUMS:Lcom/openmusic/app/extension/SearchKind;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object v1, Lcom/openmusic/app/extension/SearchKind;->PROFILES:Lcom/openmusic/app/extension/SearchKind;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    sget-object v1, Lcom/openmusic/app/extension/SearchKind;->SONGS:Lcom/openmusic/app/extension/SearchKind;

    .line 79
    .line 80
    :goto_0
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    const-string v6, "ROOT"

    .line 83
    .line 84
    const-string/jumbo v7, "toLowerCase(...)"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6, p1, v5, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "|"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionSearchJob:Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    invoke-static {v5, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchScrollReset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    add-int/2addr v5, v4

    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->extensionSearchCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/util/List;

    .line 146
    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 150
    .line 151
    invoke-direct {p1, v3}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    sget-object v3, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 159
    .line 160
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v10, Lcoil3/RealImageLoader$execute$result$1;

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/16 v8, 0x1c

    .line 171
    .line 172
    move-object v5, p0

    .line 173
    move-object v3, p1

    .line 174
    move-object v4, v1

    .line 175
    move-object v1, v10

    .line 176
    invoke-direct/range {v1 .. v8}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    const/4 v11, 0x3

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    move-object v7, v0

    .line 184
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v5, Lcom/openmusic/app/ui/MainViewModel;->extensionSearchJob:Lkotlinx/coroutines/Job;

    .line 189
    .line 190
    return-void
.end method

.method public final runSearch(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_query:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->newestRequestId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 22
    .line 23
    .line 24
    iput-object v4, p0, Lcom/openmusic/app/ui/MainViewModel;->searchSession:Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-interface {p1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchScrollReset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lcom/openmusic/app/ui/MainViewModel;->searchSession:Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_filter:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lcom/openmusic/app/data/model/SearchFilter;

    .line 79
    .line 80
    move-wide v4, v5

    .line 81
    move v6, p1

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/MainViewModel$SearchRequest;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;JZ)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->searchRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 86
    .line 87
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final searchFor(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "term"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_query:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/openmusic/app/ui/MainViewModel;->searchSubmitted:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_suggestions:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_typeaheadResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/openmusic/app/ui/SearchSource;->EXTENSION:Lcom/openmusic/app/ui/SearchSource;

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->runExtensionSearch(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->runSearch(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final selectMood(Lcom/openmusic/app/data/model/HomeMood;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->moodJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->moodContinuation:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->moodSeenTitles:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_moodHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->_selectedMood:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$selectMood$1;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v6, p0, p1, v1, v0}, Lcom/openmusic/app/ui/MainViewModel$selectMood$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/HomeMood;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->moodJob:Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_0
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_moodBackdrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final setLike(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lcom/openmusic/app/data/model/Song;)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string/jumbo v0, "videoId"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "status"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->sourceSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/openmusic/app/data/settings/SourceSettings;->likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/openmusic/app/data/model/LikeStatus;->DISLIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 28
    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/openmusic/app/data/settings/ServiceChoice;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 32
    .line 33
    if-eq v5, v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionCalls;->editor()Lcom/openmusic/app/extension/InstalledExtension;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :goto_0
    move v2, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/openmusic/app/ui/MainViewModel;->likeStatusOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/LikeStatus;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-ne v7, v1, :cond_2

    .line 62
    .line 63
    :goto_2
    return-void

    .line 64
    :cond_2
    invoke-static/range {p1 .. p2}, Lcom/openmusic/app/data/LikeState;->set(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v4, p0

    .line 75
    move-object v6, p1

    .line 76
    move-object/from16 v3, p3

    .line 77
    .line 78
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/MainViewModel$setLike$1;-><init>(Lcom/openmusic/app/data/model/LikeStatus;ZLcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/settings/ServiceChoice;Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x3

    .line 82
    const/4 v13, 0x0

    .line 83
    move-object v8, v9

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v11, v0

    .line 87
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final setPlaylistOwned(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlistOwned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setRadioOnExtension(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_radioBoth:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_radioOnExtension:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_extensionMixes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p1, p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->loadExtensionMixes()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final setSavedOnPage(Ljava/lang/String;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 38
    .line 39
    iget-object v4, v5, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 40
    .line 41
    iget-object v6, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v7, p1

    .line 44
    .line 45
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move/from16 v6, p2

    .line 55
    .line 56
    invoke-static {v4, v6}, Lcom/openmusic/app/data/model/LibraryState;->copy$default(Lcom/openmusic/app/data/model/LibraryState;Z)Lcom/openmusic/app/data/model/LibraryState;

    .line 57
    .line 58
    .line 59
    move-result-object v17

    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const v25, 0x3fdfff

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    invoke-static/range {v5 .. v25}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_1
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final setSearchSource(Lcom/openmusic/app/ui/SearchSource;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_suggestions:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_typeaheadResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchScrollReset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    add-int/2addr v1, v2

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    if-eq p1, v2, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-eq p1, v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    if-ne p1, v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->_query:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->submitSearch()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void

    .line 97
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Lcoil3/RealImageLoader$execute$result$1;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    const/16 v1, 0x17

    .line 105
    .line 106
    invoke-direct {v3, p0, p1, v1}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->submitSearch()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final setSubscribedOnPage(Ljava/lang/String;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 38
    .line 39
    iget-object v4, v5, Lcom/openmusic/app/data/model/DetailPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 40
    .line 41
    iget-object v6, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v7, p1

    .line 44
    .line 45
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v4, v4, Lcom/openmusic/app/data/model/SubscriptionState;->channelId:Ljava/lang/String;

    .line 55
    .line 56
    const-string v6, "channelId"

    .line 57
    .line 58
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lcom/openmusic/app/data/model/SubscriptionState;

    .line 62
    .line 63
    move/from16 v8, p2

    .line 64
    .line 65
    invoke-direct {v6, v4, v8}, Lcom/openmusic/app/data/model/SubscriptionState;-><init>(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const v25, 0x3dffff

    .line 71
    .line 72
    .line 73
    move-object/from16 v21, v6

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    invoke-static/range {v5 .. v25}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :cond_1
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final showLibraryNotice(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final signOut()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_activeAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/openmusic/app/auth/AuthStore;->getSessions()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-le v4, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/openmusic/app/ui/MainViewModel;->removeAccount(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, v3, Lcom/openmusic/app/auth/AuthStore;->prefs:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "cookie"

    .line 35
    .line 36
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "google_account_sessions_v2"

    .line 41
    .line 42
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "active_google_account_id_v2"

    .line 47
    .line 48
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "active_youtube_profile_id_v2"

    .line 53
    .line 54
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, "channel_page_id"

    .line 66
    .line 67
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "channel_datasync_id"

    .line 72
    .line 73
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v3, "channel_name"

    .line 78
    .line 79
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v3, "channel_auth_user"

    .line 84
    .line 85
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/openmusic/app/auth/BrowserSession;->clearGoogleCookies()V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/Innertube;->setCookie(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 102
    .line 103
    invoke-static {}, Lcom/openmusic/app/data/innertube/StreamResolver;->onSessionChanged()V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 107
    .line 108
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_account:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v1, v1}, Lcom/openmusic/app/data/innertube/Innertube;->selectChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_channels:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_selectedChannelKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_selectedChannelName:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 136
    .line 137
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel;->_googleAccounts:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 141
    .line 142
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_activeProfileId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 158
    .line 159
    sget-object v3, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 160
    .line 161
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->likedSyncJob:Lkotlinx/coroutines/Job;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    sget-object v0, Lcom/openmusic/app/data/LikeState;->_overrides:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 172
    .line 173
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 181
    .line 182
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_playlistOwned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 190
    .line 191
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->ownershipInFlight:Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_songMenu:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 204
    .line 205
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/openmusic/app/ui/MainViewModel;->loadHome()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final submitSearch()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_query:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/openmusic/app/ui/SearchSource;->LIBRARY:Lcom/openmusic/app/ui/SearchSource;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    iput-object v5, p0, Lcom/openmusic/app/ui/MainViewModel;->openedLink:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lcom/openmusic/app/ui/MainViewModel;->openPastedLink(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_2
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lcom/openmusic/app/ui/MainViewModel;->searchSubmitted:Z

    .line 47
    .line 48
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->_suggestions:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->_typeaheadResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lcom/openmusic/app/ui/SearchSource;->ADDONS:Lcom/openmusic/app/ui/SearchSource;

    .line 71
    .line 72
    if-ne v2, v3, :cond_a

    .line 73
    .line 74
    sget-object v0, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    const-string/jumbo v0, "query"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lcom/openmusic/app/data/settings/SearchHistory;->_addonRecent:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v8, v7

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v8, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v2, 0x14

    .line 139
    .line 140
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/openmusic/app/data/settings/SearchHistory;->saveAddon(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->addonSearchJob:Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchScrollReset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 155
    .line 156
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/2addr v2, v1

    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 175
    .line 176
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->active()Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    instance-of v2, v1, Lcom/openmusic/app/data/sources/AddonSource;

    .line 200
    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_addonResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 216
    .line 217
    const v2, 0x7f110730

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    sget-object v0, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 232
    .line 233
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1;

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    move-object v2, p0

    .line 244
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 245
    .line 246
    .line 247
    const/4 v10, 0x3

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    move-object v6, v0

    .line 252
    move-object v9, v1

    .line 253
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v2, Lcom/openmusic/app/ui/MainViewModel;->addonSearchJob:Lkotlinx/coroutines/Job;

    .line 258
    .line 259
    return-void

    .line 260
    :cond_a
    move-object v2, p0

    .line 261
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v3, Lcom/openmusic/app/ui/SearchSource;->EXTENSION:Lcom/openmusic/app/ui/SearchSource;

    .line 266
    .line 267
    if-ne v0, v3, :cond_b

    .line 268
    .line 269
    invoke-virtual {p0, v4}, Lcom/openmusic/app/ui/MainViewModel;->runExtensionSearch(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_b
    invoke-virtual {p0, v1}, Lcom/openmusic/app/ui/MainViewModel;->runSearch(Z)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final suggestSources(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "browseId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/MainViewModel;->editablePlaylist(Ljava/lang/String;)Lcom/openmusic/app/data/model/UserPlaylist;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/openmusic/app/data/model/UserPlaylist;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 18
    .line 19
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "liked"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    sget-object p1, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 39
    .line 40
    sget-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_0
    filled-new-array {v0, v1}, [Lcom/openmusic/app/data/model/Provider;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final text(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "getString(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
