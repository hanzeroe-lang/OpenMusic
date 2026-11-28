.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda47;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda47;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda47;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic create(Lcom/openmusic/app/ui/MainViewModel;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda47;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda47;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda47;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda47;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda47;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 16
    .line 17
    const-string/jumbo v0, "title"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "privacy"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v5, p1, p2, v0}, Lcom/openmusic/app/ui/MainViewModel;->createPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Lcom/openmusic/app/data/model/Song;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    and-int/lit8 v0, p2, 0x3

    .line 44
    .line 45
    if-eq v0, v2, :cond_0

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v4

    .line 50
    :goto_0
    and-int/2addr p2, v3

    .line 51
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-static {v5, v4, p1, v1}, Lcom/openmusic/app/MainActivityKt;->KilexServiceSwitch(Lcom/openmusic/app/ui/MainViewModel;ZLandroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_1
    move-object v1, p1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    move-object v2, p2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    const-string p1, "id"

    .line 76
    .line 77
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "name"

    .line 81
    .line 82
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0x20

    .line 89
    .line 90
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda47;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 91
    .line 92
    const-string v3, "Artist"

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    and-int/lit8 v0, p2, 0x3

    .line 110
    .line 111
    if-eq v0, v2, :cond_2

    .line 112
    .line 113
    move v4, v3

    .line 114
    :cond_2
    and-int/2addr p2, v3

    .line 115
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 116
    .line 117
    invoke-virtual {p1, p2, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-static {v5, v3, p1, v1}, Lcom/openmusic/app/MainActivityKt;->KilexServiceSwitch(Lcom/openmusic/app/ui/MainViewModel;ZLandroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_3
    check-cast p1, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 134
    .line 135
    check-cast p2, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 136
    .line 137
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 138
    .line 139
    const-string v0, "selected"

    .line 140
    .line 141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "profile"

    .line 145
    .line 146
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v5, p1, p2}, Lcom/openmusic/app/ui/MainViewModel;->selectProfile$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
