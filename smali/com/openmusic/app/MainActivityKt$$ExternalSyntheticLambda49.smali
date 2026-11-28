.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 7
    .line 8
    const-string v0, "song"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_0
    move-object v4, v0

    .line 28
    iget-object v5, p1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v6, Lcom/openmusic/app/data/model/EntityType;->TRACK:Lcom/openmusic/app/data/model/EntityType;

    .line 31
    .line 32
    new-instance v1, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    const/16 v9, 0x20

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/data/model/SearchHistoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/EntityType;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/openmusic/app/ui/MainViewModel;->recordEntity(Lcom/openmusic/app/data/model/SearchHistoryEntity;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/openmusic/app/ui/MainViewModel;->loadPlaylists()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/openmusic/app/ui/MainViewModel;->menuSong(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$1:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 63
    .line 64
    const-string v0, "target"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lcom/openmusic/app/ui/components/BrowseTarget;->browseId:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$1:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, Lcom/openmusic/app/ui/components/BrowseTarget;->title:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p1, Lcom/openmusic/app/ui/components/BrowseTarget;->subtitle:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, p1, Lcom/openmusic/app/ui/components/BrowseTarget;->thumbnailUrl:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, p1, Lcom/openmusic/app/ui/components/BrowseTarget;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v8, 0x20

    .line 89
    .line 90
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 91
    .line 92
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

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
    const-string v0, "selected"

    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel;->removeAccount(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$1:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    invoke-static {v0, p1}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$82(Landroidx/compose/runtime/MutableState;Z)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
