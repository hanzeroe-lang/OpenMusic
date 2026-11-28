.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/session/MediaController;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaController;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;->f$0:Landroidx/media3/session/MediaController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic create(Landroidx/media3/session/MediaController;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;-><init>(Landroidx/media3/session/MediaController;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic create$1(Landroidx/media3/session/MediaController;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;-><init>(Landroidx/media3/session/MediaController;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic create$2(Landroidx/media3/session/MediaController;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;-><init>(Landroidx/media3/session/MediaController;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda179;->f$0:Landroidx/media3/session/MediaController;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->getRepeatMode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/openmusic/app/data/settings/AppSettings;->setRepeatMode(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Landroidx/media3/session/MediaController;->setRepeatMode(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    if-eqz v4, :cond_3

    .line 38
    .line 39
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 40
    .line 41
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroidx/media3/session/SessionCommand;

    .line 45
    .line 46
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string v2, "com.openmusic.app.action.TOGGLE_SHUFFLE"

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0, v1}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/4 v0, 0x0

    .line 73
    :goto_1
    return-object v0

    .line 74
    :pswitch_2
    if-eqz v4, :cond_6

    .line 75
    .line 76
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->getCurrentPosition()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->getMaxSeekToPreviousPosition()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    cmp-long v0, v0, v5

    .line 85
    .line 86
    if-gtz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->hasPreviousMediaItem()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v2, v3

    .line 96
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_3
    if-eqz v4, :cond_7

    .line 102
    .line 103
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->seekToPrevious()V

    .line 104
    .line 105
    .line 106
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_4
    if-eqz v4, :cond_8

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->seekToNextMediaItem()V

    .line 112
    .line 113
    .line 114
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_5
    if-eqz v4, :cond_9

    .line 118
    .line 119
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 120
    .line 121
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroidx/media3/session/SessionCommand;

    .line 125
    .line 126
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string v2, "com.openmusic.app.action.TOGGLE_AUTOPLAY"

    .line 129
    .line 130
    invoke-direct {v0, v2, v1}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0, v1}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_6
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 140
    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->seekToPrevious()V

    .line 144
    .line 145
    .line 146
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_7
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 150
    .line 151
    if-eqz v4, :cond_b

    .line 152
    .line 153
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->seekToNextMediaItem()V

    .line 154
    .line 155
    .line 156
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_8
    if-eqz v4, :cond_c

    .line 160
    .line 161
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->seekToPrevious()V

    .line 162
    .line 163
    .line 164
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_9
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v4, :cond_d

    .line 170
    .line 171
    invoke-virtual {v4}, Landroidx/media3/session/MediaController;->seekToNextMediaItem()V

    .line 172
    .line 173
    .line 174
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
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
