.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic create(Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;-><init>(Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/MutableState;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 11
    .line 12
    const-string/jumbo v0, "song"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    :cond_0
    move-object v6, v0

    .line 33
    iget-object v7, p1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v8, Lcom/openmusic/app/data/model/EntityType;->TRACK:Lcom/openmusic/app/data/model/EntityType;

    .line 36
    .line 37
    new-instance v3, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    const/16 v11, 0x20

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-direct/range {v3 .. v12}, Lcom/openmusic/app/data/model/SearchHistoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/EntityType;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcom/openmusic/app/ui/MainViewModel;->recordEntity(Lcom/openmusic/app/data/model/SearchHistoryEntity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->loadPlaylists()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/openmusic/app/ui/MainViewModel;->menuSong(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 64
    .line 65
    const-string/jumbo v0, "target"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p1, Lcom/openmusic/app/ui/components/BrowseTarget;->browseId:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p1, Lcom/openmusic/app/ui/components/BrowseTarget;->title:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, p1, Lcom/openmusic/app/ui/components/BrowseTarget;->subtitle:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, p1, Lcom/openmusic/app/ui/components/BrowseTarget;->thumbnailUrl:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, p1, Lcom/openmusic/app/ui/components/BrowseTarget;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v10, 0x20

    .line 89
    .line 90
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda54;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 91
    .line 92
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 99
    .line 100
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 101
    .line 102
    const-string v0, "selected"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lcom/openmusic/app/ui/MainViewModel;->removeAccount(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-static {v2, p1}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$82(Landroidx/compose/runtime/MutableState;Z)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
