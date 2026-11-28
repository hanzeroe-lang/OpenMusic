.class public final Lcom/openmusic/app/playback/cast/Speakers;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/openmusic/app/playback/cast/RemoteSpeaker;


# instance fields
.field public final all:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "all"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/playback/cast/Speakers;->all:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/Speakers;->all:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/Speakers;->all:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    check-cast v2, Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v2
.end method

.method public final getDeviceVolume()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getDeviceVolume()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getDurationMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPlayWhenReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getPlaybackState()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPlaybackState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getPositionMs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPositionMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final onLocalQueueChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/Speakers;->all:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->onLocalQueueChanged()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final onLocalRepeatChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/Speakers;->all:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->onLocalRepeatChanged(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final onLocalStartedPlaying(Landroidx/media3/common/Player;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/Speakers;->all:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->onLocalStartedPlaying(Landroidx/media3/common/Player;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final onLocalTransition(ILandroidx/media3/common/MediaItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/Speakers;->all:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->onLocalTransition(ILandroidx/media3/common/MediaItem;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->pause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final play()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->play()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final restoreQueueCurrent(Landroidx/media3/common/MediaItem;JZ)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->restoreQueueCurrent(Landroidx/media3/common/MediaItem;JZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final seekTo(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->seekTo(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setSink(Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/cast/Speakers;->all:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->setSink(Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/cast/Speakers;->getCurrent()Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->setVolume(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
