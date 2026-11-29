.class public final synthetic Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string v4, "prefs"

    .line 10
    .line 11
    const-string/jumbo v5, "value"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x4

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
    move-result v1

    .line 202
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setGeniusMeanings(Z)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_6
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 218
    .line 219
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "source"

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->currentLyricsRequest:Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;

    .line 236
    .line 237
    if-nez v3, :cond_0

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_0
    iget-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyricsProviderStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 241
    .line 242
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/util/Map;

    .line 247
    .line 248
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lcom/openmusic/app/ui/LyricsProviderState;

    .line 253
    .line 254
    const/4 v5, -0x1

    .line 255
    if-nez v4, :cond_1

    .line 256
    .line 257
    move v4, v5

    .line 258
    goto :goto_0

    .line 259
    :cond_1
    sget-object v6, Lcom/openmusic/app/ui/MainViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    aget v4, v6, v4

    .line 266
    .line 267
    :goto_0
    if-eq v4, v5, :cond_5

    .line 268
    .line 269
    if-eq v4, v9, :cond_4

    .line 270
    .line 271
    if-eq v4, v8, :cond_3

    .line 272
    .line 273
    const/4 v5, 0x3

    .line 274
    if-eq v4, v5, :cond_5

    .line 275
    .line 276
    if-ne v4, v7, :cond_2

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 280
    .line 281
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :cond_3
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_4
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 289
    .line 290
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->lyricsProviderResults:Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 297
    .line 298
    if-eqz v1, :cond_6

    .line 299
    .line 300
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 301
    .line 302
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->lines:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyricsSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 308
    .line 309
    iget-object v1, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 310
    .line 311
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->_lyricsChecked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 315
    .line 316
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_5
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 323
    .line 324
    iget-wide v4, v2, Lcom/openmusic/app/ui/MainViewModel;->lyricsGeneration:J

    .line 325
    .line 326
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/openmusic/app/ui/MainViewModel;->fetchLyricsProvider(Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;JLcom/openmusic/app/data/lyrics/LyricsSource;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_7
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Ljava/util/List;

    .line 335
    .line 336
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->likeAll(Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_8
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->onQueryChange(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_9
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lcom/openmusic/app/data/LocalGroup;

    .line 369
    .line 370
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const-string v3, "group"

    .line 381
    .line 382
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 386
    .line 387
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ljava/util/List;

    .line 392
    .line 393
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 398
    .line 399
    if-eqz v4, :cond_7

    .line 400
    .line 401
    iget-object v10, v4, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 402
    .line 403
    :cond_7
    iget-object v4, v1, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v5, v1, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 406
    .line 407
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_8

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Ljava/util/Collection;

    .line 419
    .line 420
    new-instance v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 421
    .line 422
    iget-object v7, v1, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v8, v1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v9, v1, Lcom/openmusic/app/data/LocalGroup;->subtitle:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v10, v1, Lcom/openmusic/app/data/LocalGroup;->thumbnailUrl:Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_9

    .line 435
    .line 436
    new-instance v5, Lcom/openmusic/app/data/model/UiState$Error;

    .line 437
    .line 438
    const v11, 0x7f110628

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v11}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-direct {v5, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move-object v11, v5

    .line 449
    goto :goto_2

    .line 450
    :cond_9
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 451
    .line 452
    invoke-direct {v2, v5}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object v11, v2

    .line 456
    :goto_2
    iget-object v12, v1, Lcom/openmusic/app/data/LocalGroup;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 457
    .line 458
    const v13, 0x3fffc0

    .line 459
    .line 460
    .line 461
    invoke-direct/range {v6 .. v13}, Lcom/openmusic/app/data/model/DetailPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v1

    .line 474
    :pswitch_a
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Lcom/openmusic/app/data/model/SearchFilter;

    .line 477
    .line 478
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_filter:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 492
    .line 493
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    if-ne v4, v1, :cond_a

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_a
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iput-boolean v9, v2, Lcom/openmusic/app/ui/MainViewModel;->searchSubmitted:Z

    .line 504
    .line 505
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->_searchSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 506
    .line 507
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget-object v3, Lcom/openmusic/app/ui/SearchSource;->EXTENSION:Lcom/openmusic/app/ui/SearchSource;

    .line 512
    .line 513
    if-ne v1, v3, :cond_c

    .line 514
    .line 515
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->_query:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 516
    .line 517
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-lez v3, :cond_b

    .line 536
    .line 537
    move-object v10, v1

    .line 538
    :cond_b
    if-eqz v10, :cond_d

    .line 539
    .line 540
    invoke-virtual {v2, v10}, Lcom/openmusic/app/ui/MainViewModel;->runExtensionSearch(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_c
    invoke-virtual {v2, v6}, Lcom/openmusic/app/ui/MainViewModel;->runSearch(Z)V

    .line 545
    .line 546
    .line 547
    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v1

    .line 550
    :pswitch_b
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 560
    .line 561
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->onQueryChange(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v1

    .line 567
    :pswitch_c
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenre;

    .line 570
    .line 571
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 577
    .line 578
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->openMoodGenre(Lcom/openmusic/app/data/model/MoodGenre;)V

    .line 579
    .line 580
    .line 581
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v1

    .line 584
    :pswitch_d
    move-object/from16 v2, p1

    .line 585
    .line 586
    check-cast v2, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    const-string v1, "keys"

    .line 599
    .line 600
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 604
    .line 605
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->homeMoodOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 609
    .line 610
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 614
    .line 615
    if-nez v1, :cond_e

    .line 616
    .line 617
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_5

    .line 621
    :cond_e
    move-object v10, v1

    .line 622
    :goto_5
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/4 v6, 0x0

    .line 627
    const/16 v7, 0x3e

    .line 628
    .line 629
    const-string v3, "\n"

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    const/4 v5, 0x0

    .line 633
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    const-string v3, "openmusic_home_mood_order"

    .line 638
    .line 639
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 644
    .line 645
    .line 646
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v1

    .line 649
    :pswitch_e
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Lcom/openmusic/app/data/model/HomeMood;

    .line 652
    .line 653
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 656
    .line 657
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->selectMood(Lcom/openmusic/app/data/model/HomeMood;)V

    .line 658
    .line 659
    .line 660
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v1

    .line 663
    :pswitch_f
    move-object/from16 v1, p1

    .line 664
    .line 665
    check-cast v1, Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-nez v3, :cond_f

    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_f
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    new-instance v7, Lcoil/RealImageLoader$execute$2;

    .line 692
    .line 693
    const/16 v3, 0x1c

    .line 694
    .line 695
    invoke-direct {v7, v2, v1, v10, v3}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 696
    .line 697
    .line 698
    const/4 v8, 0x3

    .line 699
    const/4 v9, 0x0

    .line 700
    const/4 v5, 0x0

    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 703
    .line 704
    .line 705
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v1

    .line 708
    :pswitch_10
    move-object/from16 v1, p1

    .line 709
    .line 710
    check-cast v1, Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel;->_releaseLibrary:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 726
    .line 727
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Ljava/util/Map;

    .line 732
    .line 733
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_10

    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_10
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    new-instance v14, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 745
    .line 746
    invoke-direct {v14, v1, v2, v10, v7}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 747
    .line 748
    .line 749
    const/4 v15, 0x3

    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    const/4 v12, 0x0

    .line 753
    const/4 v13, 0x0

    .line 754
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 755
    .line 756
    .line 757
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object v1

    .line 760
    :pswitch_11
    move-object/from16 v1, p1

    .line 761
    .line 762
    check-cast v1, Lcom/openmusic/app/data/hub/HomeLayout;

    .line 763
    .line 764
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    const-string v2, "layout"

    .line 775
    .line 776
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 780
    .line 781
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->homeLayout:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 785
    .line 786
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 790
    .line 791
    if-nez v2, :cond_11

    .line 792
    .line 793
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_8

    .line 797
    :cond_11
    move-object v10, v2

    .line 798
    :goto_8
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    iget-object v3, v1, Lcom/openmusic/app/data/hub/HomeLayout;->order:Ljava/util/List;

    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    const/16 v8, 0x3e

    .line 806
    .line 807
    const-string v4, "\n"

    .line 808
    .line 809
    const/4 v5, 0x0

    .line 810
    const/4 v6, 0x0

    .line 811
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    const-string v4, "kilex_home_layout_order"

    .line 816
    .line 817
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const-string v3, "kilex_home_layout_hidden"

    .line 822
    .line 823
    iget-object v1, v1, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 824
    .line 825
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 830
    .line 831
    .line 832
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 833
    .line 834
    return-object v1

    .line 835
    :pswitch_12
    move-object/from16 v1, p1

    .line 836
    .line 837
    check-cast v1, Ljava/util/List;

    .line 838
    .line 839
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    new-instance v2, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_13

    .line 866
    .line 867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    move-object v5, v4

    .line 872
    check-cast v5, Lcom/openmusic/app/data/model/ShelfItem;

    .line 873
    .line 874
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    if-eqz v5, :cond_12

    .line 879
    .line 880
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_9

    .line 884
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_14

    .line 889
    .line 890
    goto :goto_a

    .line 891
    :cond_14
    const v1, 0x7f110485

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3, v1}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 895
    .line 896
    .line 897
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;

    .line 902
    .line 903
    invoke-direct {v7, v2, v3, v10}, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;-><init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 904
    .line 905
    .line 906
    const/4 v8, 0x3

    .line 907
    const/4 v9, 0x0

    .line 908
    const/4 v5, 0x0

    .line 909
    const/4 v6, 0x0

    .line 910
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 911
    .line 912
    .line 913
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    return-object v1

    .line 916
    :pswitch_13
    move-object/from16 v1, p1

    .line 917
    .line 918
    check-cast v1, Ljava/util/List;

    .line 919
    .line 920
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 926
    .line 927
    iget-object v4, v3, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 928
    .line 929
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v2, Ljava/util/HashSet;

    .line 933
    .line 934
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    if-eqz v6, :cond_16

    .line 946
    .line 947
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 952
    .line 953
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    if-eqz v6, :cond_15

    .line 958
    .line 959
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    goto :goto_b

    .line 963
    :cond_16
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    if-eqz v5, :cond_17

    .line 968
    .line 969
    goto/16 :goto_f

    .line 970
    .line 971
    :cond_17
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    instance-of v6, v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 976
    .line 977
    if-eqz v6, :cond_18

    .line 978
    .line 979
    check-cast v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 980
    .line 981
    goto :goto_c

    .line 982
    :cond_18
    move-object v5, v10

    .line 983
    :goto_c
    if-eqz v5, :cond_1c

    .line 984
    .line 985
    iget-object v5, v5, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v5, Lcom/openmusic/app/data/model/LibraryPage;

    .line 988
    .line 989
    if-eqz v5, :cond_1c

    .line 990
    .line 991
    iget-object v6, v5, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 992
    .line 993
    new-instance v7, Ljava/util/ArrayList;

    .line 994
    .line 995
    const/16 v8, 0xa

    .line 996
    .line 997
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    if-eqz v8, :cond_1b

    .line 1013
    .line 1014
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v8

    .line 1018
    move-object v11, v8

    .line 1019
    check-cast v11, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1020
    .line 1021
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    new-instance v13, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    :cond_19
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v9

    .line 1038
    if-eqz v9, :cond_1a

    .line 1039
    .line 1040
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    move-object v12, v9

    .line 1045
    check-cast v12, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1046
    .line 1047
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v12

    .line 1055
    if-nez v12, :cond_19

    .line 1056
    .line 1057
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_e

    .line 1061
    :cond_1a
    const/16 v21, 0x1fd

    .line 1062
    .line 1063
    const/16 v22, 0x0

    .line 1064
    .line 1065
    const/4 v12, 0x0

    .line 1066
    const/4 v14, 0x0

    .line 1067
    const/4 v15, 0x0

    .line 1068
    const/16 v16, 0x0

    .line 1069
    .line 1070
    const/16 v17, 0x0

    .line 1071
    .line 1072
    const/16 v18, 0x0

    .line 1073
    .line 1074
    const/16 v19, 0x0

    .line 1075
    .line 1076
    const/16 v20, 0x0

    .line 1077
    .line 1078
    invoke-static/range {v11 .. v22}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_d

    .line 1086
    :cond_1b
    const/16 v2, 0xb

    .line 1087
    .line 1088
    invoke-static {v5, v10, v7, v2}, Lcom/openmusic/app/data/model/LibraryPage;->copy$default(Lcom/openmusic/app/data/model/LibraryPage;Ljava/util/ArrayList;Ljava/util/List;I)Lcom/openmusic/app/data/model/LibraryPage;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    new-instance v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1093
    .line 1094
    invoke-direct {v5, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_1c
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    new-instance v14, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;

    .line 1105
    .line 1106
    invoke-direct {v14, v1, v3, v10}, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1107
    .line 1108
    .line 1109
    const/4 v15, 0x3

    .line 1110
    const/16 v16, 0x0

    .line 1111
    .line 1112
    const/4 v12, 0x0

    .line 1113
    const/4 v13, 0x0

    .line 1114
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1115
    .line 1116
    .line 1117
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object v1

    .line 1120
    :pswitch_14
    move-object/from16 v1, p1

    .line 1121
    .line 1122
    check-cast v1, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 1123
    .line 1124
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 1130
    .line 1131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setLibrarySort(Lcom/openmusic/app/data/settings/LibrarySort;)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1138
    .line 1139
    return-object v1

    .line 1140
    :pswitch_15
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    const-string v2, "query"

    .line 1155
    .line 1156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v3, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 1160
    .line 1161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v2, Lcom/openmusic/app/data/settings/SearchHistory;->_addonRecent:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1165
    .line 1166
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Ljava/lang/Iterable;

    .line 1171
    .line 1172
    new-instance v3, Ljava/util/ArrayList;

    .line 1173
    .line 1174
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    :cond_1d
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    if-eqz v4, :cond_1e

    .line 1186
    .line 1187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    move-object v5, v4

    .line 1192
    check-cast v5, Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    if-nez v5, :cond_1d

    .line 1199
    .line 1200
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    goto :goto_10

    .line 1204
    :cond_1e
    invoke-static {v3}, Lcom/openmusic/app/data/settings/SearchHistory;->saveAddon(Ljava/util/List;)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1208
    .line 1209
    return-object v1

    .line 1210
    :pswitch_16
    move-object/from16 v1, p1

    .line 1211
    .line 1212
    check-cast v1, Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    const-string v2, "id"

    .line 1225
    .line 1226
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v3, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 1230
    .line 1231
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v2, Lcom/openmusic/app/data/settings/SearchHistory;->_recent:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1235
    .line 1236
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    check-cast v2, Ljava/lang/Iterable;

    .line 1241
    .line 1242
    new-instance v3, Ljava/util/ArrayList;

    .line 1243
    .line 1244
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    :cond_1f
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-eqz v4, :cond_20

    .line 1256
    .line 1257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    move-object v5, v4

    .line 1262
    check-cast v5, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 1263
    .line 1264
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    invoke-static {v5, v1, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    if-nez v5, :cond_1f

    .line 1273
    .line 1274
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    goto :goto_11

    .line 1278
    :cond_20
    invoke-static {v3}, Lcom/openmusic/app/data/settings/SearchHistory;->save(Ljava/util/List;)V

    .line 1279
    .line 1280
    .line 1281
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1282
    .line 1283
    return-object v1

    .line 1284
    :pswitch_17
    move-object/from16 v1, p1

    .line 1285
    .line 1286
    check-cast v1, Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 1294
    .line 1295
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->searchFor(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1299
    .line 1300
    return-object v1

    .line 1301
    :pswitch_18
    move-object/from16 v1, p1

    .line 1302
    .line 1303
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1304
    .line 1305
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 1308
    .line 1309
    iget-object v2, v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->filters:Landroidx/collection/MutableObjectList;

    .line 1310
    .line 1311
    invoke-virtual {v2, v1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1315
    .line 1316
    return-object v1

    .line 1317
    :pswitch_19
    move-object/from16 v1, p1

    .line 1318
    .line 1319
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1320
    .line 1321
    iget-wide v4, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1322
    .line 1323
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1324
    .line 1325
    move-object v3, v1

    .line 1326
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode;

    .line 1327
    .line 1328
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProviderKt;->LocalTextContextMenuDropdownProvider:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1332
    .line 1333
    invoke-static {v3, v1}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    move-object v6, v1

    .line 1338
    check-cast v6, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;

    .line 1339
    .line 1340
    if-nez v6, :cond_21

    .line 1341
    .line 1342
    goto :goto_12

    .line 1343
    :cond_21
    new-instance v7, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode$ClickTextContextMenuDataProvider;

    .line 1344
    .line 1345
    invoke-direct {v7, v3, v4, v5}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode$ClickTextContextMenuDataProvider;-><init>(Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode;J)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 1353
    .line 1354
    const/4 v8, 0x0

    .line 1355
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode;JLandroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode$ClickTextContextMenuDataProvider;Lkotlin/coroutines/Continuation;)V

    .line 1356
    .line 1357
    .line 1358
    const/4 v12, 0x3

    .line 1359
    const/4 v13, 0x0

    .line 1360
    const/4 v9, 0x0

    .line 1361
    const/4 v10, 0x0

    .line 1362
    move-object v8, v1

    .line 1363
    move-object v11, v2

    .line 1364
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1365
    .line 1366
    .line 1367
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1368
    .line 1369
    return-object v1

    .line 1370
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1371
    .line 1372
    check-cast v1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 1373
    .line 1374
    iget-object v1, v1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    .line 1375
    .line 1376
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v2, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 1379
    .line 1380
    iget-object v3, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->preparedSelectionState:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1381
    .line 1382
    iget-boolean v4, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->editable:Z

    .line 1383
    .line 1384
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-nez v5, :cond_26

    .line 1389
    .line 1390
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-nez v5, :cond_26

    .line 1399
    .line 1400
    iget-object v5, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->keyCombiner:Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 1401
    .line 1402
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 1406
    .line 1407
    .line 1408
    move-result v11

    .line 1409
    const/high16 v12, -0x80000000

    .line 1410
    .line 1411
    and-int/2addr v12, v11

    .line 1412
    if-eqz v12, :cond_22

    .line 1413
    .line 1414
    const v12, 0x7fffffff

    .line 1415
    .line 1416
    .line 1417
    and-int/2addr v11, v12

    .line 1418
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v11

    .line 1422
    iput-object v11, v5, Landroidx/compose/foundation/text/DeadKeyCombiner;->deadKeyCode:Ljava/lang/Integer;

    .line 1423
    .line 1424
    move-object v5, v10

    .line 1425
    goto :goto_13

    .line 1426
    :cond_22
    iget-object v12, v5, Landroidx/compose/foundation/text/DeadKeyCombiner;->deadKeyCode:Ljava/lang/Integer;

    .line 1427
    .line 1428
    if-eqz v12, :cond_25

    .line 1429
    .line 1430
    iput-object v10, v5, Landroidx/compose/foundation/text/DeadKeyCombiner;->deadKeyCode:Ljava/lang/Integer;

    .line 1431
    .line 1432
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    invoke-static {v5, v11}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 1437
    .line 1438
    .line 1439
    move-result v5

    .line 1440
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v12

    .line 1444
    if-nez v5, :cond_23

    .line 1445
    .line 1446
    move-object v12, v10

    .line 1447
    :cond_23
    if-eqz v12, :cond_24

    .line 1448
    .line 1449
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v11

    .line 1453
    :cond_24
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    goto :goto_13

    .line 1458
    :cond_25
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    :goto_13
    if-eqz v5, :cond_26

    .line 1463
    .line 1464
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    new-instance v11, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 1482
    .line 1483
    invoke-direct {v11, v5, v9}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_14

    .line 1487
    :cond_26
    move-object v11, v10

    .line 1488
    :goto_14
    if-eqz v11, :cond_27

    .line 1489
    .line 1490
    if-eqz v4, :cond_69

    .line 1491
    .line 1492
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->apply(Ljava/util/List;)V

    .line 1497
    .line 1498
    .line 1499
    iput-object v10, v3, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->cachedX:Ljava/lang/Float;

    .line 1500
    .line 1501
    move v6, v9

    .line 1502
    goto/16 :goto_1b

    .line 1503
    .line 1504
    :cond_27
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-ne v5, v8, :cond_69

    .line 1509
    .line 1510
    iget-object v5, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->keyMapping:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;

    .line 1511
    .line 1512
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    if-eqz v5, :cond_2c

    .line 1520
    .line 1521
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_2c

    .line 1526
    .line 1527
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    invoke-static {v5}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v11

    .line 1535
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 1536
    .line 1537
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    if-eqz v5, :cond_28

    .line 1542
    .line 1543
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1544
    .line 1545
    goto :goto_15

    .line 1546
    :cond_28
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 1547
    .line 1548
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    if-eqz v5, :cond_29

    .line 1553
    .line 1554
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1555
    .line 1556
    goto :goto_15

    .line 1557
    :cond_29
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 1558
    .line 1559
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    if-eqz v5, :cond_2a

    .line 1564
    .line 1565
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->SELECT_HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 1566
    .line 1567
    goto :goto_15

    .line 1568
    :cond_2a
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 1569
    .line 1570
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    if-eqz v5, :cond_2b

    .line 1575
    .line 1576
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->SELECT_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1577
    .line 1578
    goto :goto_15

    .line 1579
    :cond_2b
    move-object v5, v10

    .line 1580
    goto :goto_15

    .line 1581
    :cond_2c
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_2b

    .line 1586
    .line 1587
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    invoke-static {v5}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v11

    .line 1595
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 1596
    .line 1597
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    if-eqz v5, :cond_2d

    .line 1602
    .line 1603
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1604
    .line 1605
    goto :goto_15

    .line 1606
    :cond_2d
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 1607
    .line 1608
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    if-eqz v5, :cond_2e

    .line 1613
    .line 1614
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1615
    .line 1616
    goto :goto_15

    .line 1617
    :cond_2e
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 1618
    .line 1619
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_2f

    .line 1624
    .line 1625
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 1626
    .line 1627
    goto :goto_15

    .line 1628
    :cond_2f
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 1629
    .line 1630
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    if-eqz v5, :cond_2b

    .line 1635
    .line 1636
    sget-object v5, Landroidx/compose/foundation/text/KeyCommand;->END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1637
    .line 1638
    :goto_15
    if-nez v5, :cond_64

    .line 1639
    .line 1640
    sget-object v5, Landroidx/compose/foundation/text/KeyMappingKt;->defaultKeyMapping:Landroidx/appcompat/widget/Toolbar$1;

    .line 1641
    .line 1642
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v8

    .line 1649
    if-eqz v8, :cond_34

    .line 1650
    .line 1651
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v8

    .line 1655
    if-eqz v8, :cond_34

    .line 1656
    .line 1657
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1658
    .line 1659
    .line 1660
    move-result v8

    .line 1661
    invoke-static {v8}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v11

    .line 1665
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 1666
    .line 1667
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v8

    .line 1671
    if-eqz v8, :cond_30

    .line 1672
    .line 1673
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1674
    .line 1675
    goto/16 :goto_16

    .line 1676
    .line 1677
    :cond_30
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 1678
    .line 1679
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v8

    .line 1683
    if-eqz v8, :cond_31

    .line 1684
    .line 1685
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1686
    .line 1687
    goto/16 :goto_16

    .line 1688
    .line 1689
    :cond_31
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 1690
    .line 1691
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v8

    .line 1695
    if-eqz v8, :cond_32

    .line 1696
    .line 1697
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 1698
    .line 1699
    goto/16 :goto_16

    .line 1700
    .line 1701
    :cond_32
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 1702
    .line 1703
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v8

    .line 1707
    if-eqz v8, :cond_33

    .line 1708
    .line 1709
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 1710
    .line 1711
    goto/16 :goto_16

    .line 1712
    .line 1713
    :cond_33
    move-object v8, v10

    .line 1714
    goto/16 :goto_16

    .line 1715
    .line 1716
    :cond_34
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v8

    .line 1720
    if-eqz v8, :cond_3c

    .line 1721
    .line 1722
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1723
    .line 1724
    .line 1725
    move-result v8

    .line 1726
    invoke-static {v8}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v11

    .line 1730
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 1731
    .line 1732
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v8

    .line 1736
    if-eqz v8, :cond_35

    .line 1737
    .line 1738
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1739
    .line 1740
    goto/16 :goto_16

    .line 1741
    .line 1742
    :cond_35
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 1743
    .line 1744
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v8

    .line 1748
    if-eqz v8, :cond_36

    .line 1749
    .line 1750
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1751
    .line 1752
    goto/16 :goto_16

    .line 1753
    .line 1754
    :cond_36
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 1755
    .line 1756
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v8

    .line 1760
    if-eqz v8, :cond_37

    .line 1761
    .line 1762
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 1763
    .line 1764
    goto/16 :goto_16

    .line 1765
    .line 1766
    :cond_37
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 1767
    .line 1768
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v8

    .line 1772
    if-eqz v8, :cond_38

    .line 1773
    .line 1774
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 1775
    .line 1776
    goto/16 :goto_16

    .line 1777
    .line 1778
    :cond_38
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->H:J

    .line 1779
    .line 1780
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v8

    .line 1784
    if-eqz v8, :cond_39

    .line 1785
    .line 1786
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1787
    .line 1788
    goto/16 :goto_16

    .line 1789
    .line 1790
    :cond_39
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Delete:J

    .line 1791
    .line 1792
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v8

    .line 1796
    if-eqz v8, :cond_3a

    .line 1797
    .line 1798
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1799
    .line 1800
    goto :goto_16

    .line 1801
    :cond_3a
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Backspace:J

    .line 1802
    .line 1803
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v8

    .line 1807
    if-eqz v8, :cond_3b

    .line 1808
    .line 1809
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 1810
    .line 1811
    goto :goto_16

    .line 1812
    :cond_3b
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Backslash:J

    .line 1813
    .line 1814
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v8

    .line 1818
    if-eqz v8, :cond_33

    .line 1819
    .line 1820
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DESELECT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1821
    .line 1822
    goto :goto_16

    .line 1823
    :cond_3c
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v8

    .line 1827
    if-eqz v8, :cond_3e

    .line 1828
    .line 1829
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1830
    .line 1831
    .line 1832
    move-result v8

    .line 1833
    invoke-static {v8}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v11

    .line 1837
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->MoveHome:J

    .line 1838
    .line 1839
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v8

    .line 1843
    if-eqz v8, :cond_3d

    .line 1844
    .line 1845
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 1846
    .line 1847
    goto :goto_16

    .line 1848
    :cond_3d
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->MoveEnd:J

    .line 1849
    .line 1850
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v8

    .line 1854
    if-eqz v8, :cond_33

    .line 1855
    .line 1856
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1857
    .line 1858
    goto :goto_16

    .line 1859
    :cond_3e
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v8

    .line 1863
    if-eqz v8, :cond_33

    .line 1864
    .line 1865
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1866
    .line 1867
    .line 1868
    move-result v8

    .line 1869
    invoke-static {v8}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v11

    .line 1873
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Backspace:J

    .line 1874
    .line 1875
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v8

    .line 1879
    if-eqz v8, :cond_3f

    .line 1880
    .line 1881
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DELETE_FROM_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 1882
    .line 1883
    goto :goto_16

    .line 1884
    :cond_3f
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Delete:J

    .line 1885
    .line 1886
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v8

    .line 1890
    if-eqz v8, :cond_33

    .line 1891
    .line 1892
    sget-object v8, Landroidx/compose/foundation/text/KeyCommand;->DELETE_TO_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1893
    .line 1894
    :goto_16
    if-nez v8, :cond_63

    .line 1895
    .line 1896
    iget-object v5, v5, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v5, Landroidx/appcompat/widget/Toolbar$3;

    .line 1899
    .line 1900
    iget-object v5, v5, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1903
    .line 1904
    new-instance v8, Landroidx/compose/ui/input/key/KeyEvent;

    .line 1905
    .line 1906
    invoke-direct {v8, v1}, Landroidx/compose/ui/input/key/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v8

    .line 1913
    check-cast v8, Ljava/lang/Boolean;

    .line 1914
    .line 1915
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v8

    .line 1919
    if-eqz v8, :cond_40

    .line 1920
    .line 1921
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v8

    .line 1925
    if-eqz v8, :cond_40

    .line 1926
    .line 1927
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v11

    .line 1935
    sget v1, Landroidx/compose/ui/input/key/Key;->$r8$clinit:I

    .line 1936
    .line 1937
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Z:J

    .line 1938
    .line 1939
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    if-eqz v1, :cond_62

    .line 1944
    .line 1945
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 1946
    .line 1947
    goto/16 :goto_19

    .line 1948
    .line 1949
    :cond_40
    new-instance v8, Landroidx/compose/ui/input/key/KeyEvent;

    .line 1950
    .line 1951
    invoke-direct {v8, v1}, Landroidx/compose/ui/input/key/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v5

    .line 1958
    check-cast v5, Ljava/lang/Boolean;

    .line 1959
    .line 1960
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1961
    .line 1962
    .line 1963
    move-result v5

    .line 1964
    if-eqz v5, :cond_47

    .line 1965
    .line 1966
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 1967
    .line 1968
    .line 1969
    move-result-wide v11

    .line 1970
    sget v1, Landroidx/compose/ui/input/key/Key;->$r8$clinit:I

    .line 1971
    .line 1972
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->C:J

    .line 1973
    .line 1974
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    if-nez v1, :cond_46

    .line 1979
    .line 1980
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Insert:J

    .line 1981
    .line 1982
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v1

    .line 1986
    if-eqz v1, :cond_41

    .line 1987
    .line 1988
    goto :goto_17

    .line 1989
    :cond_41
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->V:J

    .line 1990
    .line 1991
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    if-eqz v1, :cond_42

    .line 1996
    .line 1997
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 1998
    .line 1999
    goto/16 :goto_19

    .line 2000
    .line 2001
    :cond_42
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->X:J

    .line 2002
    .line 2003
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v1

    .line 2007
    if-eqz v1, :cond_43

    .line 2008
    .line 2009
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 2010
    .line 2011
    goto/16 :goto_19

    .line 2012
    .line 2013
    :cond_43
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->A:J

    .line 2014
    .line 2015
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v1

    .line 2019
    if-eqz v1, :cond_44

    .line 2020
    .line 2021
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_ALL:Landroidx/compose/foundation/text/KeyCommand;

    .line 2022
    .line 2023
    goto/16 :goto_19

    .line 2024
    .line 2025
    :cond_44
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Y:J

    .line 2026
    .line 2027
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v1

    .line 2031
    if-eqz v1, :cond_45

    .line 2032
    .line 2033
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 2034
    .line 2035
    goto/16 :goto_19

    .line 2036
    .line 2037
    :cond_45
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Z:J

    .line 2038
    .line 2039
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v1

    .line 2043
    if-eqz v1, :cond_62

    .line 2044
    .line 2045
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->UNDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 2046
    .line 2047
    goto/16 :goto_19

    .line 2048
    .line 2049
    :cond_46
    :goto_17
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 2050
    .line 2051
    goto/16 :goto_19

    .line 2052
    .line 2053
    :cond_47
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 2054
    .line 2055
    .line 2056
    move-result v5

    .line 2057
    if-eqz v5, :cond_48

    .line 2058
    .line 2059
    goto/16 :goto_19

    .line 2060
    .line 2061
    :cond_48
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v5

    .line 2065
    if-eqz v5, :cond_51

    .line 2066
    .line 2067
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 2072
    .line 2073
    .line 2074
    move-result-wide v11

    .line 2075
    sget v1, Landroidx/compose/ui/input/key/Key;->$r8$clinit:I

    .line 2076
    .line 2077
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 2078
    .line 2079
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v1

    .line 2083
    if-eqz v1, :cond_49

    .line 2084
    .line 2085
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2086
    .line 2087
    goto/16 :goto_19

    .line 2088
    .line 2089
    :cond_49
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 2090
    .line 2091
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v1

    .line 2095
    if-eqz v1, :cond_4a

    .line 2096
    .line 2097
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2098
    .line 2099
    goto/16 :goto_19

    .line 2100
    .line 2101
    :cond_4a
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 2102
    .line 2103
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v1

    .line 2107
    if-eqz v1, :cond_4b

    .line 2108
    .line 2109
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 2110
    .line 2111
    goto/16 :goto_19

    .line 2112
    .line 2113
    :cond_4b
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 2114
    .line 2115
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v1

    .line 2119
    if-eqz v1, :cond_4c

    .line 2120
    .line 2121
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 2122
    .line 2123
    goto/16 :goto_19

    .line 2124
    .line 2125
    :cond_4c
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->PageUp:J

    .line 2126
    .line 2127
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v1

    .line 2131
    if-eqz v1, :cond_4d

    .line 2132
    .line 2133
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 2134
    .line 2135
    goto/16 :goto_19

    .line 2136
    .line 2137
    :cond_4d
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->PageDown:J

    .line 2138
    .line 2139
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v1

    .line 2143
    if-eqz v1, :cond_4e

    .line 2144
    .line 2145
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 2146
    .line 2147
    goto/16 :goto_19

    .line 2148
    .line 2149
    :cond_4e
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->MoveHome:J

    .line 2150
    .line 2151
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v1

    .line 2155
    if-eqz v1, :cond_4f

    .line 2156
    .line 2157
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 2158
    .line 2159
    goto/16 :goto_19

    .line 2160
    .line 2161
    :cond_4f
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->MoveEnd:J

    .line 2162
    .line 2163
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v1

    .line 2167
    if-eqz v1, :cond_50

    .line 2168
    .line 2169
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 2170
    .line 2171
    goto/16 :goto_19

    .line 2172
    .line 2173
    :cond_50
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Insert:J

    .line 2174
    .line 2175
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    if-eqz v1, :cond_62

    .line 2180
    .line 2181
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 2182
    .line 2183
    goto/16 :goto_19

    .line 2184
    .line 2185
    :cond_51
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2186
    .line 2187
    .line 2188
    move-result v1

    .line 2189
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->Key(I)J

    .line 2190
    .line 2191
    .line 2192
    move-result-wide v11

    .line 2193
    sget v1, Landroidx/compose/ui/input/key/Key;->$r8$clinit:I

    .line 2194
    .line 2195
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionLeft:J

    .line 2196
    .line 2197
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v1

    .line 2201
    if-eqz v1, :cond_52

    .line 2202
    .line 2203
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2204
    .line 2205
    goto/16 :goto_19

    .line 2206
    .line 2207
    :cond_52
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionRight:J

    .line 2208
    .line 2209
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v1

    .line 2213
    if-eqz v1, :cond_53

    .line 2214
    .line 2215
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2216
    .line 2217
    goto/16 :goto_19

    .line 2218
    .line 2219
    :cond_53
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionUp:J

    .line 2220
    .line 2221
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v1

    .line 2225
    if-eqz v1, :cond_54

    .line 2226
    .line 2227
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 2228
    .line 2229
    goto/16 :goto_19

    .line 2230
    .line 2231
    :cond_54
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionDown:J

    .line 2232
    .line 2233
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v1

    .line 2237
    if-eqz v1, :cond_55

    .line 2238
    .line 2239
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 2240
    .line 2241
    goto/16 :goto_19

    .line 2242
    .line 2243
    :cond_55
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->DirectionCenter:J

    .line 2244
    .line 2245
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v1

    .line 2249
    if-eqz v1, :cond_56

    .line 2250
    .line 2251
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->CENTER:Landroidx/compose/foundation/text/KeyCommand;

    .line 2252
    .line 2253
    goto/16 :goto_19

    .line 2254
    .line 2255
    :cond_56
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->PageUp:J

    .line 2256
    .line 2257
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v1

    .line 2261
    if-eqz v1, :cond_57

    .line 2262
    .line 2263
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 2264
    .line 2265
    goto/16 :goto_19

    .line 2266
    .line 2267
    :cond_57
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->PageDown:J

    .line 2268
    .line 2269
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v1

    .line 2273
    if-eqz v1, :cond_58

    .line 2274
    .line 2275
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 2276
    .line 2277
    goto/16 :goto_19

    .line 2278
    .line 2279
    :cond_58
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->MoveHome:J

    .line 2280
    .line 2281
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v1

    .line 2285
    if-eqz v1, :cond_59

    .line 2286
    .line 2287
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 2288
    .line 2289
    goto :goto_19

    .line 2290
    :cond_59
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->MoveEnd:J

    .line 2291
    .line 2292
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2293
    .line 2294
    .line 2295
    move-result v1

    .line 2296
    if-eqz v1, :cond_5a

    .line 2297
    .line 2298
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 2299
    .line 2300
    goto :goto_19

    .line 2301
    :cond_5a
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Enter:J

    .line 2302
    .line 2303
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2304
    .line 2305
    .line 2306
    move-result v1

    .line 2307
    if-nez v1, :cond_61

    .line 2308
    .line 2309
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->NumPadEnter:J

    .line 2310
    .line 2311
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v1

    .line 2315
    if-eqz v1, :cond_5b

    .line 2316
    .line 2317
    goto :goto_18

    .line 2318
    :cond_5b
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Backspace:J

    .line 2319
    .line 2320
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v1

    .line 2324
    if-eqz v1, :cond_5c

    .line 2325
    .line 2326
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2327
    .line 2328
    goto :goto_19

    .line 2329
    :cond_5c
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Delete:J

    .line 2330
    .line 2331
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v1

    .line 2335
    if-eqz v1, :cond_5d

    .line 2336
    .line 2337
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 2338
    .line 2339
    goto :goto_19

    .line 2340
    :cond_5d
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Paste:J

    .line 2341
    .line 2342
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    if-eqz v1, :cond_5e

    .line 2347
    .line 2348
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 2349
    .line 2350
    goto :goto_19

    .line 2351
    :cond_5e
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Cut:J

    .line 2352
    .line 2353
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v1

    .line 2357
    if-eqz v1, :cond_5f

    .line 2358
    .line 2359
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 2360
    .line 2361
    goto :goto_19

    .line 2362
    :cond_5f
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Copy:J

    .line 2363
    .line 2364
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v1

    .line 2368
    if-eqz v1, :cond_60

    .line 2369
    .line 2370
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 2371
    .line 2372
    goto :goto_19

    .line 2373
    :cond_60
    sget-wide v13, Landroidx/compose/ui/input/key/Key;->Tab:J

    .line 2374
    .line 2375
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v1

    .line 2379
    if-eqz v1, :cond_62

    .line 2380
    .line 2381
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->TAB:Landroidx/compose/foundation/text/KeyCommand;

    .line 2382
    .line 2383
    goto :goto_19

    .line 2384
    :cond_61
    :goto_18
    sget-object v10, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    .line 2385
    .line 2386
    :cond_62
    :goto_19
    move-object v5, v10

    .line 2387
    goto :goto_1a

    .line 2388
    :cond_63
    move-object v5, v8

    .line 2389
    :cond_64
    :goto_1a
    if-eqz v5, :cond_69

    .line 2390
    .line 2391
    iget-boolean v1, v5, Landroidx/compose/foundation/text/KeyCommand;->editsText:Z

    .line 2392
    .line 2393
    if-eqz v1, :cond_65

    .line 2394
    .line 2395
    if-nez v4, :cond_65

    .line 2396
    .line 2397
    goto :goto_1b

    .line 2398
    :cond_65
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2399
    .line 2400
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 2401
    .line 2402
    .line 2403
    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2404
    .line 2405
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;

    .line 2406
    .line 2407
    const/4 v6, 0x6

    .line 2408
    invoke-direct {v4, v6, v5, v2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2409
    .line 2410
    .line 2411
    new-instance v5, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 2412
    .line 2413
    iget-object v6, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2414
    .line 2415
    iget-object v8, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 2416
    .line 2417
    iget-object v10, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 2418
    .line 2419
    invoke-virtual {v10}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v10

    .line 2423
    invoke-direct {v5, v6, v8, v10, v3}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/TextLayoutResultProxy;Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v4, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    iget-wide v3, v5, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 2430
    .line 2431
    iget-wide v10, v6, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 2432
    .line 2433
    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v3

    .line 2437
    if-eqz v3, :cond_66

    .line 2438
    .line 2439
    iget-object v3, v5, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2440
    .line 2441
    iget-object v4, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2442
    .line 2443
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v3

    .line 2447
    if-nez v3, :cond_67

    .line 2448
    .line 2449
    :cond_66
    iget-object v3, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 2450
    .line 2451
    iget-object v4, v5, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2452
    .line 2453
    iget-wide v10, v5, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 2454
    .line 2455
    invoke-static {v6, v4, v10, v11, v7}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    :cond_67
    iget-object v2, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->undoManager:Landroidx/compose/foundation/text/UndoManager;

    .line 2463
    .line 2464
    if-eqz v2, :cond_68

    .line 2465
    .line 2466
    iput-boolean v9, v2, Landroidx/compose/foundation/text/UndoManager;->forceNextSnapshot:Z

    .line 2467
    .line 2468
    :cond_68
    iget-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2469
    .line 2470
    :cond_69
    :goto_1b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v1

    .line 2474
    return-object v1

    .line 2475
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2476
    .line 2477
    check-cast v1, Ljava/lang/Boolean;

    .line 2478
    .line 2479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v1

    .line 2483
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2484
    .line 2485
    check-cast v2, Landroidx/compose/foundation/AbstractClickableNode;

    .line 2486
    .line 2487
    iget-object v3, v2, Landroidx/compose/foundation/AbstractClickableNode;->currentKeyPressInteractions:Landroidx/collection/MutableLongObjectMap;

    .line 2488
    .line 2489
    if-eqz v1, :cond_6a

    .line 2490
    .line 2491
    invoke-virtual {v2}, Landroidx/compose/foundation/AbstractClickableNode;->initializeIndicationAndInteractionSourceIfNeeded()V

    .line 2492
    .line 2493
    .line 2494
    goto/16 :goto_1e

    .line 2495
    .line 2496
    :cond_6a
    iget-object v1, v2, Landroidx/compose/foundation/AbstractClickableNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2497
    .line 2498
    if-eqz v1, :cond_6f

    .line 2499
    .line 2500
    iget-object v1, v3, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 2501
    .line 2502
    iget-object v4, v3, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 2503
    .line 2504
    array-length v5, v4

    .line 2505
    sub-int/2addr v5, v8

    .line 2506
    if-ltz v5, :cond_6e

    .line 2507
    .line 2508
    move v7, v6

    .line 2509
    :goto_1c
    aget-wide v11, v4, v7

    .line 2510
    .line 2511
    not-long v13, v11

    .line 2512
    const/4 v15, 0x7

    .line 2513
    shl-long/2addr v13, v15

    .line 2514
    and-long/2addr v13, v11

    .line 2515
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    and-long/2addr v13, v15

    .line 2521
    cmp-long v13, v13, v15

    .line 2522
    .line 2523
    if-eqz v13, :cond_6d

    .line 2524
    .line 2525
    sub-int v13, v7, v5

    .line 2526
    .line 2527
    not-int v13, v13

    .line 2528
    ushr-int/lit8 v13, v13, 0x1f

    .line 2529
    .line 2530
    const/16 v14, 0x8

    .line 2531
    .line 2532
    rsub-int/lit8 v13, v13, 0x8

    .line 2533
    .line 2534
    move v15, v6

    .line 2535
    :goto_1d
    if-ge v15, v13, :cond_6c

    .line 2536
    .line 2537
    const-wide/16 v16, 0xff

    .line 2538
    .line 2539
    and-long v16, v11, v16

    .line 2540
    .line 2541
    const-wide/16 v18, 0x80

    .line 2542
    .line 2543
    cmp-long v16, v16, v18

    .line 2544
    .line 2545
    if-gez v16, :cond_6b

    .line 2546
    .line 2547
    shl-int/lit8 v16, v7, 0x3

    .line 2548
    .line 2549
    add-int v16, v16, v15

    .line 2550
    .line 2551
    aget-object v16, v1, v16

    .line 2552
    .line 2553
    move-object/from16 v6, v16

    .line 2554
    .line 2555
    check-cast v6, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 2556
    .line 2557
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v18

    .line 2561
    new-instance v8, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;

    .line 2562
    .line 2563
    invoke-direct {v8, v2, v6, v10, v9}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/AbstractClickableNode;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;I)V

    .line 2564
    .line 2565
    .line 2566
    const/16 v22, 0x3

    .line 2567
    .line 2568
    const/16 v23, 0x0

    .line 2569
    .line 2570
    const/16 v19, 0x0

    .line 2571
    .line 2572
    const/16 v20, 0x0

    .line 2573
    .line 2574
    move-object/from16 v21, v8

    .line 2575
    .line 2576
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2577
    .line 2578
    .line 2579
    :cond_6b
    shr-long/2addr v11, v14

    .line 2580
    add-int/lit8 v15, v15, 0x1

    .line 2581
    .line 2582
    const/4 v6, 0x0

    .line 2583
    const/4 v8, 0x2

    .line 2584
    goto :goto_1d

    .line 2585
    :cond_6c
    if-ne v13, v14, :cond_6e

    .line 2586
    .line 2587
    :cond_6d
    if-eq v7, v5, :cond_6e

    .line 2588
    .line 2589
    add-int/lit8 v7, v7, 0x1

    .line 2590
    .line 2591
    const/4 v6, 0x0

    .line 2592
    const/4 v8, 0x2

    .line 2593
    goto :goto_1c

    .line 2594
    :cond_6e
    iget-object v1, v2, Landroidx/compose/foundation/AbstractClickableNode;->indirectPointerPressInteraction:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 2595
    .line 2596
    if-eqz v1, :cond_6f

    .line 2597
    .line 2598
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v4

    .line 2602
    new-instance v7, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;

    .line 2603
    .line 2604
    const/4 v5, 0x2

    .line 2605
    invoke-direct {v7, v2, v1, v10, v5}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/AbstractClickableNode;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;I)V

    .line 2606
    .line 2607
    .line 2608
    const/4 v8, 0x3

    .line 2609
    const/4 v9, 0x0

    .line 2610
    const/4 v5, 0x0

    .line 2611
    const/4 v6, 0x0

    .line 2612
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2613
    .line 2614
    .line 2615
    :cond_6f
    invoke-virtual {v3}, Landroidx/collection/MutableLongObjectMap;->clear()V

    .line 2616
    .line 2617
    .line 2618
    iput-object v10, v2, Landroidx/compose/foundation/AbstractClickableNode;->indirectPointerPressInteraction:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 2619
    .line 2620
    invoke-virtual {v2}, Landroidx/compose/foundation/AbstractClickableNode;->onCancelKeyInput()V

    .line 2621
    .line 2622
    .line 2623
    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2624
    .line 2625
    return-object v1

    .line 2626
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2627
    .line 2628
    check-cast v1, Ljava/lang/String;

    .line 2629
    .line 2630
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2631
    .line 2632
    .line 2633
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2634
    .line 2635
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 2636
    .line 2637
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2638
    .line 2639
    .line 2640
    invoke-static {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->setNickname(Ljava/lang/String;)V

    .line 2641
    .line 2642
    .line 2643
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2644
    .line 2645
    return-object v1

    .line 2646
    nop

    .line 2647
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
