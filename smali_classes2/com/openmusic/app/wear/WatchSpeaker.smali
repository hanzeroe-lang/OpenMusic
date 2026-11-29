.class public final Lcom/openmusic/app/wear/WatchSpeaker;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/playback/cast/RemoteSpeaker;


# instance fields
.field public active:Z

.field public final app:Landroid/content/Context;

.field public finished:Z

.field public loading:Z

.field public final localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public final main:Landroid/os/Handler;

.field public final onChanged:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public onWatch:Ljava/util/List;

.field public queueRestoreCurrent:Landroidx/media3/common/MediaItem;

.field public queueRestoreExpectedMediaId:Ljava/lang/String;

.field public requestedAt:J

.field public requestedPositionMs:J

.field public sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

.field public status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

.field public wantsPlay:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localPlayer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onChanged"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->app:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/openmusic/app/wear/WatchSpeaker;->onChanged:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->onWatch:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->main:Landroid/os/Handler;

    .line 42
    .line 43
    return-void
.end method

.method public static indexOf(Landroidx/media3/common/Player;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v5, v3

    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-interface {p0, v5}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v3, v4

    .line 54
    :goto_0
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-interface {p0, v2}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    move-object v4, v1

    .line 96
    :cond_3
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_4
    return-object v3
.end method

.method public static tracksFrom(Landroidx/media3/common/Player;I)Ljava/util/ArrayList;
    .locals 8

    .line 1
    if-ltz p1, :cond_9

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_9

    .line 8
    .line 9
    add-int/lit8 v0, p1, 0x2

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_8

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 43
    .line 44
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p0, v1}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "getMediaItemAt(...)"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 58
    .line 59
    iget-object v3, v1, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    :cond_1
    invoke-static {v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v2, v4

    .line 84
    :goto_1
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    new-instance v5, Lcom/google/android/gms/wearable/DataMap;

    .line 88
    .line 89
    invoke-direct {v5}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v6, "media_id"

    .line 93
    .line 94
    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v6, v1}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v1, v4

    .line 109
    :goto_2
    const-string v6, ""

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    move-object v1, v6

    .line 114
    :cond_5
    const-string/jumbo v7, "title"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v7, v1}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v3, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_6
    if-nez v4, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move-object v6, v4

    .line 132
    :goto_3
    const-string v1, "artist"

    .line 133
    .line 134
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "uri"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v4, v5

    .line 148
    :goto_4
    if-eqz v4, :cond_0

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    return-object p1

    .line 155
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method


# virtual methods
.method public final changed()V
    .locals 8

    .line 1
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 2
    .line 3
    const-string/jumbo v0, "speaker"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->getWatchVolume()Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v1, v1

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr v1, v0

    .line 38
    :goto_0
    move v6, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->_watchOutput:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lcom/openmusic/app/wear/WatchOutputState;

    .line 50
    .line 51
    iget-boolean v5, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/wear/WatchOutputState;->copy$default(Lcom/openmusic/app/wear/WatchOutputState;ZLjava/lang/String;ZFI)Lcom/openmusic/app/wear/WatchOutputState;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->onChanged:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final getActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDeviceVolume()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->volumeMax:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v1, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->volume:I

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x64

    .line 16
    .line 17
    iget v0, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->volumeMax:I

    .line 18
    .line 19
    div-int/2addr v1, v0

    .line 20
    return v1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final getDurationMs()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->durationMs:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPlaybackState()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->finished:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v0, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->state:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    :goto_0
    return v1

    .line 22
    :cond_2
    const/4 v0, 0x3

    .line 23
    return v0
.end method

.method public final getPositionMs()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->positionMs:J

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 8
    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedAt:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    const-wide/16 v5, 0x5dc

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v3, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->isPlaying:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    return-wide v1

    .line 30
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->at:J

    .line 35
    .line 36
    sub-long/2addr v3, v5

    .line 37
    add-long/2addr v3, v1

    .line 38
    iget-wide v0, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->durationMs:J

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v2, v0, v5

    .line 43
    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    invoke-static {v3, v4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0

    .line 51
    :cond_2
    return-wide v3

    .line 52
    :cond_3
    :goto_0
    iget-wide v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedPositionMs:J

    .line 53
    .line 54
    return-wide v0
.end method

.method public final getWatchVolume()Lkotlin/Pair;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v2, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->volumeMax:I

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v1, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->volume:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v0, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->volumeMax:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object v1
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->isPlaying:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final load(Landroidx/media3/common/MediaItem;JZLjava/lang/Integer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p5, :cond_2

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object p5, v0

    .line 23
    check-cast p5, Landroidx/media3/common/Player;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "mediaId"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p5, p1}, Lcom/openmusic/app/wear/WatchSpeaker;->indexOf(Landroidx/media3/common/Player;Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    move-object p5, v0

    .line 48
    check-cast p5, Landroidx/media3/common/Player;

    .line 49
    .line 50
    invoke-static {p5, p1}, Lcom/openmusic/app/wear/WatchSpeaker;->tracksFrom(Landroidx/media3/common/Player;I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-eqz p5, :cond_4

    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :cond_4
    iput-boolean p4, p0, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 62
    .line 63
    const/4 p5, 0x1

    .line 64
    iput-boolean p5, p0, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 65
    .line 66
    const/4 p5, 0x0

    .line 67
    iput-boolean p5, p0, Lcom/openmusic/app/wear/WatchSpeaker;->finished:Z

    .line 68
    .line 69
    iput-wide p2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedPositionMs:J

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedAt:J

    .line 76
    .line 77
    new-instance p5, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/google/android/gms/wearable/DataMap;

    .line 103
    .line 104
    const-string v3, "media_id"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/google/android/gms/wearable/DataMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    const-string v2, ""

    .line 113
    .line 114
    :cond_5
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iput-object p5, p0, Lcom/openmusic/app/wear/WatchSpeaker;->onWatch:Ljava/util/List;

    .line 119
    .line 120
    new-instance p5, Lcom/google/android/gms/wearable/DataMap;

    .line 121
    .line 122
    invoke-direct {p5}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "tracks"

    .line 126
    .line 127
    .line 128
    iget-object v2, p5, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "position_ms"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p5, p2, p3, p1}, Lcom/google/android/gms/wearable/DataMap;->putLong(JLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, "playing"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p5, p1, p4}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "repeat"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p5, p2, p1}, Lcom/google/android/gms/wearable/DataMap;->putInt(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p5}, Lcom/google/common/primitives/Ints;->zza(Lcom/google/android/gms/wearable/DataMap;)Lcom/google/android/gms/internal/wearable/zzs;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lcom/google/android/gms/internal/wearable/zzs;->zza:Lcom/google/android/gms/internal/wearable/zzad;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzbr;->zzI()[B

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo p2, "toByteArray(...)"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string p2, "load"

    .line 172
    .line 173
    invoke-virtual {p0, p2, p1}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;[B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->changed()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final onLocalQueueChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->sendAhead()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onLocalRepeatChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "repeat"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onLocalStartedPlaying(Landroidx/media3/common/Player;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p1}, Landroidx/media3/common/Player;->pause()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->play()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onLocalTransition(ILandroidx/media3/common/MediaItem;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreCurrent:Landroidx/media3/common/MediaItem;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v1, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v2, Lcom/openmusic/app/wear/WatchSpeaker$Status;->mediaId:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->sendAhead()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->onWatch:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->finished:Z

    .line 49
    .line 50
    const-wide/16 p1, 0x0

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedPositionMs:J

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedAt:J

    .line 59
    .line 60
    const-string p1, "mediaId"

    .line 61
    .line 62
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "jump"

    .line 66
    .line 67
    invoke-virtual {p0, p1, v1}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->changed()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v7, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    :goto_0
    move v7, v1

    .line 85
    :goto_1
    const/4 v8, 0x0

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    move-object v3, p0

    .line 89
    move-object v4, p2

    .line 90
    invoke-virtual/range {v3 .. v8}, Lcom/openmusic/app/wear/WatchSpeaker;->load(Landroidx/media3/common/MediaItem;JZLjava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_2
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 8
    .line 9
    const-string/jumbo v0, "pause"

    .line 10
    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->changed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final play()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :cond_0
    move-object v1, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->finished:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->finished:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/wear/WatchSpeaker;->load(Landroidx/media3/common/MediaItem;JZLjava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_2
    move-object v1, p0

    .line 43
    const-string/jumbo v0, "play"

    .line 44
    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    invoke-virtual {p0, v0, v2}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->changed()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final restoreQueueCurrent(Landroidx/media3/common/MediaItem;JZ)Z
    .locals 10

    .line 1
    iget-boolean v2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreCurrent:Landroidx/media3/common/MediaItem;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    iget-object v7, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    if-ne v9, p1, :cond_4

    .line 36
    .line 37
    check-cast v2, Landroidx/media3/common/Player;

    .line 38
    .line 39
    invoke-static {v2, v8}, Lcom/openmusic/app/wear/WatchSpeaker;->tracksFrom(Landroidx/media3/common/Player;I)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/google/android/gms/wearable/DataMap;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string v9, "media_id"

    .line 52
    .line 53
    invoke-virtual {v2, v9}, Lcom/google/android/gms/wearable/DataMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    :goto_0
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iput-object v7, p0, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2, p3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v0, p0

    .line 77
    move-object v1, p1

    .line 78
    move v4, p4

    .line 79
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/wear/WatchSpeaker;->load(Landroidx/media3/common/MediaItem;JZLjava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    return v6

    .line 83
    :cond_4
    :goto_1
    return v3

    .line 84
    :cond_5
    const-string v1, ""

    .line 85
    .line 86
    iput-object v1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 87
    .line 88
    iput-boolean v3, p0, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 89
    .line 90
    iput-boolean v3, p0, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 91
    .line 92
    iput-boolean v6, p0, Lcom/openmusic/app/wear/WatchSpeaker;->finished:Z

    .line 93
    .line 94
    iput-wide v4, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedPositionMs:J

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    iput-wide v2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedAt:J

    .line 101
    .line 102
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->onWatch:Ljava/util/List;

    .line 107
    .line 108
    const-string/jumbo v2, "stop"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2, v1}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->changed()V

    .line 115
    .line 116
    .line 117
    return v6
.end method

.method public final seekTo(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedPositionMs:J

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedAt:J

    .line 19
    .line 20
    iget-wide p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->requestedPositionMs:J

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "seek"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->changed()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final send(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v0, "getBytes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;[B)V

    return-void
.end method

.method public final send(Ljava/lang/String;[B)V
    .locals 11

    .line 2
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    const-string v0, "/bitchord/speaker/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    const/16 p1, 0xe

    invoke-direct {v2, p0, p1}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 3
    const-string p1, "context"

    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->app:Landroid/content/Context;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "path"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "payload"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "result"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 5
    sget-object p1, Lcom/openmusic/app/wear/WearBridge;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final sendAhead()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v1, Lcom/openmusic/app/wear/WatchSpeaker$Status;->mediaId:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->onWatch:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_3
    :goto_0
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreCurrent:Landroidx/media3/common/MediaItem;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreCurrent:Landroidx/media3/common/MediaItem;

    .line 55
    .line 56
    if-ne v3, v4, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 v2, 0x0

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 61
    .line 62
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object v2, v0

    .line 68
    check-cast v2, Landroidx/media3/common/Player;

    .line 69
    .line 70
    invoke-static {v2, v1}, Lcom/openmusic/app/wear/WatchSpeaker;->indexOf(Landroidx/media3/common/Player;Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_9

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    check-cast v0, Landroidx/media3/common/Player;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/openmusic/app/wear/WatchSpeaker;->tracksFrom(Landroidx/media3/common/Player;I)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/google/android/gms/wearable/DataMap;

    .line 118
    .line 119
    const-string v5, "media_id"

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lcom/google/android/gms/wearable/DataMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    const-string v4, ""

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->onWatch:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    iput-object v1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->onWatch:Ljava/util/List;

    .line 147
    .line 148
    new-instance v1, Lcom/google/android/gms/wearable/DataMap;

    .line 149
    .line 150
    invoke-direct {v1}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 159
    .line 160
    const-string/jumbo v3, "tracks"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/google/common/primitives/Ints;->zza(Lcom/google/android/gms/wearable/DataMap;)Lcom/google/android/gms/internal/wearable/zzs;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lcom/google/android/gms/internal/wearable/zzs;->zza:Lcom/google/android/gms/internal/wearable/zzad;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzI()[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "toByteArray(...)"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "ahead"

    .line 185
    .line 186
    invoke-virtual {p0, v1, v0}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;[B)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_5
    return-void
.end method

.method public final setSink(Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public final setVolume(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/openmusic/app/wear/WatchSpeaker$Status;->volumeMax:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr p1, v0

    .line 16
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "="

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "volume"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final start()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 26
    .line 27
    sget-object v2, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 28
    .line 29
    sget-object v2, Lcom/openmusic/app/wear/WearBridge;->_watchSession:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->streamCeilingOverride:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    sget-object v3, Lcom/openmusic/app/data/settings/AudioQuality;->MEDIUM:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x4

    .line 54
    if-eq v2, v3, :cond_3

    .line 55
    .line 56
    :goto_1
    move v6, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-interface {v0}, Landroidx/media3/common/Player;->pause()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/media3/common/Player;->stop()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v2, p0

    .line 82
    invoke-virtual/range {v2 .. v7}, Lcom/openmusic/app/wear/WatchSpeaker;->load(Landroidx/media3/common/MediaItem;JZLjava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, Lcom/openmusic/app/wear/WatchSpeaker;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemoteRouteChanged()V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->changed()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final stop(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreExpectedMediaId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->queueRestoreCurrent:Landroidx/media3/common/MediaItem;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->getPositionMs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-string/jumbo v5, "stop"

    .line 20
    .line 21
    .line 22
    const-string v6, ""

    .line 23
    .line 24
    invoke-virtual {p0, v5, v6}, Lcom/openmusic/app/wear/WatchSpeaker;->send(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    iput-boolean v5, p0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 29
    .line 30
    sget-object v6, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 31
    .line 32
    sget-object v6, Lcom/openmusic/app/wear/WearBridge;->_watchSession:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->streamCeilingOverride:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/openmusic/app/wear/WatchSpeaker;->status:Lcom/openmusic/app/wear/WatchSpeaker$Status;

    .line 45
    .line 46
    iput-boolean v5, p0, Lcom/openmusic/app/wear/WatchSpeaker;->loading:Z

    .line 47
    .line 48
    iput-boolean v5, p0, Lcom/openmusic/app/wear/WatchSpeaker;->finished:Z

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, p0, Lcom/openmusic/app/wear/WatchSpeaker;->onWatch:Ljava/util/List;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/openmusic/app/wear/WatchSpeaker;->localPlayer:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 57
    .line 58
    iget-object v6, v6, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 59
    .line 60
    iget-object v6, v6, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 61
    .line 62
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchSpeaker$Status;->mediaId:Ljava/lang/String;

    .line 69
    .line 70
    move-object v1, v6

    .line 71
    check-cast v1, Landroidx/media3/common/Player;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/openmusic/app/wear/WatchSpeaker;->indexOf(Landroidx/media3/common/Player;Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {v6, v0, v3, v4}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-interface {v6, v3, v4}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-interface {v6}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x1

    .line 95
    if-ne v0, v1, :cond_3

    .line 96
    .line 97
    invoke-interface {v6}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_3

    .line 102
    .line 103
    invoke-interface {v6}, Landroidx/media3/common/Player;->prepare()V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-eqz p1, :cond_4

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-interface {v6}, Landroidx/media3/common/Player;->play()V

    .line 111
    .line 112
    .line 113
    :cond_4
    iput-boolean v5, p0, Lcom/openmusic/app/wear/WatchSpeaker;->wantsPlay:Z

    .line 114
    .line 115
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchSpeaker;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemoteRouteChanged()V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {p0}, Lcom/openmusic/app/wear/WatchSpeaker;->changed()V

    .line 123
    .line 124
    .line 125
    return-void
.end method
