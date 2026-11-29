.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$navigator$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    iput p1, p0, Lcom/openmusic/app/ui/MainViewModel$navigator$2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1
    const-string/jumbo v5, "setOnboardingComplete()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v4, "setOnboardingComplete"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 2
    :pswitch_0
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 3
    const-string/jumbo v12, "resetLyricsSourceSettings()V"

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "resetLyricsSourceSettings"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 4
    iput p7, p0, Lcom/openmusic/app/ui/MainViewModel$navigator$2;->$r8$classId:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;I)V
    .locals 7

    iput p2, p0, Lcom/openmusic/app/ui/MainViewModel$navigator$2;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    .line 5
    const-string v5, "loadHistory()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "loadHistory"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 6
    :pswitch_0
    const-string v5, "loadExplore()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "loadExplore"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 7
    :pswitch_1
    const-string v5, "loadMoreHome()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "loadMoreHome"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 8
    :pswitch_2
    const-string v5, "loadHome()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "loadHome"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 9
    :pswitch_3
    const-string v5, "loadLibrary()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "loadLibrary"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 10
    :pswitch_4
    const-string v5, "loadMixes()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "loadMixes"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 11
    :pswitch_5
    const-string v5, "clearAddonSearchHistory()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "clearAddonSearchHistory"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 12
    :pswitch_6
    const-string v5, "clearSearchHistory()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string v4, "clearSearchHistory"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 13
    :pswitch_7
    const-string/jumbo v5, "submitSearch()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string/jumbo v4, "submitSearch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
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

.method public constructor <init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;I)V
    .locals 7

    iput p2, p0, Lcom/openmusic/app/ui/MainViewModel$navigator$2;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    .line 14
    const-string/jumbo v5, "open()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    const-string/jumbo v4, "open"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 15
    :pswitch_0
    const-string/jumbo v5, "open()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    const-string/jumbo v4, "open"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lcom/openmusic/app/ui/MainViewModel$navigator$2;->$r8$classId:I

    sparse-switch p2, :sswitch_data_0

    .line 16
    const-string v5, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    const-string v4, "data"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 17
    :sswitch_0
    const-string/jumbo v5, "reveal()F"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    const-string/jumbo v4, "reveal"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 18
    :sswitch_1
    const-string/jumbo v5, "position()F"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    const-string/jumbo v4, "position"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 19
    :sswitch_2
    const-string/jumbo v5, "submitSearch()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/MainViewModel;

    const-string/jumbo v4, "submitSearch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$navigator$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reveal()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reveal()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->standbyOpacity()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1

    .line 50
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reveal()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    return-object v1

    .line 63
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/openmusic/app/data/settings/AppSettings;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/openmusic/app/data/lyrics/LyricsSource;->Companion:Lcom/openmusic/app/data/lyrics/BiniLyrics;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/openmusic/app/data/lyrics/LyricsSource;->offered:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/openmusic/app/data/settings/AppSettings;->setLyricsSources(Ljava/util/Set;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setLyricsSourceOrder(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lcom/openmusic/app/data/settings/AppSettings;->setPrioritizeSyllableSync(Z)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 96
    .line 97
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_0

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iget-object v1, v1, Lcom/openmusic/app/ui/MainViewModel;->navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onDetailStackShrunk(I)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/openmusic/app/playback/PlaybackService;->access$toggleShuffleFromSession(Lcom/openmusic/app/playback/PlaybackService;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 139
    .line 140
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_exploreBoth:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 141
    .line 142
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_extensionExplore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 148
    .line 149
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    instance-of v2, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 154
    .line 155
    if-nez v2, :cond_1

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->loadExtensionExplore()V

    .line 158
    .line 159
    .line 160
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 166
    .line 167
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_radioBoth:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 168
    .line 169
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_extensionMixes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 175
    .line 176
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    instance-of v2, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 181
    .line 182
    if-nez v2, :cond_2

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->loadExtensionMixes()V

    .line 185
    .line 186
    .line 187
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lcom/openmusic/app/data/settings/AppSettings;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->onboardingComplete:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 198
    .line 199
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 205
    .line 206
    if-nez v1, :cond_3

    .line 207
    .line 208
    const-string/jumbo v1, "prefs"

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    move-object v4, v1

    .line 216
    :goto_0
    const-string/jumbo v1, "onboarding_complete"

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v1, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_9
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->getHolding()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_4

    .line 234
    .line 235
    iget-object v1, v1, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    goto :goto_1

    .line 242
    :cond_4
    :try_start_0
    iget-object v1, v1, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheet:Landroidx/compose/material3/SheetState;

    .line 243
    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    iget-object v1, v1, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->requireOffset()F

    .line 249
    .line 250
    .line 251
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    goto :goto_1

    .line 253
    :catch_0
    :cond_5
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 254
    .line 255
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    return-object v1

    .line 260
    :pswitch_a
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->submitSearch()V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_b
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 273
    .line 274
    iput-boolean v2, v1, Lcom/openmusic/app/ui/MainViewModel;->exploreRequested:Z

    .line 275
    .line 276
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_explore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 277
    .line 278
    sget-object v3, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 279
    .line 280
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    new-instance v8, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 288
    .line 289
    const/16 v2, 0xf

    .line 290
    .line 291
    invoke-direct {v8, v1, v4, v2}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 292
    .line 293
    .line 294
    const/4 v9, 0x3

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 299
    .line 300
    .line 301
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v1

    .line 304
    :pswitch_c
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v4, v1

    .line 307
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 308
    .line 309
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel;->_homeLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 310
    .line 311
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel;->_selectedMood:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 312
    .line 313
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object v5, v2

    .line 318
    check-cast v5, Lcom/openmusic/app/data/model/HomeMood;

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    if-eqz v5, :cond_8

    .line 322
    .line 323
    iget-object v3, v4, Lcom/openmusic/app/ui/MainViewModel;->moodContinuation:Ljava/lang/String;

    .line 324
    .line 325
    if-nez v3, :cond_6

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_7

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v2, Lcoil/RealImageLoader$execute$2;

    .line 351
    .line 352
    const/16 v7, 0x13

    .line 353
    .line 354
    invoke-direct/range {v2 .. v7}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 355
    .line 356
    .line 357
    const/4 v11, 0x3

    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    move-object v7, v1

    .line 362
    move-object v10, v2

    .line 363
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_8
    iget-object v3, v4, Lcom/openmusic/app/ui/MainViewModel;->homeContinuation:Ljava/lang/String;

    .line 368
    .line 369
    if-nez v3, :cond_9

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_9
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_a

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_a
    move-object v5, v4

    .line 386
    invoke-virtual {v5}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 403
    .line 404
    .line 405
    const/4 v11, 0x3

    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    move-object v7, v1

    .line 410
    move-object v10, v2

    .line 411
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 412
    .line 413
    .line 414
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v1

    .line 417
    :pswitch_d
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->loadHome()V

    .line 422
    .line 423
    .line 424
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_e
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->loadLibrary()V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v1

    .line 437
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->loadMixes()V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v1

    .line 447
    :pswitch_10
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-object v1, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 455
    .line 456
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v1}, Lcom/openmusic/app/data/settings/SearchHistory;->saveAddon(Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v1

    .line 466
    :pswitch_11
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v1, Lcom/openmusic/app/data/settings/SearchHistory;->prefs:Landroid/content/SharedPreferences;

    .line 474
    .line 475
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Lcom/openmusic/app/data/settings/SearchHistory;->save(Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v1

    .line 485
    :pswitch_12
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->submitSearch()V

    .line 490
    .line 491
    .line 492
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v1

    .line 495
    :pswitch_13
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->loadHistory()V

    .line 500
    .line 501
    .line 502
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1

    .line 505
    :pswitch_14
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->open()V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_15
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->open()V

    .line 520
    .line 521
    .line 522
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_16
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Landroid/view/View;

    .line 528
    .line 529
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView_androidKt;->platformTextInputServiceInterceptor:Landroidx/compose/ui/platform/AndroidComposeView$getFocusedRect$1;

    .line 530
    .line 531
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 532
    .line 533
    const/16 v3, 0x1e

    .line 534
    .line 535
    if-lt v2, v3, :cond_b

    .line 536
    .line 537
    invoke-static {v1}, Landroidx/core/view/WindowCompat$Api30Impl;->setImportantForContentCapture(Landroid/view/View;)V

    .line 538
    .line 539
    .line 540
    :cond_b
    const/16 v3, 0x1d

    .line 541
    .line 542
    if-lt v2, v3, :cond_d

    .line 543
    .line 544
    invoke-static {v1}, Landroidx/core/graphics/Insets$Api29Impl;->getContentCaptureSession(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-nez v2, :cond_c

    .line 549
    .line 550
    goto :goto_3

    .line 551
    :cond_c
    new-instance v4, Lcom/google/android/gms/cast/zzaz;

    .line 552
    .line 553
    const/4 v3, 0x6

    .line 554
    invoke-direct {v4, v2, v1, v3}, Lcom/google/android/gms/cast/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 555
    .line 556
    .line 557
    :cond_d
    :goto_3
    return-object v4

    .line 558
    :pswitch_17
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 561
    .line 562
    iget-object v5, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->focusTargetNodes:Landroidx/collection/MutableScatterSet;

    .line 563
    .line 564
    iget-object v6, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->focusEventNodes:Landroidx/collection/MutableScatterSet;

    .line 565
    .line 566
    iget-object v7, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 567
    .line 568
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    const/16 v4, 0x8

    .line 573
    .line 574
    if-nez v8, :cond_11

    .line 575
    .line 576
    iget-object v2, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v8, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 579
    .line 580
    const-wide/16 v17, 0x80

    .line 581
    .line 582
    array-length v9, v8

    .line 583
    add-int/lit8 v9, v9, -0x2

    .line 584
    .line 585
    if-ltz v9, :cond_1e

    .line 586
    .line 587
    move v10, v3

    .line 588
    const-wide/16 v19, 0xff

    .line 589
    .line 590
    :goto_4
    aget-wide v11, v8, v10

    .line 591
    .line 592
    const/16 v21, 0x7

    .line 593
    .line 594
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    not-long v13, v11

    .line 600
    shl-long v13, v13, v21

    .line 601
    .line 602
    and-long/2addr v13, v11

    .line 603
    and-long v13, v13, v22

    .line 604
    .line 605
    cmp-long v13, v13, v22

    .line 606
    .line 607
    if-eqz v13, :cond_10

    .line 608
    .line 609
    sub-int v13, v10, v9

    .line 610
    .line 611
    not-int v13, v13

    .line 612
    ushr-int/lit8 v13, v13, 0x1f

    .line 613
    .line 614
    rsub-int/lit8 v13, v13, 0x8

    .line 615
    .line 616
    move v14, v3

    .line 617
    :goto_5
    if-ge v14, v13, :cond_f

    .line 618
    .line 619
    and-long v15, v11, v19

    .line 620
    .line 621
    cmp-long v15, v15, v17

    .line 622
    .line 623
    if-gez v15, :cond_e

    .line 624
    .line 625
    shl-int/lit8 v15, v10, 0x3

    .line 626
    .line 627
    add-int/2addr v15, v14

    .line 628
    aget-object v15, v2, v15

    .line 629
    .line 630
    check-cast v15, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 631
    .line 632
    sget-object v3, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 633
    .line 634
    invoke-interface {v15, v3}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 635
    .line 636
    .line 637
    :cond_e
    shr-long/2addr v11, v4

    .line 638
    add-int/lit8 v14, v14, 0x1

    .line 639
    .line 640
    const/4 v3, 0x0

    .line 641
    goto :goto_5

    .line 642
    :cond_f
    if-ne v13, v4, :cond_1e

    .line 643
    .line 644
    :cond_10
    if-eq v10, v9, :cond_1e

    .line 645
    .line 646
    add-int/lit8 v10, v10, 0x1

    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    goto :goto_4

    .line 650
    :cond_11
    const-wide/16 v17, 0x80

    .line 651
    .line 652
    const-wide/16 v19, 0xff

    .line 653
    .line 654
    const/16 v21, 0x7

    .line 655
    .line 656
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    iget-boolean v3, v8, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 662
    .line 663
    if-eqz v3, :cond_1e

    .line 664
    .line 665
    invoke-virtual {v5, v8}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_12

    .line 670
    .line 671
    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusTargetNode;->invalidateFocus$ui()V

    .line 672
    .line 673
    .line 674
    :cond_12
    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iget-object v9, v8, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 679
    .line 680
    iget-boolean v9, v9, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 681
    .line 682
    if-nez v9, :cond_13

    .line 683
    .line 684
    const-string/jumbo v9, "visitAncestors called on an unattached node"

    .line 685
    .line 686
    .line 687
    invoke-static {v9}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :cond_13
    iget-object v9, v8, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 691
    .line 692
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    const/4 v10, 0x0

    .line 697
    :goto_6
    if-eqz v8, :cond_1a

    .line 698
    .line 699
    iget-object v11, v8, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 700
    .line 701
    iget-object v11, v11, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 702
    .line 703
    iget v11, v11, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 704
    .line 705
    and-int/lit16 v11, v11, 0x1400

    .line 706
    .line 707
    if-eqz v11, :cond_18

    .line 708
    .line 709
    :goto_7
    if-eqz v9, :cond_18

    .line 710
    .line 711
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 712
    .line 713
    and-int/lit16 v12, v11, 0x1400

    .line 714
    .line 715
    if-eqz v12, :cond_17

    .line 716
    .line 717
    and-int/lit16 v11, v11, 0x400

    .line 718
    .line 719
    if-eqz v11, :cond_14

    .line 720
    .line 721
    add-int/lit8 v10, v10, 0x1

    .line 722
    .line 723
    :cond_14
    instance-of v11, v9, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 724
    .line 725
    if-eqz v11, :cond_17

    .line 726
    .line 727
    invoke-virtual {v6, v9}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    if-nez v11, :cond_15

    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_15
    if-gt v10, v2, :cond_16

    .line 735
    .line 736
    move-object v11, v9

    .line 737
    check-cast v11, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 738
    .line 739
    invoke-interface {v11, v3}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 740
    .line 741
    .line 742
    goto :goto_8

    .line 743
    :cond_16
    move-object v11, v9

    .line 744
    check-cast v11, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 745
    .line 746
    sget-object v12, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 747
    .line 748
    invoke-interface {v11, v12}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 749
    .line 750
    .line 751
    :goto_8
    invoke-virtual {v6, v9}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    :cond_17
    :goto_9
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_18
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    if-eqz v8, :cond_19

    .line 762
    .line 763
    iget-object v9, v8, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 764
    .line 765
    if-eqz v9, :cond_19

    .line 766
    .line 767
    iget-object v9, v9, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 768
    .line 769
    goto :goto_6

    .line 770
    :cond_19
    const/4 v9, 0x0

    .line 771
    goto :goto_6

    .line 772
    :cond_1a
    iget-object v2, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 773
    .line 774
    iget-object v3, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 775
    .line 776
    array-length v8, v3

    .line 777
    add-int/lit8 v8, v8, -0x2

    .line 778
    .line 779
    if-ltz v8, :cond_1e

    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    :goto_a
    aget-wide v10, v3, v9

    .line 783
    .line 784
    not-long v12, v10

    .line 785
    shl-long v12, v12, v21

    .line 786
    .line 787
    and-long/2addr v12, v10

    .line 788
    and-long v12, v12, v22

    .line 789
    .line 790
    cmp-long v12, v12, v22

    .line 791
    .line 792
    if-eqz v12, :cond_1d

    .line 793
    .line 794
    sub-int v12, v9, v8

    .line 795
    .line 796
    not-int v12, v12

    .line 797
    ushr-int/lit8 v12, v12, 0x1f

    .line 798
    .line 799
    rsub-int/lit8 v12, v12, 0x8

    .line 800
    .line 801
    const/4 v13, 0x0

    .line 802
    :goto_b
    if-ge v13, v12, :cond_1c

    .line 803
    .line 804
    and-long v14, v10, v19

    .line 805
    .line 806
    cmp-long v14, v14, v17

    .line 807
    .line 808
    if-gez v14, :cond_1b

    .line 809
    .line 810
    shl-int/lit8 v14, v9, 0x3

    .line 811
    .line 812
    add-int/2addr v14, v13

    .line 813
    aget-object v14, v2, v14

    .line 814
    .line 815
    check-cast v14, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 816
    .line 817
    sget-object v15, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 818
    .line 819
    invoke-interface {v14, v15}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 820
    .line 821
    .line 822
    :cond_1b
    shr-long/2addr v10, v4

    .line 823
    add-int/lit8 v13, v13, 0x1

    .line 824
    .line 825
    goto :goto_b

    .line 826
    :cond_1c
    if-ne v12, v4, :cond_1e

    .line 827
    .line 828
    :cond_1d
    if-eq v9, v8, :cond_1e

    .line 829
    .line 830
    add-int/lit8 v9, v9, 0x1

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_1e
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    if-eqz v2, :cond_1f

    .line 838
    .line 839
    iget-object v2, v7, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 840
    .line 841
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    sget-object v3, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 846
    .line 847
    if-ne v2, v3, :cond_20

    .line 848
    .line 849
    :cond_1f
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 850
    .line 851
    .line 852
    :cond_20
    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 856
    .line 857
    .line 858
    const/4 v2, 0x0

    .line 859
    iput-boolean v2, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->isInvalidationScheduled:Z

    .line 860
    .line 861
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 862
    .line 863
    return-object v1

    .line 864
    :pswitch_18
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 867
    .line 868
    invoke-interface {v1}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;->data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    return-object v1

    .line 873
    :pswitch_19
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Landroidx/compose/foundation/FocusableNode;

    .line 876
    .line 877
    iget-object v1, v1, Landroidx/compose/foundation/FocusableNode;->focusTargetNode:Landroidx/compose/ui/focus/FocusTargetModifierNode;

    .line 878
    .line 879
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusTargetModifierNode;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    return-object v1

    .line 888
    :pswitch_1a
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Landroidx/activity/OnBackPressedDispatcher;

    .line 891
    .line 892
    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->updateEnabledCallbacks()V

    .line 893
    .line 894
    .line 895
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v1

    .line 898
    :pswitch_1b
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Landroidx/activity/OnBackPressedDispatcher;

    .line 901
    .line 902
    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->updateEnabledCallbacks()V

    .line 903
    .line 904
    .line 905
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v1

    .line 908
    :pswitch_1c
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 911
    .line 912
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->closeDetail()Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    return-object v1

    .line 921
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
