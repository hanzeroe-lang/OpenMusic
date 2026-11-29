.class public final Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final synthetic $authoritativeQueueChange:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $player:Landroidx/media3/session/MediaController;

.field public final synthetic $position:Lcom/openmusic/app/playback/PlaybackPosition;

.field public final synthetic $queueChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $queueSnapshot:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $state$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/openmusic/app/playback/PlaybackPosition;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$queueSnapshot:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$queueChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$authoritativeQueueChange:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$player:Landroidx/media3/session/MediaController;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "p"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "events"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$authoritativeQueueChange:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueTierOverrides:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$queueChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    iget-boolean v6, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 29
    .line 30
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 31
    .line 32
    iget-object v4, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/playback/PlayerState;

    .line 39
    .line 40
    iget-object v5, p1, Lcom/openmusic/app/playback/PlayerState;->error:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p2, Landroidx/media3/common/Player$Events;->flags:Landroidx/media3/common/FlagSet;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/media3/common/FlagSet;->flags:Landroid/util/SparseBooleanArray;

    .line 45
    .line 46
    const/16 p2, 0xe

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$player:Landroidx/media3/session/MediaController;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$queueSnapshot:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 57
    .line 58
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/playback/PlayerConnectionKt;->rememberPlayerState$lambda$4$0$sync(Landroidx/media3/session/MediaController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/playback/PlaybackPosition;Landroidx/compose/runtime/MutableState;Ljava/lang/String;ZZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Playback failed: "

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    move-object v4, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const/16 v5, 0x60

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$player:Landroidx/media3/session/MediaController;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$queueSnapshot:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->rememberPlayerState$lambda$4$0$sync$default(Landroidx/media3/session/MediaController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/playback/PlaybackPosition;Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onPositionDiscontinuity(ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "oldPosition"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "newPosition"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p3, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    .line 16
    .line 17
    iget-wide p1, p2, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    .line 18
    .line 19
    cmp-long p1, v0, p1

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/openmusic/app/playback/PlaybackPosition;->seeks$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    iget-object p1, p1, Lcom/openmusic/app/playback/PlaybackPosition;->seeks$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onTimelineChanged(Landroidx/media3/common/Timeline;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "timeline"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$queueChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p2, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$queueSnapshot:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eq p2, v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lez p2, :cond_6

    .line 35
    .line 36
    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_6

    .line 45
    .line 46
    new-instance p2, Landroidx/media3/common/Timeline$Window;

    .line 47
    .line 48
    invoke-direct {p2}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_0
    if-ge v4, v3, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1, v4, p2}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p2, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 62
    .line 63
    const-string v6, "mediaItem"

    .line 64
    .line 65
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v5, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 69
    .line 70
    iget-object v6, v6, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    const-string v7, "bitchord.queueEntryId"

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    :cond_1
    sget-object v6, Lcom/openmusic/app/playback/PlayerConnectionKt;->mediaItemEntryIds:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    iget-object v7, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 101
    .line 102
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 121
    .line 122
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    :cond_3
    invoke-static {v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 143
    .line 144
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 145
    .line 146
    if-eq v5, v6, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    :goto_1
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 153
    .line 154
    :cond_6
    return-void

    .line 155
    :cond_7
    :goto_2
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 156
    .line 157
    iget-object p1, p0, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;->$authoritativeQueueChange:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 158
    .line 159
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 160
    .line 161
    return-void
.end method
