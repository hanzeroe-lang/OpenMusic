.class public final synthetic Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    iput p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;->$r8$classId:I

    sparse-switch p1, :sswitch_data_0

    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 1
    const-string v5, "setNickname(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/data/listentogether/ListenTogether;

    const-string v4, "setNickname"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 2
    :sswitch_0
    sget-object v9, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 3
    const-string v12, "pickForQuality(Ljava/util/List;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/innertube/StreamResolver;

    const-string v11, "pickForQuality"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 4
    :sswitch_1
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 5
    const-string v12, "setGeniusMeanings(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string v11, "setGeniusMeanings"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 6
    :sswitch_2
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 7
    const-string v12, "setLibrarySort(Lcom/openmusic/app/data/settings/LibrarySort;)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string v11, "setLibrarySort"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 8
    iput p7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;->$r8$classId:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;I)V
    .locals 7

    iput p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    .line 9
    :pswitch_0
    const-string v5, "searchFor(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "searchFor"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 10
    :pswitch_1
    const-string v5, "openLocalGroup(Lcom/openmusic/app/data/LocalGroup;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "openLocalGroup"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 11
    :pswitch_2
    const-string v5, "onFilterChange(Lcom/openmusic/app/data/model/SearchFilter;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "onFilterChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 12
    :pswitch_3
    const-string v5, "onQueryChange(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "onQueryChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 13
    :pswitch_4
    const-string v5, "openMoodGenre(Lcom/openmusic/app/data/model/MoodGenre;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "openMoodGenre"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 14
    :pswitch_5
    const-string v5, "saveMoodOrder(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "saveMoodOrder"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 15
    :pswitch_6
    const-string v5, "selectMood(Lcom/openmusic/app/data/model/HomeMood;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "selectMood"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 16
    :pswitch_7
    const-string/jumbo v5, "toggleReleaseLibrary(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string/jumbo v4, "toggleReleaseLibrary"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 17
    :pswitch_8
    const-string v5, "loadReleaseLibrary(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "loadReleaseLibrary"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 18
    :pswitch_9
    const-string v5, "setHomeLayout(Lcom/openmusic/app/data/hub/HomeLayout;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "setHomeLayout"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 19
    :pswitch_a
    const-string v5, "likeLibraryItems(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "likeLibraryItems"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 20
    :pswitch_b
    const-string v5, "removeLibraryItems(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "removeLibraryItems"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 21
    :pswitch_c
    const-string v5, "removeAddonSearch(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "removeAddonSearch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 22
    :pswitch_d
    const-string v5, "removeSearch(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "removeSearch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    .line 23
    const-string/jumbo v5, "tryShowContextMenu-k-4lQ0M(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode;

    const-string/jumbo v4, "tryShowContextMenu"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 24
    :pswitch_0
    const-string v5, "selectLyricsProvider(Lcom/openmusic/app/data/lyrics/LyricsSource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "selectLyricsProvider"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 25
    :pswitch_1
    const-string v5, "likeAll(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "likeAll"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 26
    :pswitch_2
    const-string v5, "onQueryChange(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "onQueryChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "items"

    .line 6
    .line 7
    const-string v3, "browseId"

    .line 8
    .line 9
    const-string/jumbo v4, "value"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x4

    .line 14
    const-string v7, "prefs"

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const-string v11, "p0"

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v14, p1

    .line 25
    .line 26
    check-cast v14, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v12, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 39
    .line 40
    const/16 v16, 0x4

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const-string v13, "BitChord"

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    move-object/from16 v4, p1

    .line 54
    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    const/4 v7, 0x0

    .line 71
    const-string v3, "BitChord"

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_1
    move-object/from16 v4, p1

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    const/4 v7, 0x0

    .line 98
    const-string v3, "BitChord"

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_2
    move-object/from16 v4, p1

    .line 108
    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    const/4 v7, 0x0

    .line 125
    const-string v3, "BitChord"

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_3
    move-object/from16 v4, p1

    .line 135
    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    const/4 v7, 0x0

    .line 152
    const-string v3, "BitChord"

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_4
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v2, Lcom/openmusic/app/data/innertube/StreamResolver;->maxKbps:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v2, v1}, Lcom/openmusic/app/data/innertube/StreamResolver;->underCeiling(ILjava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_5
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Lcom/openmusic/app/data/settings/AppSettings;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->geniusMeanings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 210
    .line 211
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 215
    .line 216
    if-nez v1, :cond_0

    .line 217
    .line 218
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_0
    move-object v10, v1

    .line 223
    :goto_0
    const-string v1, "kilex_genius_meanings"

    .line 224
    .line 225
    invoke-static {v10, v1, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v1

    .line 231
    :pswitch_6
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 234
    .line 235
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const-string v3, "source"

    .line 246
    .line 247
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->currentLyricsRequest:Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;

    .line 251
    .line 252
    if-nez v3, :cond_1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_1
    iget-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyricsProviderStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 256
    .line 257
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lcom/openmusic/app/ui/LyricsProviderState;

    .line 268
    .line 269
    const/4 v5, -0x1

    .line 270
    if-nez v4, :cond_2

    .line 271
    .line 272
    move v4, v5

    .line 273
    goto :goto_1

    .line 274
    :cond_2
    sget-object v7, Lcom/openmusic/app/ui/MainViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    aget v4, v7, v4

    .line 281
    .line 282
    :goto_1
    if-eq v4, v5, :cond_6

    .line 283
    .line 284
    if-eq v4, v9, :cond_5

    .line 285
    .line 286
    if-eq v4, v8, :cond_4

    .line 287
    .line 288
    const/4 v5, 0x3

    .line 289
    if-eq v4, v5, :cond_6

    .line 290
    .line 291
    if-ne v4, v6, :cond_3

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 295
    .line 296
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_4
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_5
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 304
    .line 305
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->lyricsProviderResults:Ljava/util/concurrent/ConcurrentHashMap;

    .line 306
    .line 307
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 312
    .line 313
    if-eqz v1, :cond_7

    .line 314
    .line 315
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 316
    .line 317
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->lines:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyricsSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 323
    .line 324
    iget-object v1, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 325
    .line 326
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyricsChecked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 330
    .line 331
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_6
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 338
    .line 339
    iget-wide v4, v2, Lcom/openmusic/app/ui/MainViewModel;->lyricsGeneration:J

    .line 340
    .line 341
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/openmusic/app/ui/MainViewModel;->fetchLyricsProvider(Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;JLcom/openmusic/app/data/lyrics/LyricsSource;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_7
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Ljava/util/List;

    .line 350
    .line 351
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->likeAll(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_8
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->onQueryChange(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_9
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lcom/openmusic/app/data/LocalGroup;

    .line 384
    .line 385
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const-string v3, "group"

    .line 396
    .line 397
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 401
    .line 402
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Ljava/util/List;

    .line 407
    .line 408
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 413
    .line 414
    if-eqz v4, :cond_8

    .line 415
    .line 416
    iget-object v10, v4, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 417
    .line 418
    :cond_8
    iget-object v4, v1, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v5, v1, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 421
    .line 422
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_9

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_9
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ljava/util/Collection;

    .line 434
    .line 435
    new-instance v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 436
    .line 437
    iget-object v7, v1, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v8, v1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v9, v1, Lcom/openmusic/app/data/LocalGroup;->subtitle:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v10, v1, Lcom/openmusic/app/data/LocalGroup;->thumbnailUrl:Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    if-eqz v11, :cond_a

    .line 450
    .line 451
    new-instance v5, Lcom/openmusic/app/data/model/UiState$Error;

    .line 452
    .line 453
    const v11, 0x7f110509

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v11}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-direct {v5, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    move-object v11, v5

    .line 464
    goto :goto_3

    .line 465
    :cond_a
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 466
    .line 467
    invoke-direct {v2, v5}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object v11, v2

    .line 471
    :goto_3
    iget-object v12, v1, Lcom/openmusic/app/data/LocalGroup;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 472
    .line 473
    const v13, 0x7ffc0

    .line 474
    .line 475
    .line 476
    invoke-direct/range {v6 .. v13}, Lcom/openmusic/app/data/model/DetailPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v1

    .line 489
    :pswitch_a
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Lcom/openmusic/app/data/model/SearchFilter;

    .line 492
    .line 493
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_filter:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 507
    .line 508
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-ne v4, v1, :cond_b

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_b
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iput-boolean v9, v2, Lcom/openmusic/app/ui/MainViewModel;->searchSubmitted:Z

    .line 519
    .line 520
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->_searchSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 521
    .line 522
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    sget-object v3, Lcom/openmusic/app/ui/SearchSource;->EXTENSION:Lcom/openmusic/app/ui/SearchSource;

    .line 527
    .line 528
    if-ne v1, v3, :cond_d

    .line 529
    .line 530
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->_query:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 531
    .line 532
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-lez v3, :cond_c

    .line 551
    .line 552
    move-object v10, v1

    .line 553
    :cond_c
    if-eqz v10, :cond_e

    .line 554
    .line 555
    invoke-virtual {v2, v10}, Lcom/openmusic/app/ui/MainViewModel;->runExtensionSearch(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_d
    invoke-virtual {v2, v5}, Lcom/openmusic/app/ui/MainViewModel;->runSearch(Z)V

    .line 560
    .line 561
    .line 562
    :cond_e
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v1

    .line 565
    :pswitch_b
    move-object/from16 v1, p1

    .line 566
    .line 567
    check-cast v1, Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 575
    .line 576
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->onQueryChange(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 580
    .line 581
    return-object v1

    .line 582
    :pswitch_c
    move-object/from16 v1, p1

    .line 583
    .line 584
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenre;

    .line 585
    .line 586
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 592
    .line 593
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->openMoodGenre(Lcom/openmusic/app/data/model/MoodGenre;)V

    .line 594
    .line 595
    .line 596
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v1

    .line 599
    :pswitch_d
    move-object/from16 v2, p1

    .line 600
    .line 601
    check-cast v2, Ljava/util/List;

    .line 602
    .line 603
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    const-string v1, "keys"

    .line 614
    .line 615
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 619
    .line 620
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->homeMoodOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 624
    .line 625
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 629
    .line 630
    if-nez v1, :cond_f

    .line 631
    .line 632
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_f
    move-object v10, v1

    .line 637
    :goto_6
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    const/4 v6, 0x0

    .line 642
    const/16 v7, 0x3e

    .line 643
    .line 644
    const-string v3, "\n"

    .line 645
    .line 646
    const/4 v4, 0x0

    .line 647
    const/4 v5, 0x0

    .line 648
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const-string v3, "openmusic_home_mood_order"

    .line 653
    .line 654
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 659
    .line 660
    .line 661
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    return-object v1

    .line 664
    :pswitch_e
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Lcom/openmusic/app/data/model/HomeMood;

    .line 667
    .line 668
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 671
    .line 672
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->selectMood(Lcom/openmusic/app/data/model/HomeMood;)V

    .line 673
    .line 674
    .line 675
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v1

    .line 678
    :pswitch_f
    move-object/from16 v1, p1

    .line 679
    .line 680
    check-cast v1, Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_10

    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_10
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    new-instance v7, Lcoil3/RealImageLoader$execute$2;

    .line 707
    .line 708
    const/16 v3, 0x1b

    .line 709
    .line 710
    invoke-direct {v7, v2, v1, v10, v3}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 711
    .line 712
    .line 713
    const/4 v8, 0x3

    .line 714
    const/4 v9, 0x0

    .line 715
    const/4 v5, 0x0

    .line 716
    const/4 v6, 0x0

    .line 717
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 718
    .line 719
    .line 720
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 721
    .line 722
    return-object v1

    .line 723
    :pswitch_10
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_releaseLibrary:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 741
    .line 742
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Ljava/util/Map;

    .line 747
    .line 748
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_11

    .line 753
    .line 754
    goto :goto_8

    .line 755
    :cond_11
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    new-instance v14, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 760
    .line 761
    invoke-direct {v14, v1, v2, v10, v6}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 762
    .line 763
    .line 764
    const/4 v15, 0x3

    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    const/4 v12, 0x0

    .line 768
    const/4 v13, 0x0

    .line 769
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 770
    .line 771
    .line 772
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 773
    .line 774
    return-object v1

    .line 775
    :pswitch_11
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Lcom/openmusic/app/data/hub/HomeLayout;

    .line 778
    .line 779
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    const-string v2, "layout"

    .line 790
    .line 791
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 795
    .line 796
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->homeLayout:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 800
    .line 801
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 805
    .line 806
    if-nez v2, :cond_12

    .line 807
    .line 808
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_12
    move-object v10, v2

    .line 813
    :goto_9
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iget-object v3, v1, Lcom/openmusic/app/data/hub/HomeLayout;->order:Ljava/util/List;

    .line 818
    .line 819
    const/4 v7, 0x0

    .line 820
    const/16 v8, 0x3e

    .line 821
    .line 822
    const-string v4, "\n"

    .line 823
    .line 824
    const/4 v5, 0x0

    .line 825
    const/4 v6, 0x0

    .line 826
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    const-string v4, "kilex_home_layout_order"

    .line 831
    .line 832
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const-string v3, "kilex_home_layout_hidden"

    .line 837
    .line 838
    iget-object v1, v1, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 839
    .line 840
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 845
    .line 846
    .line 847
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 848
    .line 849
    return-object v1

    .line 850
    :pswitch_12
    move-object/from16 v1, p1

    .line 851
    .line 852
    check-cast v1, Ljava/util/List;

    .line 853
    .line 854
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 860
    .line 861
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    new-instance v2, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 870
    .line 871
    .line 872
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_14

    .line 881
    .line 882
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    move-object v5, v4

    .line 887
    check-cast v5, Lcom/openmusic/app/data/model/ShelfItem;

    .line 888
    .line 889
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    if-eqz v5, :cond_13

    .line 894
    .line 895
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    goto :goto_a

    .line 899
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_15

    .line 904
    .line 905
    goto :goto_b

    .line 906
    :cond_15
    const v1, 0x7f11040e

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v1}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 910
    .line 911
    .line 912
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;

    .line 917
    .line 918
    invoke-direct {v7, v2, v3, v10}, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;-><init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 919
    .line 920
    .line 921
    const/4 v8, 0x3

    .line 922
    const/4 v9, 0x0

    .line 923
    const/4 v5, 0x0

    .line 924
    const/4 v6, 0x0

    .line 925
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 926
    .line 927
    .line 928
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 929
    .line 930
    return-object v1

    .line 931
    :pswitch_13
    move-object/from16 v1, p1

    .line 932
    .line 933
    check-cast v1, Ljava/util/List;

    .line 934
    .line 935
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 941
    .line 942
    iget-object v4, v3, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 943
    .line 944
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-instance v2, Ljava/util/HashSet;

    .line 948
    .line 949
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 950
    .line 951
    .line 952
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    :cond_16
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    if-eqz v6, :cond_17

    .line 961
    .line 962
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 967
    .line 968
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    if-eqz v6, :cond_16

    .line 973
    .line 974
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    goto :goto_c

    .line 978
    :cond_17
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    if-eqz v5, :cond_18

    .line 983
    .line 984
    goto/16 :goto_10

    .line 985
    .line 986
    :cond_18
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    instance-of v6, v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 991
    .line 992
    if-eqz v6, :cond_19

    .line 993
    .line 994
    check-cast v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 995
    .line 996
    goto :goto_d

    .line 997
    :cond_19
    move-object v5, v10

    .line 998
    :goto_d
    if-eqz v5, :cond_1d

    .line 999
    .line 1000
    iget-object v5, v5, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v5, Lcom/openmusic/app/data/model/LibraryPage;

    .line 1003
    .line 1004
    if-eqz v5, :cond_1d

    .line 1005
    .line 1006
    iget-object v6, v5, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 1007
    .line 1008
    new-instance v7, Ljava/util/ArrayList;

    .line 1009
    .line 1010
    const/16 v8, 0xa

    .line 1011
    .line 1012
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v8

    .line 1016
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    if-eqz v8, :cond_1c

    .line 1028
    .line 1029
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    move-object v11, v8

    .line 1034
    check-cast v11, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1035
    .line 1036
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    new-instance v13, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    :cond_1a
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    if-eqz v9, :cond_1b

    .line 1054
    .line 1055
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    move-object v12, v9

    .line 1060
    check-cast v12, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1061
    .line 1062
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v12

    .line 1066
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v12

    .line 1070
    if-nez v12, :cond_1a

    .line 1071
    .line 1072
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    goto :goto_f

    .line 1076
    :cond_1b
    const/16 v21, 0x1fd

    .line 1077
    .line 1078
    const/16 v22, 0x0

    .line 1079
    .line 1080
    const/4 v12, 0x0

    .line 1081
    const/4 v14, 0x0

    .line 1082
    const/4 v15, 0x0

    .line 1083
    const/16 v16, 0x0

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    const/16 v18, 0x0

    .line 1088
    .line 1089
    const/16 v19, 0x0

    .line 1090
    .line 1091
    const/16 v20, 0x0

    .line 1092
    .line 1093
    invoke-static/range {v11 .. v22}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_1c
    const/16 v2, 0xb

    .line 1102
    .line 1103
    invoke-static {v5, v10, v7, v2}, Lcom/openmusic/app/data/model/LibraryPage;->copy$default(Lcom/openmusic/app/data/model/LibraryPage;Ljava/util/ArrayList;Ljava/util/List;I)Lcom/openmusic/app/data/model/LibraryPage;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    new-instance v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1108
    .line 1109
    invoke-direct {v5, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_1d
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    new-instance v14, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;

    .line 1120
    .line 1121
    invoke-direct {v14, v1, v3, v10}, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v15, 0x3

    .line 1125
    const/16 v16, 0x0

    .line 1126
    .line 1127
    const/4 v12, 0x0

    .line 1128
    const/4 v13, 0x0

    .line 1129
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1130
    .line 1131
    .line 1132
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1133
    .line 1134
    return-object v1

    .line 1135
    :pswitch_14
    move-object/from16 v1, p1

    .line 1136
    .line 1137
    check-cast v1, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 1138
    .line 1139
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setLibrarySort(Lcom/openmusic/app/data/settings/LibrarySort;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1153
    .line 1154
    return-object v1

    .line 1155
    :pswitch_15
    move-object/from16 v1, p1

    .line 1156
    .line 1157
    check-cast v1, Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    const-string v2, "query"

    .line 1170
    .line 1171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    sget-object v3, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 1175
    .line 1176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v2, Lcom/openmusic/app/data/settings/SearchHistory;->_addonRecent:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1180
    .line 1181
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Ljava/lang/Iterable;

    .line 1186
    .line 1187
    new-instance v3, Ljava/util/ArrayList;

    .line 1188
    .line 1189
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    :cond_1e
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    if-eqz v4, :cond_1f

    .line 1201
    .line 1202
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    move-object v5, v4

    .line 1207
    check-cast v5, Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-nez v5, :cond_1e

    .line 1214
    .line 1215
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    goto :goto_11

    .line 1219
    :cond_1f
    invoke-static {v3}, Lcom/openmusic/app/data/settings/SearchHistory;->saveAddon(Ljava/util/List;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1223
    .line 1224
    return-object v1

    .line 1225
    :pswitch_16
    move-object/from16 v1, p1

    .line 1226
    .line 1227
    check-cast v1, Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 1235
    .line 1236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    const-string v2, "id"

    .line 1240
    .line 1241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v3, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 1245
    .line 1246
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v2, Lcom/openmusic/app/data/settings/SearchHistory;->_recent:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1250
    .line 1251
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    check-cast v2, Ljava/lang/Iterable;

    .line 1256
    .line 1257
    new-instance v3, Ljava/util/ArrayList;

    .line 1258
    .line 1259
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    :cond_20
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    if-eqz v4, :cond_21

    .line 1271
    .line 1272
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    move-object v5, v4

    .line 1277
    check-cast v5, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 1278
    .line 1279
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    invoke-static {v5, v1, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    if-nez v5, :cond_20

    .line 1288
    .line 1289
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    goto :goto_12

    .line 1293
    :cond_21
    invoke-static {v3}, Lcom/openmusic/app/data/settings/SearchHistory;->save(Ljava/util/List;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1297
    .line 1298
    return-object v1

    .line 1299
    :pswitch_17
    move-object/from16 v1, p1

    .line 1300
    .line 1301
    check-cast v1, Ljava/lang/String;

    .line 1302
    .line 1303
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 1309
    .line 1310
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->searchFor(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1314
    .line 1315
    return-object v1

    .line 1316
    :pswitch_18
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1319
    .line 1320
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 1323
    .line 1324
    iget-object v2, v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->filters:Landroidx/collection/MutableObjectList;

    .line 1325
    .line 1326
    invoke-virtual {v2, v1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1330
    .line 1331
    return-object v1

    .line 1332
    :pswitch_19
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1335
    .line 1336
    iget-wide v4, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1337
    .line 1338
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1339
    .line 1340
    move-object v3, v1

    .line 1341
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode;

    .line 1342
    .line 1343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProviderKt;->LocalTextContextMenuDropdownProvider:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1347
    .line 1348
    invoke-static {v3, v1}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    move-object v6, v1

    .line 1353
    check-cast v6, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;

    .line 1354
    .line 1355
    if-nez v6, :cond_22

    .line 1356
    .line 1357
    goto :goto_13

    .line 1358
    :cond_22
    new-instance v7, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode$ClickTextContextMenuDataProvider;

    .line 1359
    .line 1360
    invoke-direct {v7, v3, v4, v5}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode$ClickTextContextMenuDataProvider;-><init>(Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode;J)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 1368
    .line 1369
    const/4 v8, 0x0

    .line 1370
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode;JLandroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode$ClickTextContextMenuDataProvider;Lkotlin/coroutines/Continuation;)V

    .line 1371
    .line 1372
    .line 1373
    const/4 v12, 0x3

    .line 1374
    const/4 v13, 0x0

    .line 1375
    const/4 v9, 0x0

    .line 1376
    const/4 v10, 0x0

    .line 1377
    move-object v8, v1

    .line 1378
    move-object v11, v2

    .line 1379
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1380
    .line 1381
    .line 1382
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1383
    .line 1384
    return-object v1

    .line 1385
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1386
    .line 1387
    check-cast v1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 1388
    .line 1389
    iget-object v1, v1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    .line 1390
    .line 1391
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v2, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 1394
    .line 1395
    iget-object v3, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->preparedSelectionState:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1396
    .line 1397
    iget-boolean v4, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->editable:Z

    .line 1398
    .line 1399
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 1400
    .line 1401
    .line 1402
    move-result v7

    .line 1403
    if-nez v7, :cond_27

    .line 1404
    .line 1405
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 1406
    .line 1407
    .line 1408
    move-result v7

    .line 1409
    invoke-static {v7}, Ljava/lang/Character;->isISOControl(I)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v7

    .line 1413
    if-nez v7, :cond_27

    .line 1414
    .line 1415
    iget-object v7, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->keyCombiner:Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 1416
    .line 1417
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 1421
    .line 1422
    .line 1423
    move-result v11

    .line 1424
    const/high16 v12, -0x80000000

    .line 1425
    .line 1426
    and-int/2addr v12, v11

    .line 1427
    if-eqz v12, :cond_23

    .line 1428
    .line 1429
    const v12, 0x7fffffff

    .line 1430
    .line 1431
    .line 1432
    and-int/2addr v11, v12

    .line 1433
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v11

    .line 1437
    iput-object v11, v7, Landroidx/compose/foundation/text/DeadKeyCombiner;->deadKeyCode:Ljava/lang/Integer;

    .line 1438
    .line 1439
    move-object v7, v10

    .line 1440
    goto :goto_14

    .line 1441
    :cond_23
    iget-object v12, v7, Landroidx/compose/foundation/text/DeadKeyCombiner;->deadKeyCode:Ljava/lang/Integer;

    .line 1442
    .line 1443
    if-eqz v12, :cond_26

    .line 1444
    .line 1445
    iput-object v10, v7, Landroidx/compose/foundation/text/DeadKeyCombiner;->deadKeyCode:Ljava/lang/Integer;

    .line 1446
    .line 1447
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result v7

    .line 1451
    invoke-static {v7, v11}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 1452
    .line 1453
    .line 1454
    move-result v7

    .line 1455
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v12

    .line 1459
    if-nez v7, :cond_24

    .line 1460
    .line 1461
    move-object v12, v10

    .line 1462
    :cond_24
    if-eqz v12, :cond_25

    .line 1463
    .line 1464
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1465
    .line 1466
    .line 1467
    move-result v11

    .line 1468
    :cond_25
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v7

    .line 1472
    goto :goto_14

    .line 1473
    :cond_26
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    :goto_14
    if-eqz v7, :cond_27

    .line 1478
    .line 1479
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1480
    .line 1481
    .line 1482
    move-result v7

    .line 1483
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v7

    .line 1492
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    new-instance v11, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 1497
    .line 1498
    invoke-direct {v11, v7, v9}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_15

    .line 1502
    :cond_27
    move-object v11, v10

    .line 1503
    :goto_15
    if-eqz v11, :cond_28

    .line 1504
    .line 1505
    if-eqz v4, :cond_6a

    .line 1506
    .line 1507
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->apply(Ljava/util/List;)V

    .line 1512
    .line 1513
    .line 1514
    iput-object v10, v3, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->cachedX:Ljava/lang/Float;

    .line 1515
    .line 1516
    move v5, v9

    .line 1517
    goto/16 :goto_1c

    .line 1518
    .line 1519
    :cond_28
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 1520
    .line 1521
    .line 1522
    move-result v7

    .line 1523
    if-ne v7, v8, :cond_6a

    .line 1524
    .line 1525
    iget-object v7, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->keyMapping:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;

    .line 1526
    .line 1527
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    if-eqz v7, :cond_2d

    .line 1535
    .line 1536
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v7

    .line 1540
    if-eqz v7, :cond_2d

    .line 1541
    .line 1542
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1543
    .line 1544
    .line 1545
    move-result v7

    .line 1546
    invoke-static {v7}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v7

    .line 1550
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 1551
    .line 1552
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v11

    .line 1556
    if-eqz v11, :cond_29

    .line 1557
    .line 1558
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1559
    .line 1560
    goto :goto_16

    .line 1561
    :cond_29
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 1562
    .line 1563
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v11

    .line 1567
    if-eqz v11, :cond_2a

    .line 1568
    .line 1569
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1570
    .line 1571
    goto :goto_16

    .line 1572
    :cond_2a
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 1573
    .line 1574
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v11

    .line 1578
    if-eqz v11, :cond_2b

    .line 1579
    .line 1580
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->SELECT_HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 1581
    .line 1582
    goto :goto_16

    .line 1583
    :cond_2b
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 1584
    .line 1585
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v7

    .line 1589
    if-eqz v7, :cond_2c

    .line 1590
    .line 1591
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->SELECT_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1592
    .line 1593
    goto :goto_16

    .line 1594
    :cond_2c
    move-object v7, v10

    .line 1595
    goto :goto_16

    .line 1596
    :cond_2d
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v7

    .line 1600
    if-eqz v7, :cond_2c

    .line 1601
    .line 1602
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1603
    .line 1604
    .line 1605
    move-result v7

    .line 1606
    invoke-static {v7}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v7

    .line 1610
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 1611
    .line 1612
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v11

    .line 1616
    if-eqz v11, :cond_2e

    .line 1617
    .line 1618
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1619
    .line 1620
    goto :goto_16

    .line 1621
    :cond_2e
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 1622
    .line 1623
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v11

    .line 1627
    if-eqz v11, :cond_2f

    .line 1628
    .line 1629
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1630
    .line 1631
    goto :goto_16

    .line 1632
    :cond_2f
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 1633
    .line 1634
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v11

    .line 1638
    if-eqz v11, :cond_30

    .line 1639
    .line 1640
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 1641
    .line 1642
    goto :goto_16

    .line 1643
    :cond_30
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 1644
    .line 1645
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v7

    .line 1649
    if-eqz v7, :cond_2c

    .line 1650
    .line 1651
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1652
    .line 1653
    :goto_16
    if-nez v7, :cond_65

    .line 1654
    .line 1655
    sget-object v7, Landroidx/compose/foundation/text/KeyMappingKt;->defaultKeyMapping:Landroidx/appcompat/widget/Toolbar$3;

    .line 1656
    .line 1657
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v8

    .line 1664
    if-eqz v8, :cond_35

    .line 1665
    .line 1666
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v8

    .line 1670
    if-eqz v8, :cond_35

    .line 1671
    .line 1672
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1673
    .line 1674
    .line 1675
    move-result v8

    .line 1676
    invoke-static {v8}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v11

    .line 1680
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 1681
    .line 1682
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v8

    .line 1686
    if-eqz v8, :cond_31

    .line 1687
    .line 1688
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1689
    .line 1690
    goto/16 :goto_17

    .line 1691
    .line 1692
    :cond_31
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 1693
    .line 1694
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v8

    .line 1698
    if-eqz v8, :cond_32

    .line 1699
    .line 1700
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1701
    .line 1702
    goto/16 :goto_17

    .line 1703
    .line 1704
    :cond_32
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 1705
    .line 1706
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v8

    .line 1710
    if-eqz v8, :cond_33

    .line 1711
    .line 1712
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 1713
    .line 1714
    goto/16 :goto_17

    .line 1715
    .line 1716
    :cond_33
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 1717
    .line 1718
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v8

    .line 1722
    if-eqz v8, :cond_34

    .line 1723
    .line 1724
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 1725
    .line 1726
    goto/16 :goto_17

    .line 1727
    .line 1728
    :cond_34
    move-object v8, v10

    .line 1729
    goto/16 :goto_17

    .line 1730
    .line 1731
    :cond_35
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v8

    .line 1735
    if-eqz v8, :cond_3d

    .line 1736
    .line 1737
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1738
    .line 1739
    .line 1740
    move-result v8

    .line 1741
    invoke-static {v8}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1742
    .line 1743
    .line 1744
    move-result-wide v11

    .line 1745
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 1746
    .line 1747
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v8

    .line 1751
    if-eqz v8, :cond_36

    .line 1752
    .line 1753
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1754
    .line 1755
    goto/16 :goto_17

    .line 1756
    .line 1757
    :cond_36
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 1758
    .line 1759
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v8

    .line 1763
    if-eqz v8, :cond_37

    .line 1764
    .line 1765
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1766
    .line 1767
    goto/16 :goto_17

    .line 1768
    .line 1769
    :cond_37
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 1770
    .line 1771
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v8

    .line 1775
    if-eqz v8, :cond_38

    .line 1776
    .line 1777
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 1778
    .line 1779
    goto/16 :goto_17

    .line 1780
    .line 1781
    :cond_38
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 1782
    .line 1783
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v8

    .line 1787
    if-eqz v8, :cond_39

    .line 1788
    .line 1789
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 1790
    .line 1791
    goto/16 :goto_17

    .line 1792
    .line 1793
    :cond_39
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->H:J

    .line 1794
    .line 1795
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v8

    .line 1799
    if-eqz v8, :cond_3a

    .line 1800
    .line 1801
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1802
    .line 1803
    goto/16 :goto_17

    .line 1804
    .line 1805
    :cond_3a
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Delete:J

    .line 1806
    .line 1807
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v8

    .line 1811
    if-eqz v8, :cond_3b

    .line 1812
    .line 1813
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1814
    .line 1815
    goto :goto_17

    .line 1816
    :cond_3b
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Backspace:J

    .line 1817
    .line 1818
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v8

    .line 1822
    if-eqz v8, :cond_3c

    .line 1823
    .line 1824
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1825
    .line 1826
    goto :goto_17

    .line 1827
    :cond_3c
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Backslash:J

    .line 1828
    .line 1829
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v8

    .line 1833
    if-eqz v8, :cond_34

    .line 1834
    .line 1835
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DESELECT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1836
    .line 1837
    goto :goto_17

    .line 1838
    :cond_3d
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 1839
    .line 1840
    .line 1841
    move-result v8

    .line 1842
    if-eqz v8, :cond_3f

    .line 1843
    .line 1844
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1845
    .line 1846
    .line 1847
    move-result v8

    .line 1848
    invoke-static {v8}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v11

    .line 1852
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->MoveHome:J

    .line 1853
    .line 1854
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v8

    .line 1858
    if-eqz v8, :cond_3e

    .line 1859
    .line 1860
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 1861
    .line 1862
    goto :goto_17

    .line 1863
    :cond_3e
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->MoveEnd:J

    .line 1864
    .line 1865
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v8

    .line 1869
    if-eqz v8, :cond_34

    .line 1870
    .line 1871
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1872
    .line 1873
    goto :goto_17

    .line 1874
    :cond_3f
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v8

    .line 1878
    if-eqz v8, :cond_34

    .line 1879
    .line 1880
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1881
    .line 1882
    .line 1883
    move-result v8

    .line 1884
    invoke-static {v8}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v11

    .line 1888
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Backspace:J

    .line 1889
    .line 1890
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v8

    .line 1894
    if-eqz v8, :cond_40

    .line 1895
    .line 1896
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DELETE_FROM_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 1897
    .line 1898
    goto :goto_17

    .line 1899
    :cond_40
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Delete:J

    .line 1900
    .line 1901
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v8

    .line 1905
    if-eqz v8, :cond_34

    .line 1906
    .line 1907
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DELETE_TO_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1908
    .line 1909
    :goto_17
    if-nez v8, :cond_64

    .line 1910
    .line 1911
    iget-object v7, v7, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v7, Landroidx/appcompat/widget/Toolbar$1;

    .line 1914
    .line 1915
    iget-object v7, v7, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1918
    .line 1919
    new-instance v8, Landroidx/compose/ui/input/key/KeyEvent;

    .line 1920
    .line 1921
    invoke-direct {v8, v1}, Landroidx/compose/ui/input/key/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    .line 1922
    .line 1923
    .line 1924
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v8

    .line 1928
    check-cast v8, Ljava/lang/Boolean;

    .line 1929
    .line 1930
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v8

    .line 1934
    if-eqz v8, :cond_41

    .line 1935
    .line 1936
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 1937
    .line 1938
    .line 1939
    move-result v8

    .line 1940
    if-eqz v8, :cond_41

    .line 1941
    .line 1942
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1943
    .line 1944
    .line 1945
    move-result v1

    .line 1946
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v7

    .line 1950
    sget v1, Landroidx/compose/ui/input/key/Key;->$r8$clinit:I

    .line 1951
    .line 1952
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Z:J

    .line 1953
    .line 1954
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    if-eqz v1, :cond_63

    .line 1959
    .line 1960
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 1961
    .line 1962
    goto/16 :goto_1a

    .line 1963
    .line 1964
    :cond_41
    new-instance v8, Landroidx/compose/ui/input/key/KeyEvent;

    .line 1965
    .line 1966
    invoke-direct {v8, v1}, Landroidx/compose/ui/input/key/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v7

    .line 1973
    check-cast v7, Ljava/lang/Boolean;

    .line 1974
    .line 1975
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v7

    .line 1979
    if-eqz v7, :cond_48

    .line 1980
    .line 1981
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 1982
    .line 1983
    .line 1984
    move-result-wide v7

    .line 1985
    sget v1, Landroidx/compose/ui/input/key/Key;->$r8$clinit:I

    .line 1986
    .line 1987
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->C:J

    .line 1988
    .line 1989
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v1

    .line 1993
    if-nez v1, :cond_47

    .line 1994
    .line 1995
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Insert:J

    .line 1996
    .line 1997
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    if-eqz v1, :cond_42

    .line 2002
    .line 2003
    goto :goto_18

    .line 2004
    :cond_42
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->V:J

    .line 2005
    .line 2006
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v1

    .line 2010
    if-eqz v1, :cond_43

    .line 2011
    .line 2012
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 2013
    .line 2014
    goto/16 :goto_1a

    .line 2015
    .line 2016
    :cond_43
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->X:J

    .line 2017
    .line 2018
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v1

    .line 2022
    if-eqz v1, :cond_44

    .line 2023
    .line 2024
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 2025
    .line 2026
    goto/16 :goto_1a

    .line 2027
    .line 2028
    :cond_44
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->A:J

    .line 2029
    .line 2030
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v1

    .line 2034
    if-eqz v1, :cond_45

    .line 2035
    .line 2036
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_ALL:Landroidx/compose/foundation/text/KeyCommand;

    .line 2037
    .line 2038
    goto/16 :goto_1a

    .line 2039
    .line 2040
    :cond_45
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Y:J

    .line 2041
    .line 2042
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v1

    .line 2046
    if-eqz v1, :cond_46

    .line 2047
    .line 2048
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 2049
    .line 2050
    goto/16 :goto_1a

    .line 2051
    .line 2052
    :cond_46
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Z:J

    .line 2053
    .line 2054
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v1

    .line 2058
    if-eqz v1, :cond_63

    .line 2059
    .line 2060
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->UNDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 2061
    .line 2062
    goto/16 :goto_1a

    .line 2063
    .line 2064
    :cond_47
    :goto_18
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 2065
    .line 2066
    goto/16 :goto_1a

    .line 2067
    .line 2068
    :cond_48
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v7

    .line 2072
    if-eqz v7, :cond_49

    .line 2073
    .line 2074
    goto/16 :goto_1a

    .line 2075
    .line 2076
    :cond_49
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v7

    .line 2080
    if-eqz v7, :cond_52

    .line 2081
    .line 2082
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2083
    .line 2084
    .line 2085
    move-result v1

    .line 2086
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v7

    .line 2090
    sget v1, Landroidx/compose/ui/input/key/Key;->$r8$clinit:I

    .line 2091
    .line 2092
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 2093
    .line 2094
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v1

    .line 2098
    if-eqz v1, :cond_4a

    .line 2099
    .line 2100
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2101
    .line 2102
    goto/16 :goto_1a

    .line 2103
    .line 2104
    :cond_4a
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 2105
    .line 2106
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v1

    .line 2110
    if-eqz v1, :cond_4b

    .line 2111
    .line 2112
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2113
    .line 2114
    goto/16 :goto_1a

    .line 2115
    .line 2116
    :cond_4b
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 2117
    .line 2118
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v1

    .line 2122
    if-eqz v1, :cond_4c

    .line 2123
    .line 2124
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 2125
    .line 2126
    goto/16 :goto_1a

    .line 2127
    .line 2128
    :cond_4c
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 2129
    .line 2130
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v1

    .line 2134
    if-eqz v1, :cond_4d

    .line 2135
    .line 2136
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 2137
    .line 2138
    goto/16 :goto_1a

    .line 2139
    .line 2140
    :cond_4d
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->PageUp:J

    .line 2141
    .line 2142
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v1

    .line 2146
    if-eqz v1, :cond_4e

    .line 2147
    .line 2148
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 2149
    .line 2150
    goto/16 :goto_1a

    .line 2151
    .line 2152
    :cond_4e
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->PageDown:J

    .line 2153
    .line 2154
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v1

    .line 2158
    if-eqz v1, :cond_4f

    .line 2159
    .line 2160
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 2161
    .line 2162
    goto/16 :goto_1a

    .line 2163
    .line 2164
    :cond_4f
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->MoveHome:J

    .line 2165
    .line 2166
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v1

    .line 2170
    if-eqz v1, :cond_50

    .line 2171
    .line 2172
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 2173
    .line 2174
    goto/16 :goto_1a

    .line 2175
    .line 2176
    :cond_50
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->MoveEnd:J

    .line 2177
    .line 2178
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v1

    .line 2182
    if-eqz v1, :cond_51

    .line 2183
    .line 2184
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 2185
    .line 2186
    goto/16 :goto_1a

    .line 2187
    .line 2188
    :cond_51
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Insert:J

    .line 2189
    .line 2190
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v1

    .line 2194
    if-eqz v1, :cond_63

    .line 2195
    .line 2196
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 2197
    .line 2198
    goto/16 :goto_1a

    .line 2199
    .line 2200
    :cond_52
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2201
    .line 2202
    .line 2203
    move-result v1

    .line 2204
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 2205
    .line 2206
    .line 2207
    move-result-wide v7

    .line 2208
    sget v1, Landroidx/compose/ui/input/key/Key;->$r8$clinit:I

    .line 2209
    .line 2210
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 2211
    .line 2212
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    if-eqz v1, :cond_53

    .line 2217
    .line 2218
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2219
    .line 2220
    goto/16 :goto_1a

    .line 2221
    .line 2222
    :cond_53
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 2223
    .line 2224
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v1

    .line 2228
    if-eqz v1, :cond_54

    .line 2229
    .line 2230
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2231
    .line 2232
    goto/16 :goto_1a

    .line 2233
    .line 2234
    :cond_54
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 2235
    .line 2236
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v1

    .line 2240
    if-eqz v1, :cond_55

    .line 2241
    .line 2242
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 2243
    .line 2244
    goto/16 :goto_1a

    .line 2245
    .line 2246
    :cond_55
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 2247
    .line 2248
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2249
    .line 2250
    .line 2251
    move-result v1

    .line 2252
    if-eqz v1, :cond_56

    .line 2253
    .line 2254
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 2255
    .line 2256
    goto/16 :goto_1a

    .line 2257
    .line 2258
    :cond_56
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->DirectionCenter:J

    .line 2259
    .line 2260
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2261
    .line 2262
    .line 2263
    move-result v1

    .line 2264
    if-eqz v1, :cond_57

    .line 2265
    .line 2266
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->CENTER:Landroidx/compose/foundation/text/KeyCommand;

    .line 2267
    .line 2268
    goto/16 :goto_1a

    .line 2269
    .line 2270
    :cond_57
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->PageUp:J

    .line 2271
    .line 2272
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v1

    .line 2276
    if-eqz v1, :cond_58

    .line 2277
    .line 2278
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 2279
    .line 2280
    goto/16 :goto_1a

    .line 2281
    .line 2282
    :cond_58
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->PageDown:J

    .line 2283
    .line 2284
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2285
    .line 2286
    .line 2287
    move-result v1

    .line 2288
    if-eqz v1, :cond_59

    .line 2289
    .line 2290
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 2291
    .line 2292
    goto/16 :goto_1a

    .line 2293
    .line 2294
    :cond_59
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->MoveHome:J

    .line 2295
    .line 2296
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    if-eqz v1, :cond_5a

    .line 2301
    .line 2302
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 2303
    .line 2304
    goto :goto_1a

    .line 2305
    :cond_5a
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->MoveEnd:J

    .line 2306
    .line 2307
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v1

    .line 2311
    if-eqz v1, :cond_5b

    .line 2312
    .line 2313
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 2314
    .line 2315
    goto :goto_1a

    .line 2316
    :cond_5b
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Enter:J

    .line 2317
    .line 2318
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v1

    .line 2322
    if-nez v1, :cond_62

    .line 2323
    .line 2324
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->NumPadEnter:J

    .line 2325
    .line 2326
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v1

    .line 2330
    if-eqz v1, :cond_5c

    .line 2331
    .line 2332
    goto :goto_19

    .line 2333
    :cond_5c
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Backspace:J

    .line 2334
    .line 2335
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v1

    .line 2339
    if-eqz v1, :cond_5d

    .line 2340
    .line 2341
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2342
    .line 2343
    goto :goto_1a

    .line 2344
    :cond_5d
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Delete:J

    .line 2345
    .line 2346
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2347
    .line 2348
    .line 2349
    move-result v1

    .line 2350
    if-eqz v1, :cond_5e

    .line 2351
    .line 2352
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2353
    .line 2354
    goto :goto_1a

    .line 2355
    :cond_5e
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Paste:J

    .line 2356
    .line 2357
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v1

    .line 2361
    if-eqz v1, :cond_5f

    .line 2362
    .line 2363
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 2364
    .line 2365
    goto :goto_1a

    .line 2366
    :cond_5f
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Cut:J

    .line 2367
    .line 2368
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v1

    .line 2372
    if-eqz v1, :cond_60

    .line 2373
    .line 2374
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 2375
    .line 2376
    goto :goto_1a

    .line 2377
    :cond_60
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Copy:J

    .line 2378
    .line 2379
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v1

    .line 2383
    if-eqz v1, :cond_61

    .line 2384
    .line 2385
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 2386
    .line 2387
    goto :goto_1a

    .line 2388
    :cond_61
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Tab:J

    .line 2389
    .line 2390
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2391
    .line 2392
    .line 2393
    move-result v1

    .line 2394
    if-eqz v1, :cond_63

    .line 2395
    .line 2396
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->TAB:Landroidx/compose/foundation/text/KeyCommand;

    .line 2397
    .line 2398
    goto :goto_1a

    .line 2399
    :cond_62
    :goto_19
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    .line 2400
    .line 2401
    :cond_63
    :goto_1a
    move-object v7, v10

    .line 2402
    goto :goto_1b

    .line 2403
    :cond_64
    move-object v7, v8

    .line 2404
    :cond_65
    :goto_1b
    if-eqz v7, :cond_6a

    .line 2405
    .line 2406
    iget-boolean v1, v7, Landroidx/compose/foundation/text/KeyCommand;->editsText:Z

    .line 2407
    .line 2408
    if-eqz v1, :cond_66

    .line 2409
    .line 2410
    if-nez v4, :cond_66

    .line 2411
    .line 2412
    goto :goto_1c

    .line 2413
    :cond_66
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2414
    .line 2415
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 2416
    .line 2417
    .line 2418
    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2419
    .line 2420
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;

    .line 2421
    .line 2422
    const/4 v5, 0x6

    .line 2423
    invoke-direct {v4, v5, v7, v2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2424
    .line 2425
    .line 2426
    new-instance v5, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 2427
    .line 2428
    iget-object v7, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2429
    .line 2430
    iget-object v8, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 2431
    .line 2432
    iget-object v10, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 2433
    .line 2434
    invoke-virtual {v10}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v10

    .line 2438
    invoke-direct {v5, v7, v8, v10, v3}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/TextLayoutResultProxy;Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;)V

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v4, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    iget-wide v3, v5, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 2445
    .line 2446
    iget-wide v10, v7, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 2447
    .line 2448
    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 2449
    .line 2450
    .line 2451
    move-result v3

    .line 2452
    if-eqz v3, :cond_67

    .line 2453
    .line 2454
    iget-object v3, v5, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2455
    .line 2456
    iget-object v4, v7, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2457
    .line 2458
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2459
    .line 2460
    .line 2461
    move-result v3

    .line 2462
    if-nez v3, :cond_68

    .line 2463
    .line 2464
    :cond_67
    iget-object v3, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 2465
    .line 2466
    iget-object v4, v5, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2467
    .line 2468
    iget-wide v10, v5, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 2469
    .line 2470
    invoke-static {v7, v4, v10, v11, v6}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v4

    .line 2474
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    :cond_68
    iget-object v2, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->undoManager:Landroidx/compose/foundation/text/UndoManager;

    .line 2478
    .line 2479
    if-eqz v2, :cond_69

    .line 2480
    .line 2481
    iput-boolean v9, v2, Landroidx/compose/foundation/text/UndoManager;->forceNextSnapshot:Z

    .line 2482
    .line 2483
    :cond_69
    iget-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2484
    .line 2485
    :cond_6a
    :goto_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v1

    .line 2489
    return-object v1

    .line 2490
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2491
    .line 2492
    check-cast v1, Ljava/lang/Boolean;

    .line 2493
    .line 2494
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2495
    .line 2496
    .line 2497
    move-result v1

    .line 2498
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2499
    .line 2500
    check-cast v2, Landroidx/compose/foundation/AbstractClickableNode;

    .line 2501
    .line 2502
    iget-object v3, v2, Landroidx/compose/foundation/AbstractClickableNode;->currentKeyPressInteractions:Landroidx/collection/MutableLongObjectMap;

    .line 2503
    .line 2504
    if-eqz v1, :cond_6b

    .line 2505
    .line 2506
    invoke-virtual {v2}, Landroidx/compose/foundation/AbstractClickableNode;->initializeIndicationAndInteractionSourceIfNeeded()V

    .line 2507
    .line 2508
    .line 2509
    goto/16 :goto_1f

    .line 2510
    .line 2511
    :cond_6b
    iget-object v1, v2, Landroidx/compose/foundation/AbstractClickableNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2512
    .line 2513
    if-eqz v1, :cond_70

    .line 2514
    .line 2515
    iget-object v1, v3, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 2516
    .line 2517
    iget-object v4, v3, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 2518
    .line 2519
    array-length v6, v4

    .line 2520
    sub-int/2addr v6, v8

    .line 2521
    if-ltz v6, :cond_6f

    .line 2522
    .line 2523
    move v7, v5

    .line 2524
    :goto_1d
    aget-wide v11, v4, v7

    .line 2525
    .line 2526
    not-long v13, v11

    .line 2527
    const/4 v15, 0x7

    .line 2528
    shl-long/2addr v13, v15

    .line 2529
    and-long/2addr v13, v11

    .line 2530
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    and-long/2addr v13, v15

    .line 2536
    cmp-long v13, v13, v15

    .line 2537
    .line 2538
    if-eqz v13, :cond_6e

    .line 2539
    .line 2540
    sub-int v13, v7, v6

    .line 2541
    .line 2542
    not-int v13, v13

    .line 2543
    ushr-int/lit8 v13, v13, 0x1f

    .line 2544
    .line 2545
    const/16 v14, 0x8

    .line 2546
    .line 2547
    rsub-int/lit8 v13, v13, 0x8

    .line 2548
    .line 2549
    move v15, v5

    .line 2550
    :goto_1e
    if-ge v15, v13, :cond_6d

    .line 2551
    .line 2552
    const-wide/16 v16, 0xff

    .line 2553
    .line 2554
    and-long v16, v11, v16

    .line 2555
    .line 2556
    const-wide/16 v18, 0x80

    .line 2557
    .line 2558
    cmp-long v16, v16, v18

    .line 2559
    .line 2560
    if-gez v16, :cond_6c

    .line 2561
    .line 2562
    shl-int/lit8 v16, v7, 0x3

    .line 2563
    .line 2564
    add-int v16, v16, v15

    .line 2565
    .line 2566
    aget-object v16, v1, v16

    .line 2567
    .line 2568
    move-object/from16 v5, v16

    .line 2569
    .line 2570
    check-cast v5, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 2571
    .line 2572
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v18

    .line 2576
    new-instance v8, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;

    .line 2577
    .line 2578
    invoke-direct {v8, v2, v5, v10, v9}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/AbstractClickableNode;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;I)V

    .line 2579
    .line 2580
    .line 2581
    const/16 v22, 0x3

    .line 2582
    .line 2583
    const/16 v23, 0x0

    .line 2584
    .line 2585
    const/16 v19, 0x0

    .line 2586
    .line 2587
    const/16 v20, 0x0

    .line 2588
    .line 2589
    move-object/from16 v21, v8

    .line 2590
    .line 2591
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2592
    .line 2593
    .line 2594
    :cond_6c
    shr-long/2addr v11, v14

    .line 2595
    add-int/lit8 v15, v15, 0x1

    .line 2596
    .line 2597
    const/4 v5, 0x0

    .line 2598
    const/4 v8, 0x2

    .line 2599
    goto :goto_1e

    .line 2600
    :cond_6d
    if-ne v13, v14, :cond_6f

    .line 2601
    .line 2602
    :cond_6e
    if-eq v7, v6, :cond_6f

    .line 2603
    .line 2604
    add-int/lit8 v7, v7, 0x1

    .line 2605
    .line 2606
    const/4 v5, 0x0

    .line 2607
    const/4 v8, 0x2

    .line 2608
    goto :goto_1d

    .line 2609
    :cond_6f
    iget-object v1, v2, Landroidx/compose/foundation/AbstractClickableNode;->indirectPointerPressInteraction:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 2610
    .line 2611
    if-eqz v1, :cond_70

    .line 2612
    .line 2613
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v4

    .line 2617
    new-instance v7, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;

    .line 2618
    .line 2619
    const/4 v5, 0x2

    .line 2620
    invoke-direct {v7, v2, v1, v10, v5}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/AbstractClickableNode;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;I)V

    .line 2621
    .line 2622
    .line 2623
    const/4 v8, 0x3

    .line 2624
    const/4 v9, 0x0

    .line 2625
    const/4 v5, 0x0

    .line 2626
    const/4 v6, 0x0

    .line 2627
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2628
    .line 2629
    .line 2630
    :cond_70
    invoke-virtual {v3}, Landroidx/collection/MutableLongObjectMap;->clear()V

    .line 2631
    .line 2632
    .line 2633
    iput-object v10, v2, Landroidx/compose/foundation/AbstractClickableNode;->indirectPointerPressInteraction:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 2634
    .line 2635
    invoke-virtual {v2}, Landroidx/compose/foundation/AbstractClickableNode;->onCancelKeyInput()V

    .line 2636
    .line 2637
    .line 2638
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2639
    .line 2640
    return-object v1

    .line 2641
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2642
    .line 2643
    check-cast v1, Ljava/lang/String;

    .line 2644
    .line 2645
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2649
    .line 2650
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 2651
    .line 2652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2653
    .line 2654
    .line 2655
    invoke-static {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->setNickname(Ljava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2659
    .line 2660
    return-object v1

    .line 2661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
