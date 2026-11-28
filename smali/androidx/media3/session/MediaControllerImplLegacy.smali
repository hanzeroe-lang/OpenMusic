.class public final Landroidx/media3/session/MediaControllerImplLegacy;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/session/MediaController$MediaControllerImpl;


# instance fields
.field public final bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

.field public browserCompat:Landroidx/media3/session/legacy/MediaBrowserCompat;

.field public connected:Z

.field public final connectionHints:Landroid/os/Bundle;

.field public final context:Landroid/content/Context;

.field public controllerCompat:Lcom/google/common/collect/Maps$10;

.field public final controllerCompatCallback:Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;

.field public controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

.field public currentPositionMs:J

.field public hasInitializedLegacyPlaylist:Z

.field public hasPendingExtrasChange:Z

.field public final instance:Landroidx/media3/session/MediaController;

.field public lastSetPlayWhenReadyCalledTimeMs:J

.field public legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

.field public final listeners:Landroidx/media3/common/util/ListenerSet;

.field public pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

.field public final platformSessionCallbackAggregationTimeoutMs:J

.field public released:Z

.field public final token:Landroidx/media3/session/SessionToken;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/session/MediaController;Landroidx/media3/session/SessionToken;Landroid/os/Bundle;Landroid/os/Looper;Landroidx/media3/common/util/BitmapLoader;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/animation/SharedTransitionStateMachine;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/compose/animation/SharedTransitionStateMachine;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 17
    .line 18
    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 25
    .line 26
    new-instance v0, Landroidx/media3/common/util/ListenerSet;

    .line 27
    .line 28
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaControllerImplLegacy;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Landroidx/media3/common/util/SystemClock;->DEFAULT:Landroidx/media3/common/util/SystemClock;

    .line 34
    .line 35
    invoke-direct {v0, p5, v2, v1}, Landroidx/media3/common/util/ListenerSet;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/SystemClock;Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 39
    .line 40
    iput-object p1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->context:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 43
    .line 44
    new-instance p1, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;

    .line 45
    .line 46
    invoke-direct {p1, p0, p5}, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;-><init>(Landroidx/media3/session/MediaControllerImplLegacy;Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompatCallback:Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;

    .line 50
    .line 51
    iput-object p3, p0, Landroidx/media3/session/MediaControllerImplLegacy;->token:Landroidx/media3/session/SessionToken;

    .line 52
    .line 53
    iput-object p4, p0, Landroidx/media3/session/MediaControllerImplLegacy;->connectionHints:Landroid/os/Bundle;

    .line 54
    .line 55
    iput-object p6, p0, Landroidx/media3/session/MediaControllerImplLegacy;->bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 56
    .line 57
    const-wide/16 p1, 0x64

    .line 58
    .line 59
    iput-wide p1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->platformSessionCallbackAggregationTimeoutMs:J

    .line 60
    .line 61
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide p1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->currentPositionMs:J

    .line 67
    .line 68
    iput-wide p1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->lastSetPlayWhenReadyCalledTimeMs:J

    .line 69
    .line 70
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 71
    .line 72
    return-void
.end method

.method public static canInitializeLegacyPlaylist(Lcom/caverock/androidsvg/SVGAndroidRenderer;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 4
    .line 5
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/media3/common/Player$Commands;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroidx/media3/session/PlayerInfo;

    .line 32
    .line 33
    iget-boolean p0, p0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    return v2

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static convertToNonNullQueueItemList(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Landroidx/media3/session/MediaUtils;->defaultBrowserRoot:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$BrowserRoot;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object v0
.end method

.method public static convertToSafePlaybackStateCompat(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->speed:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-gtz v1, :cond_2

    .line 13
    .line 14
    const-string v1, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v15, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-wide v6, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->bufferedPosition:J

    .line 25
    .line 26
    iget-wide v9, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->actions:J

    .line 27
    .line 28
    iget v11, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->errorCode:I

    .line 29
    .line 30
    iget-object v12, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->errorMessage:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v1, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->customActions:Ljava/util/AbstractCollection;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-wide v1, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->activeItemId:J

    .line 40
    .line 41
    iget-object v3, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->extras:Landroid/os/Bundle;

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    iget v3, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->state:I

    .line 46
    .line 47
    iget-wide v4, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->position:J

    .line 48
    .line 49
    iget-wide v13, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->updateTime:J

    .line 50
    .line 51
    move-wide/from16 v16, v1

    .line 52
    .line 53
    new-instance v2, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 54
    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-direct/range {v2 .. v18}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    return-object v0
.end method

.method public static createPositionInfo(ILandroidx/media3/common/MediaItem;JZ)Landroidx/media3/common/Player$PositionInfo;
    .locals 12

    .line 1
    new-instance v0, Landroidx/media3/common/Player$PositionInfo;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    move v10, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v10, v1

    .line 10
    :goto_0
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move v11, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v11, v1

    .line 15
    :goto_1
    const/4 v1, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, p0

    .line 18
    move-wide v8, p2

    .line 19
    move v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-wide v6, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final addListener(Landroidx/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/ListenerSet;->add(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMediaItem(ILandroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/MediaControllerImplLegacy;->addMediaItems(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final addMediaItems(ILjava/util/List;)V
    .locals 10

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 2
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-object v1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/PlayerInfo;

    iget-object v1, v1, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    check-cast v1, Landroidx/media3/session/QueueTimeline;

    .line 5
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    invoke-virtual {p0, v1, v2, v0, p2}, Landroidx/media3/session/MediaControllerImplLegacy;->setMediaItems(JILjava/util/List;)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->getWindowCount()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 8
    invoke-virtual {v1, p1, p2}, Landroidx/media3/session/QueueTimeline;->copyWithNewMediaItems(ILjava/util/List;)Landroidx/media3/session/QueueTimeline;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentMediaItemIndex()I

    move-result v1

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, p1, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v1, v2

    .line 11
    :goto_1
    iget-object v2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/session/PlayerInfo;

    .line 12
    invoke-virtual {v2, v0, v1}, Landroidx/media3/session/PlayerInfo;->copyWithTimelineAndMediaItemIndex(Landroidx/media3/session/QueueTimeline;I)Landroidx/media3/session/PlayerInfo;

    move-result-object v4

    .line 13
    new-instance v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/media3/session/SessionCommands;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/media3/common/Player$Commands;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v3, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 15
    iget-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->hasInitializedLegacyPlaylist:Z

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/MediaControllerImplLegacy;->addQueueItems(ILjava/util/List;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final addMediaItems(Ljava/util/List;)V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/MediaControllerImplLegacy;->addMediaItems(ILjava/util/List;)V

    return-void
.end method

.method public final addQueueItems(ILjava/util/List;)V
    .locals 8

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    move-object v1, p0

    .line 16
    move v5, p1

    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ge v7, p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/media3/common/MediaItem;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/media3/common/MediaMetadata;->artworkData:[B

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p2, v1, Landroidx/media3/session/MediaControllerImplLegacy;->bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Landroidx/media3/common/util/BitmapLoader;->decodeBitmap([B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p2, v1, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 57
    .line 58
    iget-object p2, p2, Landroidx/media3/session/MediaController;->applicationHandler:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-direct {v2, p2, v5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public final clearMediaItems()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaControllerImplLegacy;->removeMediaItems(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final connect()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->token:Landroidx/media3/session/SessionToken;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/SessionToken;->impl:Landroidx/media3/session/SessionToken$SessionTokenImpl;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/media3/session/SessionToken$SessionTokenImpl;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/session/SessionToken;->impl:Landroidx/media3/session/SessionToken$SessionTokenImpl;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/media3/session/SessionToken$SessionTokenImpl;->getBinder()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 23
    .line 24
    new-instance v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    invoke-direct {v1, p0, v0, v3}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroidx/media3/session/MediaController;->runOnApplicationLooper(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Landroidx/media3/session/MediaController;->applicationHandler:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, v2}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/session/MediaControllerImplLegacy;I)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x1f4

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda1;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/session/MediaControllerImplLegacy;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroidx/media3/session/MediaController;->runOnApplicationLooper(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final decreaseDeviceVolume()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->decreaseDeviceVolume(I)V

    return-void
.end method

.method public final decreaseDeviceVolume(I)V
    .locals 9

    .line 2
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getDeviceVolume()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/DeviceInfo;->minVolume:I

    add-int/lit8 v0, v0, -0x1

    if-lt v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->isDeviceMuted()Z

    move-result v1

    .line 5
    new-instance v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v3, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v3, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/PlayerInfo;

    .line 6
    invoke-virtual {v3, v0, v1}, Landroidx/media3/session/PlayerInfo;->copyWithDeviceVolume(IZ)Landroidx/media3/session/PlayerInfo;

    move-result-object v3

    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroidx/media3/session/SessionCommands;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/media3/common/Player$Commands;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 9
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 10
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    const/4 v1, -0x1

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final getAudioAttributes()Landroidx/media3/common/AudioAttributes;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getAvailableCommands()Landroidx/media3/common/Player$Commands;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/common/Player$Commands;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getAvailableSessionCommands()Landroidx/media3/session/SessionCommands;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/SessionCommands;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getBufferedPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 8
    .line 9
    iget v0, v0, Landroidx/media3/session/SessionPositionInfo;->bufferedPercentage:I

    .line 10
    .line 11
    return v0
.end method

.method public final getBufferedPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 8
    .line 9
    iget-wide v0, v0, Landroidx/media3/session/SessionPositionInfo;->bufferedPositionMs:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final getConnectionHints()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->connectionHints:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentBufferedPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getBufferedPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final getContentDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final getContentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final getCurrentAdGroupIndex()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final getCurrentAdIndexInAdGroup()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final getCurrentCues()Landroidx/media3/common/text/CueGroup;
    .locals 1

    .line 1
    const-string v0, "Session doesn\'t support getting Cue"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/media3/common/text/CueGroup;->EMPTY_TIME_ZERO:Landroidx/media3/common/text/CueGroup;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getCurrentLiveOffset()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getCurrentMediaItemIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 10
    .line 11
    iget v0, v0, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 12
    .line 13
    return v0
.end method

.method public final getCurrentPeriodIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentMediaItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getCurrentPosition()J
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroidx/media3/session/PlayerInfo;

    .line 7
    .line 8
    iget-wide v2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->currentPositionMs:J

    .line 9
    .line 10
    iget-wide v4, p0, Landroidx/media3/session/MediaControllerImplLegacy;->lastSetPlayWhenReadyCalledTimeMs:J

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 13
    .line 14
    iget-wide v6, v0, Landroidx/media3/session/MediaController;->timeDiffMs:J

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Landroidx/media3/session/MediaUtils;->getUpdatedCurrentPositionMs(Landroidx/media3/session/PlayerInfo;JJJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->currentPositionMs:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final getCurrentTimeline()Landroidx/media3/common/Timeline;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getCurrentTracks()Landroidx/media3/common/Tracks;
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceInfo()Landroidx/media3/common/DeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getDeviceVolume()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 8
    .line 9
    iget v1, v1, Landroidx/media3/common/DeviceInfo;->playbackType:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v0, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getPlaybackInfo()Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Landroidx/media3/session/LegacyConversions;->KNOWN_METADATA_COMPAT_KEYS:Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget v0, v0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v1
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 8
    .line 9
    iget-wide v0, v0, Landroidx/media3/session/SessionPositionInfo;->durationMs:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final getMaxSeekToPreviousPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-wide v0, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final getMediaButtonPreferences()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getMediaMetadata()Landroidx/media3/common/MediaMetadata;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/session/PlayerInfo;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 8
    .line 9
    return v0
.end method

.method public final getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPlaybackState()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget v0, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 8
    .line 9
    return v0
.end method

.method public final getPlaybackSuppressionReason()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getPlayerError()Landroidx/media3/common/PlaybackException;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPlaylistMetadata()Landroidx/media3/common/MediaMetadata;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getRepeatMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget v0, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 8
    .line 9
    return v0
.end method

.method public final getSeekBackIncrement()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-wide v0, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final getSeekForwardIncrement()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-wide v0, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final getSessionExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Bundle;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getShuffleModeEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 8
    .line 9
    return v0
.end method

.method public final getTotalBufferedDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 8
    .line 9
    iget-wide v0, v0, Landroidx/media3/session/SessionPositionInfo;->totalBufferedDurationMs:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoSize()Landroidx/media3/common/VideoSize;
    .locals 1

    .line 1
    const-string v0, "Session doesn\'t support getting VideoSize"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/media3/common/VideoSize;->UNKNOWN:Landroidx/media3/common/VideoSize;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public final handleNewLegacyParameters(ZLandroidx/compose/animation/SharedTransitionStateMachine;)V
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->released:Z

    .line 6
    .line 7
    if-nez v1, :cond_7c

    .line 8
    .line 9
    iget-boolean v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->connected:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_56

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 24
    .line 25
    iget-object v4, v4, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 32
    .line 33
    iget-object v5, v5, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 36
    .line 37
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-object v7, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 44
    .line 45
    iget-object v7, v7, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 48
    .line 49
    iget-object v7, v7, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->sessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 50
    .line 51
    invoke-virtual {v7}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->getExtraBinder()Landroidx/media3/session/legacy/IMediaSession;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    iget-object v10, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 61
    .line 62
    iget-object v10, v10, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 65
    .line 66
    iget-object v10, v10, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 67
    .line 68
    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v11, v0, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 73
    .line 74
    iget-wide v12, v11, Landroidx/media3/session/MediaController;->timeDiffMs:J

    .line 75
    .line 76
    iget-boolean v14, v0, Landroidx/media3/session/MediaControllerImplLegacy;->hasPendingExtrasChange:Z

    .line 77
    .line 78
    iget-object v15, v1, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v15, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 81
    .line 82
    const/16 v16, 0x1

    .line 83
    .line 84
    iget-object v8, v1, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 87
    .line 88
    iget-object v9, v1, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/util/List;

    .line 91
    .line 92
    move-wide/from16 v18, v5

    .line 93
    .line 94
    if-eqz v15, :cond_5

    .line 95
    .line 96
    iget-object v5, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    iget-object v6, v15, Landroidx/media3/session/legacy/MediaMetadataCompat;->compressedArtworkData:[B

    .line 103
    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v5}, Landroidx/media3/session/legacy/MediaMetadataCompat;->getMostRelevantArtworkBitmap()Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move/from16 v20, v7

    .line 115
    .line 116
    invoke-virtual {v15}, Landroidx/media3/session/legacy/MediaMetadataCompat;->getMostRelevantArtworkBitmap()Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v6, v15, Landroidx/media3/session/legacy/MediaMetadataCompat;->compressedArtworkData:[B

    .line 130
    .line 131
    iput-object v6, v5, Landroidx/media3/session/legacy/MediaMetadataCompat;->compressedArtworkData:[B

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    move/from16 v20, v7

    .line 135
    .line 136
    :cond_6
    :goto_2
    iget-object v5, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Ljava/util/List;

    .line 139
    .line 140
    iget-object v6, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v7, v6

    .line 143
    check-cast v7, Landroid/os/Bundle;

    .line 144
    .line 145
    iget-object v6, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 148
    .line 149
    iget-object v15, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v15, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 152
    .line 153
    move/from16 v21, v14

    .line 154
    .line 155
    iget-object v14, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v14, Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 158
    .line 159
    if-eq v9, v5, :cond_c

    .line 160
    .line 161
    move-object/from16 v22, v11

    .line 162
    .line 163
    new-instance v11, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v23, v4

    .line 169
    .line 170
    move-wide/from16 v24, v12

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-ge v4, v12, :cond_8

    .line 178
    .line 179
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 184
    .line 185
    iget-object v13, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->description:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 186
    .line 187
    iget-object v13, v13, Landroidx/media3/session/legacy/MediaDescriptionCompat;->icon:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    move-object/from16 v26, v14

    .line 190
    .line 191
    if-eqz v13, :cond_7

    .line 192
    .line 193
    iget-wide v13, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->id:J

    .line 194
    .line 195
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    move-object/from16 v14, v26

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    move-object/from16 v26, v14

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-ge v4, v12, :cond_d

    .line 215
    .line 216
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 221
    .line 222
    iget-object v13, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->description:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 223
    .line 224
    iget-object v13, v13, Landroidx/media3/session/legacy/MediaDescriptionCompat;->icon:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    if-eqz v13, :cond_b

    .line 227
    .line 228
    iget-wide v13, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->id:J

    .line 229
    .line 230
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 239
    .line 240
    if-eqz v13, :cond_b

    .line 241
    .line 242
    iget-object v12, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->description:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 243
    .line 244
    iget-object v13, v13, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->description:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v14, v13, Landroidx/media3/session/legacy/MediaDescriptionCompat;->compressedIcon:[B

    .line 250
    .line 251
    if-eqz v14, :cond_b

    .line 252
    .line 253
    iget-object v14, v12, Landroidx/media3/session/legacy/MediaDescriptionCompat;->icon:Landroid/graphics/Bitmap;

    .line 254
    .line 255
    if-eqz v14, :cond_b

    .line 256
    .line 257
    move/from16 v27, v4

    .line 258
    .line 259
    iget-object v4, v13, Landroidx/media3/session/legacy/MediaDescriptionCompat;->icon:Landroid/graphics/Bitmap;

    .line 260
    .line 261
    if-nez v4, :cond_9

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    invoke-virtual {v14, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_a

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_a
    iget-object v4, v13, Landroidx/media3/session/legacy/MediaDescriptionCompat;->compressedIcon:[B

    .line 272
    .line 273
    iput-object v4, v12, Landroidx/media3/session/legacy/MediaDescriptionCompat;->compressedIcon:[B

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_b
    move/from16 v27, v4

    .line 277
    .line 278
    :goto_5
    add-int/lit8 v4, v27, 0x1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_c
    move-object/from16 v23, v4

    .line 282
    .line 283
    move-object/from16 v22, v11

    .line 284
    .line 285
    move-wide/from16 v24, v12

    .line 286
    .line 287
    move-object/from16 v26, v14

    .line 288
    .line 289
    :cond_d
    if-eq v9, v5, :cond_e

    .line 290
    .line 291
    move/from16 v4, v16

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    const/4 v4, 0x0

    .line 295
    :goto_6
    const/4 v9, 0x4

    .line 296
    const-string v12, "initialCapacity"

    .line 297
    .line 298
    if-eqz v4, :cond_13

    .line 299
    .line 300
    sget-object v13, Landroidx/media3/session/QueueTimeline;->DEFAULT:Landroidx/media3/session/QueueTimeline;

    .line 301
    .line 302
    invoke-static {v9, v12}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-array v13, v9, [Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v14, Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 310
    .line 311
    .line 312
    move/from16 v29, v4

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-ge v9, v4, :cond_12

    .line 321
    .line 322
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 327
    .line 328
    sget-object v30, Landroidx/media3/session/LegacyConversions;->KNOWN_METADATA_COMPAT_KEYS:Lcom/google/common/collect/ImmutableSet;

    .line 329
    .line 330
    move/from16 v30, v9

    .line 331
    .line 332
    iget-object v9, v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->description:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 333
    .line 334
    invoke-static {v9}, Landroidx/media3/session/LegacyConversions;->convertToMediaItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)Landroidx/media3/common/MediaItem;

    .line 335
    .line 336
    .line 337
    move-result-object v36

    .line 338
    move/from16 v38, v10

    .line 339
    .line 340
    iget-wide v9, v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->id:J

    .line 341
    .line 342
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ljava/lang/Integer;

    .line 351
    .line 352
    if-nez v4, :cond_f

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    goto :goto_8

    .line 356
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    :goto_8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    add-int/lit8 v31, v4, 0x1

    .line 365
    .line 366
    move-object/from16 v39, v7

    .line 367
    .line 368
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v14, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    if-nez v4, :cond_10

    .line 376
    .line 377
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_9
    move-object/from16 v37, v0

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v7, "_"

    .line 393
    .line 394
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_9

    .line 405
    :goto_a
    new-instance v31, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 406
    .line 407
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    move-wide/from16 v32, v9

    .line 413
    .line 414
    invoke-direct/range {v31 .. v37}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;-><init>(JJLandroidx/media3/common/MediaItem;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    array-length v0, v13

    .line 418
    add-int/lit8 v4, v11, 0x1

    .line 419
    .line 420
    invoke-static {v0, v4}, Lcom/google/common/collect/ImmutableCollection$Builder;->expandedCapacity(II)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    array-length v7, v13

    .line 425
    if-gt v0, v7, :cond_11

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_11
    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object v13, v0

    .line 433
    :goto_b
    aput-object v31, v13, v11

    .line 434
    .line 435
    add-int/lit8 v9, v30, 0x1

    .line 436
    .line 437
    move-object/from16 v0, p0

    .line 438
    .line 439
    move v11, v4

    .line 440
    move/from16 v10, v38

    .line 441
    .line 442
    move-object/from16 v7, v39

    .line 443
    .line 444
    goto/16 :goto_7

    .line 445
    .line 446
    :cond_12
    move-object/from16 v39, v7

    .line 447
    .line 448
    move/from16 v38, v10

    .line 449
    .line 450
    new-instance v0, Landroidx/media3/session/QueueTimeline;

    .line 451
    .line 452
    invoke-static {v11, v13}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const/4 v7, 0x0

    .line 457
    invoke-direct {v0, v4, v7}, Landroidx/media3/session/QueueTimeline;-><init>(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_13
    move/from16 v29, v4

    .line 462
    .line 463
    move-object/from16 v39, v7

    .line 464
    .line 465
    move/from16 v38, v10

    .line 466
    .line 467
    iget-object v0, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 470
    .line 471
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 472
    .line 473
    check-cast v0, Landroidx/media3/session/QueueTimeline;

    .line 474
    .line 475
    new-instance v4, Landroidx/media3/session/QueueTimeline;

    .line 476
    .line 477
    iget-object v7, v0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Lcom/google/common/collect/ImmutableList;

    .line 478
    .line 479
    iget-object v0, v0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 480
    .line 481
    invoke-direct {v4, v7, v0}, Landroidx/media3/session/QueueTimeline;-><init>(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 482
    .line 483
    .line 484
    move-object v0, v4

    .line 485
    :goto_c
    iget-object v4, v1, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v4, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 488
    .line 489
    if-ne v4, v15, :cond_15

    .line 490
    .line 491
    if-eqz p1, :cond_14

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_14
    const/4 v4, 0x0

    .line 495
    goto :goto_e

    .line 496
    :cond_15
    :goto_d
    move/from16 v4, v16

    .line 497
    .line 498
    :goto_e
    if-nez v8, :cond_16

    .line 499
    .line 500
    const-wide/16 v13, -0x1

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_16
    iget-wide v13, v8, Landroidx/media3/session/legacy/PlaybackStateCompat;->activeItemId:J

    .line 504
    .line 505
    :goto_f
    if-nez v6, :cond_17

    .line 506
    .line 507
    const-wide/16 v9, -0x1

    .line 508
    .line 509
    const-wide/16 v30, -0x1

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_17
    const-wide/16 v30, -0x1

    .line 513
    .line 514
    iget-wide v9, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->activeItemId:J

    .line 515
    .line 516
    :goto_10
    cmp-long v7, v13, v9

    .line 517
    .line 518
    if-nez v7, :cond_19

    .line 519
    .line 520
    if-eqz p1, :cond_18

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_18
    const/4 v7, 0x0

    .line 524
    goto :goto_12

    .line 525
    :cond_19
    :goto_11
    move/from16 v7, v16

    .line 526
    .line 527
    :goto_12
    invoke-static {v15}, Landroidx/media3/session/LegacyConversions;->convertToDurationMs(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v43

    .line 531
    if-nez v4, :cond_1b

    .line 532
    .line 533
    if-nez v7, :cond_1b

    .line 534
    .line 535
    if-eqz v29, :cond_1a

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_1a
    iget-object v4, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v4, Landroidx/media3/session/PlayerInfo;

    .line 541
    .line 542
    iget-object v5, v4, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 543
    .line 544
    iget-object v5, v5, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 545
    .line 546
    iget v5, v5, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 547
    .line 548
    iget-object v4, v4, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 549
    .line 550
    move-object/from16 v73, v4

    .line 551
    .line 552
    move-object/from16 v29, v12

    .line 553
    .line 554
    const/4 v4, 0x0

    .line 555
    goto/16 :goto_1e

    .line 556
    .line 557
    :cond_1b
    :goto_13
    if-eqz v5, :cond_1e

    .line 558
    .line 559
    cmp-long v13, v9, v30

    .line 560
    .line 561
    if-nez v13, :cond_1c

    .line 562
    .line 563
    goto :goto_15

    .line 564
    :cond_1c
    const/4 v13, 0x0

    .line 565
    :goto_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    if-ge v13, v14, :cond_1e

    .line 570
    .line 571
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    check-cast v14, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 576
    .line 577
    move-object/from16 v29, v12

    .line 578
    .line 579
    iget-wide v11, v14, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->id:J

    .line 580
    .line 581
    cmp-long v11, v11, v9

    .line 582
    .line 583
    if-nez v11, :cond_1d

    .line 584
    .line 585
    goto :goto_16

    .line 586
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 587
    .line 588
    move-object/from16 v12, v29

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_1e
    :goto_15
    move-object/from16 v29, v12

    .line 592
    .line 593
    const/4 v13, -0x1

    .line 594
    :goto_16
    if-eqz v15, :cond_1f

    .line 595
    .line 596
    move/from16 v9, v16

    .line 597
    .line 598
    goto :goto_17

    .line 599
    :cond_1f
    const/4 v9, 0x0

    .line 600
    :goto_17
    if-eqz v9, :cond_20

    .line 601
    .line 602
    if-eqz v4, :cond_20

    .line 603
    .line 604
    move/from16 v10, v38

    .line 605
    .line 606
    invoke-static {v15, v10}, Landroidx/media3/session/LegacyConversions;->convertToMediaMetadata(Landroidx/media3/session/legacy/MediaMetadataCompat;I)Landroidx/media3/common/MediaMetadata;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    goto :goto_18

    .line 611
    :cond_20
    move/from16 v10, v38

    .line 612
    .line 613
    if-nez v9, :cond_22

    .line 614
    .line 615
    if-eqz v7, :cond_22

    .line 616
    .line 617
    const/4 v7, -0x1

    .line 618
    if-ne v13, v7, :cond_21

    .line 619
    .line 620
    sget-object v5, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 621
    .line 622
    goto :goto_18

    .line 623
    :cond_21
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 628
    .line 629
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->description:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 630
    .line 631
    invoke-static {v5, v10}, Landroidx/media3/session/LegacyConversions;->convertToMediaMetadata(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)Landroidx/media3/common/MediaMetadata;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    goto :goto_18

    .line 636
    :cond_22
    iget-object v5, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v5, Landroidx/media3/session/PlayerInfo;

    .line 639
    .line 640
    iget-object v5, v5, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 641
    .line 642
    :goto_18
    iget-object v7, v0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Lcom/google/common/collect/ImmutableList;

    .line 643
    .line 644
    const/4 v11, -0x1

    .line 645
    if-ne v13, v11, :cond_27

    .line 646
    .line 647
    if-eqz v4, :cond_26

    .line 648
    .line 649
    if-eqz v9, :cond_24

    .line 650
    .line 651
    const-string v0, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    .line 652
    .line 653
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string v0, "android.media.metadata.MEDIA_ID"

    .line 657
    .line 658
    iget-object v4, v15, Landroidx/media3/session/legacy/MediaMetadataCompat;->bundle:Landroid/os/Bundle;

    .line 659
    .line 660
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-eqz v0, :cond_23

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    goto :goto_19

    .line 671
    :cond_23
    const/4 v0, 0x0

    .line 672
    :goto_19
    invoke-static {v0, v15, v10}, Landroidx/media3/session/LegacyConversions;->convertToMediaItem(Ljava/lang/String;Landroidx/media3/session/legacy/MediaMetadataCompat;I)Landroidx/media3/common/MediaItem;

    .line 673
    .line 674
    .line 675
    move-result-object v45

    .line 676
    new-instance v0, Landroidx/media3/session/QueueTimeline;

    .line 677
    .line 678
    new-instance v40, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 679
    .line 680
    const-wide/16 v41, -0x2

    .line 681
    .line 682
    const-string v46, "fake"

    .line 683
    .line 684
    invoke-direct/range {v40 .. v46}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;-><init>(JJLandroidx/media3/common/MediaItem;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v4, v40

    .line 688
    .line 689
    invoke-direct {v0, v7, v4}, Landroidx/media3/session/QueueTimeline;-><init>(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Landroidx/media3/session/QueueTimeline;->getWindowCount()I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    add-int/lit8 v4, v4, -0x1

    .line 697
    .line 698
    move v13, v4

    .line 699
    const/4 v4, 0x0

    .line 700
    goto/16 :goto_1d

    .line 701
    .line 702
    :cond_24
    new-instance v0, Landroidx/media3/session/QueueTimeline;

    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    invoke-direct {v0, v7, v4}, Landroidx/media3/session/QueueTimeline;-><init>(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 706
    .line 707
    .line 708
    :cond_25
    const/4 v13, 0x0

    .line 709
    goto/16 :goto_1d

    .line 710
    .line 711
    :cond_26
    const/4 v11, -0x1

    .line 712
    :cond_27
    const/4 v4, 0x0

    .line 713
    if-eq v13, v11, :cond_25

    .line 714
    .line 715
    new-instance v0, Landroidx/media3/session/QueueTimeline;

    .line 716
    .line 717
    invoke-direct {v0, v7, v4}, Landroidx/media3/session/QueueTimeline;-><init>(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 718
    .line 719
    .line 720
    if-eqz v9, :cond_2c

    .line 721
    .line 722
    invoke-virtual {v0}, Landroidx/media3/session/QueueTimeline;->getWindowCount()I

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    if-lt v13, v7, :cond_28

    .line 727
    .line 728
    move-object v7, v4

    .line 729
    goto :goto_1a

    .line 730
    :cond_28
    invoke-virtual {v0, v13}, Landroidx/media3/session/QueueTimeline;->getQueuedMediaItem(I)Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    iget-object v7, v7, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 735
    .line 736
    :goto_1a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    iget-object v7, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v7, v15, v10}, Landroidx/media3/session/LegacyConversions;->convertToMediaItem(Ljava/lang/String;Landroidx/media3/session/legacy/MediaMetadataCompat;I)Landroidx/media3/common/MediaItem;

    .line 742
    .line 743
    .line 744
    move-result-object v45

    .line 745
    iget-object v7, v0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Lcom/google/common/collect/ImmutableList;

    .line 746
    .line 747
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    iget-object v0, v0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 752
    .line 753
    if-lt v13, v9, :cond_2a

    .line 754
    .line 755
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    if-ne v13, v9, :cond_29

    .line 760
    .line 761
    if-eqz v0, :cond_29

    .line 762
    .line 763
    goto :goto_1b

    .line 764
    :cond_29
    const/4 v9, 0x0

    .line 765
    goto :goto_1c

    .line 766
    :cond_2a
    :goto_1b
    move/from16 v9, v16

    .line 767
    .line 768
    :goto_1c
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-ne v13, v9, :cond_2b

    .line 776
    .line 777
    new-instance v9, Landroidx/media3/session/QueueTimeline;

    .line 778
    .line 779
    new-instance v40, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-object v0, v0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->uid:Ljava/lang/String;

    .line 785
    .line 786
    const-wide/16 v41, -0x1

    .line 787
    .line 788
    move-object/from16 v46, v0

    .line 789
    .line 790
    invoke-direct/range {v40 .. v46}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;-><init>(JJLandroidx/media3/common/MediaItem;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v0, v40

    .line 794
    .line 795
    invoke-direct {v9, v7, v0}, Landroidx/media3/session/QueueTimeline;-><init>(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 796
    .line 797
    .line 798
    move-object v0, v9

    .line 799
    goto :goto_1d

    .line 800
    :cond_2b
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 805
    .line 806
    new-instance v10, Lcom/google/common/collect/ImmutableList$Builder;

    .line 807
    .line 808
    const/4 v11, 0x4

    .line 809
    invoke-direct {v10, v11}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 810
    .line 811
    .line 812
    const/4 v11, 0x0

    .line 813
    invoke-virtual {v7, v11, v13}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    invoke-virtual {v10, v12}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 818
    .line 819
    .line 820
    new-instance v40, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 821
    .line 822
    iget-wide v11, v9, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->queueId:J

    .line 823
    .line 824
    iget-object v9, v9, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->uid:Ljava/lang/String;

    .line 825
    .line 826
    move-object/from16 v46, v9

    .line 827
    .line 828
    move-wide/from16 v41, v11

    .line 829
    .line 830
    invoke-direct/range {v40 .. v46}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;-><init>(JJLandroidx/media3/common/MediaItem;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v9, v40

    .line 834
    .line 835
    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    add-int/lit8 v9, v13, 0x1

    .line 839
    .line 840
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    invoke-virtual {v7, v9, v11}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    invoke-virtual {v10, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 849
    .line 850
    .line 851
    new-instance v7, Landroidx/media3/session/QueueTimeline;

    .line 852
    .line 853
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    invoke-direct {v7, v9, v0}, Landroidx/media3/session/QueueTimeline;-><init>(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 858
    .line 859
    .line 860
    move-object v0, v7

    .line 861
    :cond_2c
    :goto_1d
    move-object/from16 v73, v5

    .line 862
    .line 863
    move v5, v13

    .line 864
    :goto_1e
    if-eqz v26, :cond_2d

    .line 865
    .line 866
    move-object/from16 v14, v26

    .line 867
    .line 868
    iget v7, v14, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->settleBeats:I

    .line 869
    .line 870
    goto :goto_1f

    .line 871
    :cond_2d
    move-object/from16 v14, v26

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    :goto_1f
    new-instance v9, Landroidx/media3/common/Player$Commands$Builder;

    .line 875
    .line 876
    invoke-direct {v9}, Landroidx/media3/common/Player$Commands$Builder;-><init>()V

    .line 877
    .line 878
    .line 879
    if-nez v6, :cond_2e

    .line 880
    .line 881
    const-wide/16 v12, 0x0

    .line 882
    .line 883
    goto :goto_20

    .line 884
    :cond_2e
    iget-wide v12, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->actions:J

    .line 885
    .line 886
    :goto_20
    if-nez v6, :cond_2f

    .line 887
    .line 888
    :goto_21
    const/4 v4, 0x0

    .line 889
    :goto_22
    const-wide/16 v30, 0x0

    .line 890
    .line 891
    goto :goto_23

    .line 892
    :cond_2f
    iget v4, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->state:I

    .line 893
    .line 894
    packed-switch v4, :pswitch_data_0

    .line 895
    .line 896
    .line 897
    :pswitch_0
    goto :goto_21

    .line 898
    :pswitch_1
    move/from16 v4, v16

    .line 899
    .line 900
    goto :goto_22

    .line 901
    :goto_23
    const-wide/16 v10, 0x4

    .line 902
    .line 903
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 904
    .line 905
    .line 906
    move-result v26

    .line 907
    if-eqz v26, :cond_30

    .line 908
    .line 909
    if-eqz v4, :cond_31

    .line 910
    .line 911
    :cond_30
    move-wide/from16 v32, v10

    .line 912
    .line 913
    goto :goto_25

    .line 914
    :cond_31
    move-wide/from16 v32, v10

    .line 915
    .line 916
    :cond_32
    :goto_24
    move/from16 v4, v16

    .line 917
    .line 918
    goto :goto_26

    .line 919
    :goto_25
    const-wide/16 v10, 0x2

    .line 920
    .line 921
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    if-eqz v10, :cond_33

    .line 926
    .line 927
    if-nez v4, :cond_32

    .line 928
    .line 929
    :cond_33
    const-wide/16 v10, 0x200

    .line 930
    .line 931
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-eqz v4, :cond_34

    .line 936
    .line 937
    goto :goto_24

    .line 938
    :goto_26
    invoke-virtual {v9, v4}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 939
    .line 940
    .line 941
    :cond_34
    const-wide/16 v10, 0x400

    .line 942
    .line 943
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-nez v4, :cond_35

    .line 948
    .line 949
    const-wide/16 v10, 0x800

    .line 950
    .line 951
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-nez v4, :cond_35

    .line 956
    .line 957
    const-wide/16 v10, 0x2000

    .line 958
    .line 959
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-eqz v4, :cond_36

    .line 964
    .line 965
    :cond_35
    const/16 v4, 0x1f

    .line 966
    .line 967
    invoke-virtual {v9, v4}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 968
    .line 969
    .line 970
    :cond_36
    const-wide/16 v10, 0x4000

    .line 971
    .line 972
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    if-nez v4, :cond_37

    .line 977
    .line 978
    const-wide/32 v10, 0x8000

    .line 979
    .line 980
    .line 981
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 982
    .line 983
    .line 984
    move-result v10

    .line 985
    if-nez v10, :cond_37

    .line 986
    .line 987
    const-wide/32 v10, 0x10000

    .line 988
    .line 989
    .line 990
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    if-nez v10, :cond_37

    .line 995
    .line 996
    const-wide/32 v10, 0x20000

    .line 997
    .line 998
    .line 999
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    if-eqz v10, :cond_38

    .line 1004
    .line 1005
    :cond_37
    const/4 v4, 0x2

    .line 1006
    invoke-virtual {v9, v4}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 1007
    .line 1008
    .line 1009
    :cond_38
    const-wide/16 v10, 0x8

    .line 1010
    .line 1011
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v10

    .line 1015
    if-eqz v10, :cond_39

    .line 1016
    .line 1017
    const/16 v10, 0xb

    .line 1018
    .line 1019
    invoke-virtual {v9, v10}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 1020
    .line 1021
    .line 1022
    :cond_39
    const-wide/16 v10, 0x40

    .line 1023
    .line 1024
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v10

    .line 1028
    if-eqz v10, :cond_3a

    .line 1029
    .line 1030
    const/16 v10, 0xc

    .line 1031
    .line 1032
    invoke-virtual {v9, v10}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 1033
    .line 1034
    .line 1035
    :cond_3a
    const-wide/16 v10, 0x100

    .line 1036
    .line 1037
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    const/4 v11, 0x5

    .line 1042
    iget-object v4, v9, Landroidx/media3/common/Player$Commands$Builder;->flagsBuilder:Landroidx/media3/common/FlagSet$Builder;

    .line 1043
    .line 1044
    move-object/from16 v34, v0

    .line 1045
    .line 1046
    if-eqz v10, :cond_3b

    .line 1047
    .line 1048
    const/4 v10, 0x4

    .line 1049
    filled-new-array {v11, v10}, [I

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v4, v0}, Landroidx/media3/common/FlagSet$Builder;->addAll([I)V

    .line 1054
    .line 1055
    .line 1056
    :cond_3b
    move v0, v11

    .line 1057
    const-wide/16 v10, 0x20

    .line 1058
    .line 1059
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v10

    .line 1063
    if-eqz v10, :cond_3c

    .line 1064
    .line 1065
    const/16 v10, 0x9

    .line 1066
    .line 1067
    const/16 v11, 0x8

    .line 1068
    .line 1069
    filled-new-array {v10, v11}, [I

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    invoke-virtual {v4, v10}, Landroidx/media3/common/FlagSet$Builder;->addAll([I)V

    .line 1074
    .line 1075
    .line 1076
    :cond_3c
    const-wide/16 v10, 0x10

    .line 1077
    .line 1078
    invoke-static {v12, v13, v10, v11}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v10

    .line 1082
    const/4 v11, 0x6

    .line 1083
    move/from16 v35, v0

    .line 1084
    .line 1085
    const/4 v0, 0x7

    .line 1086
    if-eqz v10, :cond_3d

    .line 1087
    .line 1088
    filled-new-array {v0, v11}, [I

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    invoke-virtual {v4, v10}, Landroidx/media3/common/FlagSet$Builder;->addAll([I)V

    .line 1093
    .line 1094
    .line 1095
    :cond_3d
    move-object v10, v1

    .line 1096
    const-wide/32 v0, 0x400000

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v12, v13, v0, v1}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_3e

    .line 1104
    .line 1105
    const/16 v0, 0xd

    .line 1106
    .line 1107
    invoke-virtual {v9, v0}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 1108
    .line 1109
    .line 1110
    :cond_3e
    const-wide/16 v0, 0x1

    .line 1111
    .line 1112
    invoke-static {v12, v13, v0, v1}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    const/4 v1, 0x3

    .line 1117
    if-eqz v0, :cond_3f

    .line 1118
    .line 1119
    invoke-virtual {v9, v1}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 1120
    .line 1121
    .line 1122
    :cond_3f
    const/16 v0, 0x22

    .line 1123
    .line 1124
    const/16 v1, 0x1a

    .line 1125
    .line 1126
    const/4 v11, 0x1

    .line 1127
    if-ne v7, v11, :cond_41

    .line 1128
    .line 1129
    filled-new-array {v1, v0}, [I

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v4, v0}, Landroidx/media3/common/FlagSet$Builder;->addAll([I)V

    .line 1134
    .line 1135
    .line 1136
    :cond_40
    :goto_27
    const/4 v0, 0x6

    .line 1137
    goto :goto_28

    .line 1138
    :cond_41
    const/4 v11, 0x2

    .line 1139
    if-ne v7, v11, :cond_40

    .line 1140
    .line 1141
    const/16 v7, 0x19

    .line 1142
    .line 1143
    const/16 v11, 0x21

    .line 1144
    .line 1145
    filled-new-array {v1, v0, v7, v11}, [I

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v4, v0}, Landroidx/media3/common/FlagSet$Builder;->addAll([I)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_27

    .line 1153
    :goto_28
    new-array v0, v0, [I

    .line 1154
    .line 1155
    fill-array-data v0, :array_0

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v4, v0}, Landroidx/media3/common/FlagSet$Builder;->addAll([I)V

    .line 1159
    .line 1160
    .line 1161
    and-long v0, v18, v32

    .line 1162
    .line 1163
    cmp-long v0, v0, v30

    .line 1164
    .line 1165
    if-eqz v0, :cond_42

    .line 1166
    .line 1167
    const/16 v0, 0x14

    .line 1168
    .line 1169
    invoke-virtual {v9, v0}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 1170
    .line 1171
    .line 1172
    :cond_42
    const-wide/16 v0, 0x1000

    .line 1173
    .line 1174
    invoke-static {v12, v13, v0, v1}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-eqz v0, :cond_43

    .line 1179
    .line 1180
    const/16 v0, 0xa

    .line 1181
    .line 1182
    invoke-virtual {v9, v0}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 1183
    .line 1184
    .line 1185
    :cond_43
    if-eqz v20, :cond_45

    .line 1186
    .line 1187
    const-wide/32 v0, 0x40000

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v12, v13, v0, v1}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_44

    .line 1195
    .line 1196
    const/16 v0, 0xf

    .line 1197
    .line 1198
    invoke-virtual {v9, v0}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 1199
    .line 1200
    .line 1201
    :cond_44
    const-wide/32 v0, 0x200000

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v12, v13, v0, v1}, Landroidx/media3/session/LegacyConversions;->hasAction(JJ)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-eqz v0, :cond_45

    .line 1209
    .line 1210
    const/16 v0, 0xe

    .line 1211
    .line 1212
    invoke-virtual {v9, v0}, Landroidx/media3/common/Player$Commands$Builder;->add(I)V

    .line 1213
    .line 1214
    .line 1215
    :cond_45
    invoke-virtual {v9}, Landroidx/media3/common/Player$Commands$Builder;->build()Landroidx/media3/common/Player$Commands;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    iget-object v1, v10, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v1, Ljava/lang/CharSequence;

    .line 1222
    .line 1223
    iget-object v4, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v4, Ljava/lang/CharSequence;

    .line 1226
    .line 1227
    if-ne v1, v4, :cond_46

    .line 1228
    .line 1229
    iget-object v1, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v1, Landroidx/media3/session/PlayerInfo;

    .line 1232
    .line 1233
    iget-object v1, v1, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 1234
    .line 1235
    :goto_29
    move-object/from16 v58, v1

    .line 1236
    .line 1237
    goto :goto_2a

    .line 1238
    :cond_46
    if-nez v4, :cond_47

    .line 1239
    .line 1240
    sget-object v1, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 1241
    .line 1242
    goto :goto_29

    .line 1243
    :cond_47
    new-instance v1, Landroidx/media3/common/MediaMetadata$Builder;

    .line 1244
    .line 1245
    invoke-direct {v1}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    iput-object v4, v1, Landroidx/media3/common/MediaMetadata$Builder;->title:Ljava/lang/CharSequence;

    .line 1249
    .line 1250
    new-instance v4, Landroidx/media3/common/MediaMetadata;

    .line 1251
    .line 1252
    invoke-direct {v4, v1}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 1253
    .line 1254
    .line 1255
    move-object v1, v4

    .line 1256
    goto :goto_29

    .line 1257
    :goto_2a
    iget v1, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledRequestId:I

    .line 1258
    .line 1259
    invoke-static {v1}, Landroidx/media3/session/LegacyConversions;->convertToRepeatMode(I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    iget v4, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledTargetProviderUpdateRequestId:I

    .line 1264
    .line 1265
    invoke-static {v4}, Landroidx/media3/session/LegacyConversions;->convertToShuffleModeEnabled(I)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    if-ne v8, v6, :cond_49

    .line 1270
    .line 1271
    if-eqz v21, :cond_48

    .line 1272
    .line 1273
    goto :goto_2d

    .line 1274
    :cond_48
    iget-object v7, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v7, Landroidx/media3/session/SessionCommands;

    .line 1277
    .line 1278
    iget-object v8, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    .line 1281
    .line 1282
    move/from16 v18, v1

    .line 1283
    .line 1284
    move/from16 v19, v4

    .line 1285
    .line 1286
    move-object v1, v8

    .line 1287
    move-object v8, v7

    .line 1288
    :goto_2b
    move-object/from16 v7, v39

    .line 1289
    .line 1290
    :goto_2c
    move-object v4, v0

    .line 1291
    move-object/from16 v0, p0

    .line 1292
    .line 1293
    goto/16 :goto_36

    .line 1294
    .line 1295
    :cond_49
    :goto_2d
    new-instance v7, Ljava/util/HashSet;

    .line 1296
    .line 1297
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    sget-object v8, Landroidx/media3/session/SessionCommand;->SESSION_READ_COMMANDS:Lcom/google/common/collect/RegularImmutableList;

    .line 1301
    .line 1302
    const/4 v9, 0x0

    .line 1303
    :goto_2e
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v10

    .line 1307
    if-ge v9, v10, :cond_4a

    .line 1308
    .line 1309
    new-instance v10, Landroidx/media3/session/SessionCommand;

    .line 1310
    .line 1311
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v11

    .line 1315
    check-cast v11, Ljava/lang/Integer;

    .line 1316
    .line 1317
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v11

    .line 1321
    invoke-direct {v10, v11}, Landroidx/media3/session/SessionCommand;-><init>(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    add-int/lit8 v9, v9, 0x1

    .line 1328
    .line 1329
    goto :goto_2e

    .line 1330
    :cond_4a
    sget-object v8, Landroidx/media3/session/SessionCommand;->SESSION_WRITE_COMMANDS:Lcom/google/common/collect/RegularImmutableList;

    .line 1331
    .line 1332
    const/4 v9, 0x0

    .line 1333
    :goto_2f
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v10

    .line 1337
    if-ge v9, v10, :cond_4b

    .line 1338
    .line 1339
    new-instance v10, Landroidx/media3/session/SessionCommand;

    .line 1340
    .line 1341
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v11

    .line 1345
    check-cast v11, Ljava/lang/Integer;

    .line 1346
    .line 1347
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1348
    .line 1349
    .line 1350
    move-result v11

    .line 1351
    invoke-direct {v10, v11}, Landroidx/media3/session/SessionCommand;-><init>(I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    add-int/lit8 v9, v9, 0x1

    .line 1358
    .line 1359
    goto :goto_2f

    .line 1360
    :cond_4b
    if-nez v20, :cond_4d

    .line 1361
    .line 1362
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    :cond_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v9

    .line 1370
    if-eqz v9, :cond_4d

    .line 1371
    .line 1372
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v9

    .line 1376
    check-cast v9, Landroidx/media3/session/SessionCommand;

    .line 1377
    .line 1378
    iget v10, v9, Landroidx/media3/session/SessionCommand;->commandCode:I

    .line 1379
    .line 1380
    const v11, 0x9c4a

    .line 1381
    .line 1382
    .line 1383
    if-ne v10, v11, :cond_4c

    .line 1384
    .line 1385
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    :cond_4d
    if-eqz v6, :cond_4f

    .line 1389
    .line 1390
    iget-object v8, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->customActions:Ljava/util/AbstractCollection;

    .line 1391
    .line 1392
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v8

    .line 1396
    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v9

    .line 1400
    if-eqz v9, :cond_4f

    .line 1401
    .line 1402
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v9

    .line 1406
    check-cast v9, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    .line 1407
    .line 1408
    iget-object v10, v9, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->action:Ljava/lang/String;

    .line 1409
    .line 1410
    iget-object v9, v9, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->extras:Landroid/os/Bundle;

    .line 1411
    .line 1412
    new-instance v11, Landroidx/media3/session/SessionCommand;

    .line 1413
    .line 1414
    if-nez v9, :cond_4e

    .line 1415
    .line 1416
    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1417
    .line 1418
    :cond_4e
    invoke-direct {v11, v10, v9}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    goto :goto_30

    .line 1425
    :cond_4f
    new-instance v8, Landroidx/media3/session/SessionCommands;

    .line 1426
    .line 1427
    invoke-direct {v8, v7}, Landroidx/media3/session/SessionCommands;-><init>(Ljava/util/HashSet;)V

    .line 1428
    .line 1429
    .line 1430
    if-nez v6, :cond_50

    .line 1431
    .line 1432
    sget-object v7, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 1433
    .line 1434
    sget-object v7, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 1435
    .line 1436
    move/from16 v18, v1

    .line 1437
    .line 1438
    move/from16 v19, v4

    .line 1439
    .line 1440
    move-object v1, v7

    .line 1441
    goto/16 :goto_2b

    .line 1442
    .line 1443
    :cond_50
    iget-object v7, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->customActions:Ljava/util/AbstractCollection;

    .line 1444
    .line 1445
    move-object/from16 v9, v29

    .line 1446
    .line 1447
    const/4 v10, 0x4

    .line 1448
    invoke-static {v10, v9}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    new-array v9, v10, [Ljava/lang/Object;

    .line 1452
    .line 1453
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    const/4 v10, 0x0

    .line 1458
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v11

    .line 1462
    if-eqz v11, :cond_58

    .line 1463
    .line 1464
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v11

    .line 1468
    check-cast v11, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    .line 1469
    .line 1470
    iget-object v12, v11, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->action:Ljava/lang/String;

    .line 1471
    .line 1472
    iget-object v13, v11, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->extras:Landroid/os/Bundle;

    .line 1473
    .line 1474
    if-eqz v13, :cond_51

    .line 1475
    .line 1476
    move/from16 v18, v1

    .line 1477
    .line 1478
    const-string v1, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 1479
    .line 1480
    move/from16 v19, v4

    .line 1481
    .line 1482
    const/4 v4, 0x0

    .line 1483
    invoke-virtual {v13, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    goto :goto_32

    .line 1488
    :cond_51
    move/from16 v18, v1

    .line 1489
    .line 1490
    move/from16 v19, v4

    .line 1491
    .line 1492
    const/4 v1, 0x0

    .line 1493
    :goto_32
    new-instance v4, Landroidx/media3/session/CommandButton$Builder;

    .line 1494
    .line 1495
    move-object/from16 v20, v7

    .line 1496
    .line 1497
    iget v7, v11, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->icon:I

    .line 1498
    .line 1499
    invoke-direct {v4, v1, v7}, Landroidx/media3/session/CommandButton$Builder;-><init>(II)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v1, Landroidx/media3/session/SessionCommand;

    .line 1503
    .line 1504
    if-nez v13, :cond_52

    .line 1505
    .line 1506
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1507
    .line 1508
    goto :goto_33

    .line 1509
    :cond_52
    move-object v7, v13

    .line 1510
    :goto_33
    invoke-direct {v1, v12, v7}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v4, v1}, Landroidx/media3/session/CommandButton$Builder;->setSessionCommand(Landroidx/media3/session/SessionCommand;)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v1, v11, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->name:Ljava/lang/CharSequence;

    .line 1517
    .line 1518
    iput-object v1, v4, Landroidx/media3/session/CommandButton$Builder;->displayName:Ljava/lang/CharSequence;

    .line 1519
    .line 1520
    const/4 v11, 0x1

    .line 1521
    iput-boolean v11, v4, Landroidx/media3/session/CommandButton$Builder;->enabled:Z

    .line 1522
    .line 1523
    if-eqz v13, :cond_53

    .line 1524
    .line 1525
    new-instance v1, Landroid/os/Bundle;

    .line 1526
    .line 1527
    invoke-direct {v1, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1528
    .line 1529
    .line 1530
    iput-object v1, v4, Landroidx/media3/session/CommandButton$Builder;->extras:Landroid/os/Bundle;

    .line 1531
    .line 1532
    :cond_53
    if-eqz v13, :cond_54

    .line 1533
    .line 1534
    const-string v1, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 1535
    .line 1536
    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    goto :goto_34

    .line 1541
    :cond_54
    const/4 v7, 0x0

    .line 1542
    :goto_34
    if-eqz v7, :cond_56

    .line 1543
    .line 1544
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v7

    .line 1552
    const-string v11, "content"

    .line 1553
    .line 1554
    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v11

    .line 1558
    if-nez v11, :cond_55

    .line 1559
    .line 1560
    const-string v11, "android.resource"

    .line 1561
    .line 1562
    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v7

    .line 1566
    if-eqz v7, :cond_56

    .line 1567
    .line 1568
    :cond_55
    invoke-virtual {v4, v1}, Landroidx/media3/session/CommandButton$Builder;->setIconUri(Landroid/net/Uri;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_56
    invoke-virtual {v4}, Landroidx/media3/session/CommandButton$Builder;->build()Landroidx/media3/session/CommandButton;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    array-length v4, v9

    .line 1576
    add-int/lit8 v7, v10, 0x1

    .line 1577
    .line 1578
    invoke-static {v4, v7}, Lcom/google/common/collect/ImmutableCollection$Builder;->expandedCapacity(II)I

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    array-length v11, v9

    .line 1583
    if-gt v4, v11, :cond_57

    .line 1584
    .line 1585
    goto :goto_35

    .line 1586
    :cond_57
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    move-object v9, v4

    .line 1591
    :goto_35
    aput-object v1, v9, v10

    .line 1592
    .line 1593
    move v10, v7

    .line 1594
    move/from16 v1, v18

    .line 1595
    .line 1596
    move/from16 v4, v19

    .line 1597
    .line 1598
    move-object/from16 v7, v20

    .line 1599
    .line 1600
    goto/16 :goto_31

    .line 1601
    .line 1602
    :cond_58
    move/from16 v18, v1

    .line 1603
    .line 1604
    move/from16 v19, v4

    .line 1605
    .line 1606
    invoke-static {v10, v9}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    move-object/from16 v7, v39

    .line 1611
    .line 1612
    invoke-static {v1, v0, v7}, Landroidx/media3/session/CommandButton;->getMediaButtonPreferencesFromCustomLayout(Ljava/util/List;Landroidx/media3/common/Player$Commands;Landroid/os/Bundle;)Lcom/google/common/collect/RegularImmutableList;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    goto/16 :goto_2c

    .line 1617
    .line 1618
    :goto_36
    iget-object v9, v0, Landroidx/media3/session/MediaControllerImplLegacy;->context:Landroid/content/Context;

    .line 1619
    .line 1620
    invoke-static {v6, v9}, Landroidx/media3/session/LegacyConversions;->convertToPlaybackException(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroid/content/Context;)Landroidx/media3/common/PlaybackException;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v10

    .line 1624
    if-nez v6, :cond_5a

    .line 1625
    .line 1626
    move-object/from16 v20, v1

    .line 1627
    .line 1628
    :cond_59
    :goto_37
    move-object v1, v8

    .line 1629
    move-wide/from16 v12, v24

    .line 1630
    .line 1631
    const/4 v11, 0x0

    .line 1632
    goto :goto_3a

    .line 1633
    :cond_5a
    iget v11, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->state:I

    .line 1634
    .line 1635
    iget v12, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->errorCode:I

    .line 1636
    .line 1637
    iget-object v13, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->errorMessage:Ljava/lang/CharSequence;

    .line 1638
    .line 1639
    move-object/from16 v20, v1

    .line 1640
    .line 1641
    iget-object v1, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->extras:Landroid/os/Bundle;

    .line 1642
    .line 1643
    move-object/from16 v21, v1

    .line 1644
    .line 1645
    const/4 v1, 0x7

    .line 1646
    if-eq v11, v1, :cond_59

    .line 1647
    .line 1648
    if-nez v12, :cond_5b

    .line 1649
    .line 1650
    goto :goto_37

    .line 1651
    :cond_5b
    invoke-static {v12}, Landroidx/media3/session/LegacyConversions;->convertToSessionErrorCode(I)I

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    new-instance v11, Landroidx/media3/session/SessionError;

    .line 1656
    .line 1657
    if-eqz v13, :cond_5c

    .line 1658
    .line 1659
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v9

    .line 1663
    goto :goto_38

    .line 1664
    :cond_5c
    invoke-static {v9, v1}, Landroidx/media3/session/LegacyConversions;->getSessionErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v9

    .line 1668
    :goto_38
    if-eqz v21, :cond_5d

    .line 1669
    .line 1670
    move-object/from16 v12, v21

    .line 1671
    .line 1672
    goto :goto_39

    .line 1673
    :cond_5d
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1674
    .line 1675
    :goto_39
    invoke-direct {v11, v9, v1, v12}, Landroidx/media3/session/SessionError;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 1676
    .line 1677
    .line 1678
    move-object v1, v8

    .line 1679
    move-wide/from16 v12, v24

    .line 1680
    .line 1681
    :goto_3a
    invoke-static {v6, v15, v12, v13}, Landroidx/media3/session/LegacyConversions;->convertToCurrentPositionMs(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v8

    .line 1685
    invoke-static {v6, v15, v12, v13}, Landroidx/media3/session/LegacyConversions;->convertToBufferedPositionMs(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v47

    .line 1689
    move-object/from16 v21, v10

    .line 1690
    .line 1691
    move-object/from16 v24, v11

    .line 1692
    .line 1693
    invoke-static {v6, v15, v12, v13}, Landroidx/media3/session/LegacyConversions;->convertToBufferedPositionMs(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v10

    .line 1697
    move-object/from16 v25, v1

    .line 1698
    .line 1699
    invoke-static {v15}, Landroidx/media3/session/LegacyConversions;->convertToDurationMs(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v0

    .line 1703
    invoke-static {v10, v11, v0, v1}, Landroidx/media3/session/MediaUtils;->calculateBufferedPercentage(JJ)I

    .line 1704
    .line 1705
    .line 1706
    move-result v49

    .line 1707
    invoke-static {v6, v15, v12, v13}, Landroidx/media3/session/LegacyConversions;->convertToBufferedPositionMs(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v0

    .line 1711
    invoke-static {v6, v15, v12, v13}, Landroidx/media3/session/LegacyConversions;->convertToCurrentPositionMs(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v10

    .line 1715
    sub-long v50, v0, v10

    .line 1716
    .line 1717
    if-nez v15, :cond_5f

    .line 1718
    .line 1719
    :cond_5e
    const/4 v0, 0x0

    .line 1720
    goto :goto_3b

    .line 1721
    :cond_5f
    const-string v0, "android.media.metadata.ADVERTISEMENT"

    .line 1722
    .line 1723
    invoke-virtual {v15, v0}, Landroidx/media3/session/legacy/MediaMetadataCompat;->getLong(Ljava/lang/String;)J

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v0

    .line 1727
    cmp-long v0, v0, v30

    .line 1728
    .line 1729
    if-eqz v0, :cond_5e

    .line 1730
    .line 1731
    const/4 v0, 0x1

    .line 1732
    :goto_3b
    if-nez v6, :cond_60

    .line 1733
    .line 1734
    sget-object v1, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    .line 1735
    .line 1736
    goto :goto_3c

    .line 1737
    :cond_60
    new-instance v1, Landroidx/media3/common/PlaybackParameters;

    .line 1738
    .line 1739
    iget v10, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->speed:F

    .line 1740
    .line 1741
    invoke-direct {v1, v10}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    .line 1742
    .line 1743
    .line 1744
    :goto_3c
    if-nez v14, :cond_61

    .line 1745
    .line 1746
    sget-object v10, Landroidx/media3/common/AudioAttributes;->DEFAULT:Landroidx/media3/common/AudioAttributes;

    .line 1747
    .line 1748
    :goto_3d
    move-object/from16 v61, v10

    .line 1749
    .line 1750
    goto :goto_3e

    .line 1751
    :cond_61
    iget-object v10, v14, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->plan:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v10, Landroidx/media3/common/AudioAttributes;

    .line 1754
    .line 1755
    goto :goto_3d

    .line 1756
    :goto_3e
    if-nez v6, :cond_62

    .line 1757
    .line 1758
    :goto_3f
    const/16 v67, 0x0

    .line 1759
    .line 1760
    goto :goto_40

    .line 1761
    :cond_62
    iget v10, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->state:I

    .line 1762
    .line 1763
    packed-switch v10, :pswitch_data_1

    .line 1764
    .line 1765
    .line 1766
    :pswitch_2
    goto :goto_3f

    .line 1767
    :pswitch_3
    const/16 v67, 0x1

    .line 1768
    .line 1769
    :goto_40
    if-nez v6, :cond_64

    .line 1770
    .line 1771
    :cond_63
    :pswitch_4
    const/4 v10, 0x1

    .line 1772
    goto :goto_43

    .line 1773
    :cond_64
    :try_start_0
    iget v10, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->state:I

    .line 1774
    .line 1775
    invoke-static {v15}, Landroidx/media3/session/LegacyConversions;->convertToDurationMs(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    .line 1776
    .line 1777
    .line 1778
    move-result-wide v32

    .line 1779
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    cmp-long v11, v32, v38

    .line 1785
    .line 1786
    if-nez v11, :cond_66

    .line 1787
    .line 1788
    :cond_65
    const/4 v11, 0x0

    .line 1789
    goto :goto_41

    .line 1790
    :cond_66
    invoke-static {v6, v15, v12, v13}, Landroidx/media3/session/LegacyConversions;->convertToCurrentPositionMs(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v11

    .line 1794
    cmp-long v11, v11, v32

    .line 1795
    .line 1796
    if-ltz v11, :cond_65

    .line 1797
    .line 1798
    const/4 v11, 0x1

    .line 1799
    :goto_41
    packed-switch v10, :pswitch_data_2

    .line 1800
    .line 1801
    .line 1802
    new-instance v11, Landroidx/media3/session/LegacyConversions$ConversionException;

    .line 1803
    .line 1804
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    const-string v13, "Invalid state of PlaybackStateCompat: "

    .line 1807
    .line 1808
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v10

    .line 1818
    invoke-direct {v11, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    throw v11
    :try_end_0
    .catch Landroidx/media3/session/LegacyConversions$ConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1822
    :pswitch_5
    const/4 v10, 0x2

    .line 1823
    goto :goto_43

    .line 1824
    :cond_67
    :pswitch_6
    const/4 v10, 0x3

    .line 1825
    goto :goto_43

    .line 1826
    :pswitch_7
    if-eqz v11, :cond_67

    .line 1827
    .line 1828
    :goto_42
    const/4 v10, 0x4

    .line 1829
    goto :goto_43

    .line 1830
    :pswitch_8
    if-eqz v11, :cond_63

    .line 1831
    .line 1832
    goto :goto_42

    .line 1833
    :goto_43
    move/from16 v70, v10

    .line 1834
    .line 1835
    goto :goto_44

    .line 1836
    :catch_0
    iget v10, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->state:I

    .line 1837
    .line 1838
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    const-string v12, "Received invalid playback state "

    .line 1841
    .line 1842
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    const-string v10, " from package "

    .line 1849
    .line 1850
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v10, v23

    .line 1854
    .line 1855
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1856
    .line 1857
    .line 1858
    const-string v10, ". Keeping the previous state."

    .line 1859
    .line 1860
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v10

    .line 1867
    invoke-static {v10}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    iget-object v10, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v10, Landroidx/media3/session/PlayerInfo;

    .line 1873
    .line 1874
    iget v10, v10, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 1875
    .line 1876
    goto :goto_43

    .line 1877
    :goto_44
    if-nez v6, :cond_69

    .line 1878
    .line 1879
    const/4 v11, 0x3

    .line 1880
    :cond_68
    const/16 v71, 0x0

    .line 1881
    .line 1882
    goto :goto_45

    .line 1883
    :cond_69
    iget v10, v6, Landroidx/media3/session/legacy/PlaybackStateCompat;->state:I

    .line 1884
    .line 1885
    const/4 v11, 0x3

    .line 1886
    if-ne v10, v11, :cond_68

    .line 1887
    .line 1888
    const/16 v71, 0x1

    .line 1889
    .line 1890
    :goto_45
    if-nez v14, :cond_6a

    .line 1891
    .line 1892
    sget-object v10, Landroidx/media3/common/DeviceInfo;->UNKNOWN:Landroidx/media3/common/DeviceInfo;

    .line 1893
    .line 1894
    :goto_46
    move-object/from16 v64, v10

    .line 1895
    .line 1896
    goto :goto_4a

    .line 1897
    :cond_6a
    new-instance v10, Landroidx/compose/ui/text/input/GapBuffer;

    .line 1898
    .line 1899
    iget v12, v14, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beats:I

    .line 1900
    .line 1901
    const/4 v13, 0x2

    .line 1902
    if-ne v12, v13, :cond_6b

    .line 1903
    .line 1904
    const/4 v12, 0x1

    .line 1905
    goto :goto_47

    .line 1906
    :cond_6b
    const/4 v12, 0x0

    .line 1907
    :goto_47
    invoke-direct {v10, v12, v11}, Landroidx/compose/ui/text/input/GapBuffer;-><init>(II)V

    .line 1908
    .line 1909
    .line 1910
    iget v11, v14, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampFrom:I

    .line 1911
    .line 1912
    iput v11, v10, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 1913
    .line 1914
    iget-object v11, v14, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 1915
    .line 1916
    check-cast v11, Ljava/lang/String;

    .line 1917
    .line 1918
    if-nez v12, :cond_6d

    .line 1919
    .line 1920
    if-nez v11, :cond_6c

    .line 1921
    .line 1922
    goto :goto_48

    .line 1923
    :cond_6c
    const/4 v12, 0x0

    .line 1924
    goto :goto_49

    .line 1925
    :cond_6d
    :goto_48
    const/4 v12, 0x1

    .line 1926
    :goto_49
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 1927
    .line 1928
    .line 1929
    iput-object v11, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1930
    .line 1931
    invoke-virtual {v10}, Landroidx/compose/ui/text/input/GapBuffer;->build()Landroidx/media3/common/DeviceInfo;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v10

    .line 1935
    goto :goto_46

    .line 1936
    :goto_4a
    if-nez v14, :cond_6e

    .line 1937
    .line 1938
    const/16 v65, 0x0

    .line 1939
    .line 1940
    goto :goto_4b

    .line 1941
    :cond_6e
    iget v10, v14, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 1942
    .line 1943
    move/from16 v65, v10

    .line 1944
    .line 1945
    :goto_4b
    if-nez v14, :cond_70

    .line 1946
    .line 1947
    :cond_6f
    const/16 v66, 0x0

    .line 1948
    .line 1949
    goto :goto_4c

    .line 1950
    :cond_70
    iget v10, v14, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 1951
    .line 1952
    if-nez v10, :cond_6f

    .line 1953
    .line 1954
    const/16 v66, 0x1

    .line 1955
    .line 1956
    :goto_4c
    iget-object v3, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v3, Landroidx/media3/session/PlayerInfo;

    .line 1959
    .line 1960
    iget-wide v10, v3, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 1961
    .line 1962
    iget-wide v12, v3, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 1963
    .line 1964
    move-object v14, v4

    .line 1965
    iget-wide v3, v3, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 1966
    .line 1967
    move-object/from16 v23, v1

    .line 1968
    .line 1969
    iget-object v1, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v1, Landroid/os/Bundle;

    .line 1972
    .line 1973
    move-object/from16 v26, v1

    .line 1974
    .line 1975
    invoke-virtual/range {v34 .. v34}, Landroidx/media3/session/QueueTimeline;->getWindowCount()I

    .line 1976
    .line 1977
    .line 1978
    move-result v1

    .line 1979
    if-lt v5, v1, :cond_71

    .line 1980
    .line 1981
    move-object/from16 v1, v34

    .line 1982
    .line 1983
    const/4 v2, 0x0

    .line 1984
    goto :goto_4d

    .line 1985
    :cond_71
    move-object/from16 v1, v34

    .line 1986
    .line 1987
    invoke-virtual {v1, v5}, Landroidx/media3/session/QueueTimeline;->getQueuedMediaItem(I)Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    iget-object v2, v2, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 1992
    .line 1993
    :goto_4d
    invoke-static {v5, v2, v8, v9, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->createPositionInfo(ILandroidx/media3/common/MediaItem;JZ)Landroidx/media3/common/Player$PositionInfo;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v41

    .line 1997
    new-instance v40, Landroidx/media3/session/SessionPositionInfo;

    .line 1998
    .line 1999
    move-wide/from16 v45, v43

    .line 2000
    .line 2001
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v43

    .line 2005
    const-wide v52, -0x7fffffffffffffffL    # -4.9E-324

    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    move-wide/from16 v54, v45

    .line 2011
    .line 2012
    move-wide/from16 v56, v47

    .line 2013
    .line 2014
    move/from16 v42, v0

    .line 2015
    .line 2016
    invoke-direct/range {v40 .. v57}, Landroidx/media3/session/SessionPositionInfo;-><init>(Landroidx/media3/common/Player$PositionInfo;ZJJJIJJJJ)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v48, v40

    .line 2020
    .line 2021
    new-instance v45, Landroidx/media3/session/PlayerInfo;

    .line 2022
    .line 2023
    sget-object v49, Landroidx/media3/session/SessionPositionInfo;->DEFAULT_POSITION_INFO:Landroidx/media3/common/Player$PositionInfo;

    .line 2024
    .line 2025
    sget-object v55, Landroidx/media3/common/VideoSize;->UNKNOWN:Landroidx/media3/common/VideoSize;

    .line 2026
    .line 2027
    sget-object v63, Landroidx/media3/common/text/CueGroup;->EMPTY_TIME_ZERO:Landroidx/media3/common/text/CueGroup;

    .line 2028
    .line 2029
    sget-object v80, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 2030
    .line 2031
    sget-object v81, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters;

    .line 2032
    .line 2033
    const/16 v47, 0x0

    .line 2034
    .line 2035
    const/16 v51, 0x0

    .line 2036
    .line 2037
    const/16 v57, 0x0

    .line 2038
    .line 2039
    const/high16 v59, 0x3f800000    # 1.0f

    .line 2040
    .line 2041
    const/high16 v60, 0x3f800000    # 1.0f

    .line 2042
    .line 2043
    const/16 v62, 0x0

    .line 2044
    .line 2045
    const/16 v68, 0x1

    .line 2046
    .line 2047
    const/16 v69, 0x0

    .line 2048
    .line 2049
    const/16 v72, 0x0

    .line 2050
    .line 2051
    move-object/from16 v50, v49

    .line 2052
    .line 2053
    move-object/from16 v56, v1

    .line 2054
    .line 2055
    move-wide/from16 v78, v3

    .line 2056
    .line 2057
    move-wide/from16 v74, v10

    .line 2058
    .line 2059
    move-wide/from16 v76, v12

    .line 2060
    .line 2061
    move/from16 v53, v18

    .line 2062
    .line 2063
    move/from16 v54, v19

    .line 2064
    .line 2065
    move-object/from16 v46, v21

    .line 2066
    .line 2067
    move-object/from16 v52, v23

    .line 2068
    .line 2069
    invoke-direct/range {v45 .. v81}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 2070
    .line 2071
    .line 2072
    move/from16 v0, v53

    .line 2073
    .line 2074
    new-instance v4, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2075
    .line 2076
    move-object/from16 v48, v14

    .line 2077
    .line 2078
    move-object/from16 v49, v20

    .line 2079
    .line 2080
    move-object/from16 v51, v24

    .line 2081
    .line 2082
    move-object/from16 v47, v25

    .line 2083
    .line 2084
    move-object/from16 v50, v26

    .line 2085
    .line 2086
    move-object/from16 v46, v45

    .line 2087
    .line 2088
    move-object/from16 v45, v4

    .line 2089
    .line 2090
    invoke-direct/range {v45 .. v51}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 2091
    .line 2092
    .line 2093
    move-object/from16 v2, p0

    .line 2094
    .line 2095
    move-object/from16 v45, v46

    .line 2096
    .line 2097
    iget-object v3, v2, Landroidx/media3/session/MediaControllerImplLegacy;->legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 2098
    .line 2099
    iget-object v5, v2, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2100
    .line 2101
    move-object/from16 v8, v22

    .line 2102
    .line 2103
    iget-wide v9, v8, Landroidx/media3/session/MediaController;->timeDiffMs:J

    .line 2104
    .line 2105
    const/16 v37, 0x3

    .line 2106
    .line 2107
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v11

    .line 2111
    const/16 v17, 0x0

    .line 2112
    .line 2113
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v12

    .line 2117
    iget-object v13, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v13, Landroidx/media3/session/PlayerInfo;

    .line 2120
    .line 2121
    iget-object v13, v13, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 2122
    .line 2123
    invoke-virtual {v13}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 2124
    .line 2125
    .line 2126
    move-result v13

    .line 2127
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 2128
    .line 2129
    .line 2130
    move-result v14

    .line 2131
    if-eqz v13, :cond_72

    .line 2132
    .line 2133
    if-eqz v14, :cond_72

    .line 2134
    .line 2135
    const/4 v0, 0x0

    .line 2136
    const/4 v11, 0x0

    .line 2137
    :goto_4e
    const/16 v16, 0x1

    .line 2138
    .line 2139
    goto/16 :goto_54

    .line 2140
    .line 2141
    :cond_72
    if-eqz v13, :cond_73

    .line 2142
    .line 2143
    if-nez v14, :cond_73

    .line 2144
    .line 2145
    move-object v0, v11

    .line 2146
    move-object v11, v12

    .line 2147
    goto :goto_4e

    .line 2148
    :cond_73
    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v5, Landroidx/media3/session/PlayerInfo;

    .line 2151
    .line 2152
    invoke-virtual {v5}, Landroidx/media3/session/PlayerInfo;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v5

    .line 2156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2157
    .line 2158
    .line 2159
    iget-object v13, v1, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 2160
    .line 2161
    if-eqz v13, :cond_74

    .line 2162
    .line 2163
    iget-object v13, v13, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 2164
    .line 2165
    invoke-virtual {v5, v13}, Landroidx/media3/common/MediaItem;->equals(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v13

    .line 2169
    if-eqz v13, :cond_74

    .line 2170
    .line 2171
    goto :goto_50

    .line 2172
    :cond_74
    const/4 v13, 0x0

    .line 2173
    :goto_4f
    iget-object v14, v1, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Lcom/google/common/collect/ImmutableList;

    .line 2174
    .line 2175
    move-object/from16 v34, v1

    .line 2176
    .line 2177
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 2178
    .line 2179
    .line 2180
    move-result v1

    .line 2181
    if-ge v13, v1, :cond_76

    .line 2182
    .line 2183
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    check-cast v1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 2188
    .line 2189
    iget-object v1, v1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 2190
    .line 2191
    invoke-virtual {v5, v1}, Landroidx/media3/common/MediaItem;->equals(Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    if-eqz v1, :cond_75

    .line 2196
    .line 2197
    :goto_50
    const/4 v1, 0x1

    .line 2198
    goto :goto_51

    .line 2199
    :cond_75
    add-int/lit8 v13, v13, 0x1

    .line 2200
    .line 2201
    move-object/from16 v1, v34

    .line 2202
    .line 2203
    goto :goto_4f

    .line 2204
    :cond_76
    const/4 v1, 0x0

    .line 2205
    :goto_51
    if-nez v1, :cond_77

    .line 2206
    .line 2207
    const/16 v27, 0x4

    .line 2208
    .line 2209
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    move-object/from16 v16, v11

    .line 2214
    .line 2215
    move-object v11, v0

    .line 2216
    move-object/from16 v0, v16

    .line 2217
    .line 2218
    goto :goto_4e

    .line 2219
    :cond_77
    invoke-virtual/range {v45 .. v45}, Landroidx/media3/session/PlayerInfo;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-virtual {v5, v1}, Landroidx/media3/common/MediaItem;->equals(Ljava/lang/Object;)Z

    .line 2224
    .line 2225
    .line 2226
    move-result v1

    .line 2227
    if-eqz v1, :cond_7a

    .line 2228
    .line 2229
    iget-object v1, v3, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 2230
    .line 2231
    check-cast v1, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 2232
    .line 2233
    iget-object v3, v3, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v3, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 2236
    .line 2237
    invoke-static {v1, v3, v9, v10}, Landroidx/media3/session/LegacyConversions;->convertToCurrentPositionMs(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 2238
    .line 2239
    .line 2240
    move-result-wide v13

    .line 2241
    invoke-static {v6, v15, v9, v10}, Landroidx/media3/session/LegacyConversions;->convertToCurrentPositionMs(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 2242
    .line 2243
    .line 2244
    move-result-wide v5

    .line 2245
    cmp-long v1, v5, v30

    .line 2246
    .line 2247
    if-nez v1, :cond_78

    .line 2248
    .line 2249
    const/4 v11, 0x1

    .line 2250
    if-ne v0, v11, :cond_78

    .line 2251
    .line 2252
    move-object v11, v12

    .line 2253
    move-object/from16 v28, v11

    .line 2254
    .line 2255
    goto :goto_53

    .line 2256
    :cond_78
    sub-long/2addr v13, v5

    .line 2257
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 2258
    .line 2259
    .line 2260
    move-result-wide v0

    .line 2261
    const-wide/16 v5, 0x64

    .line 2262
    .line 2263
    cmp-long v0, v0, v5

    .line 2264
    .line 2265
    if-lez v0, :cond_79

    .line 2266
    .line 2267
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    move-object v11, v0

    .line 2272
    :goto_52
    const/16 v28, 0x0

    .line 2273
    .line 2274
    goto :goto_53

    .line 2275
    :cond_79
    const/4 v11, 0x0

    .line 2276
    goto :goto_52

    .line 2277
    :goto_53
    move-object/from16 v0, v28

    .line 2278
    .line 2279
    goto/16 :goto_4e

    .line 2280
    .line 2281
    :cond_7a
    const/16 v16, 0x1

    .line 2282
    .line 2283
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v11

    .line 2287
    move-object v0, v11

    .line 2288
    move-object v11, v12

    .line 2289
    :goto_54
    invoke-static {v11, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2294
    .line 2295
    move-object v5, v1

    .line 2296
    check-cast v5, Ljava/lang/Integer;

    .line 2297
    .line 2298
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2299
    .line 2300
    move-object v6, v0

    .line 2301
    check-cast v6, Ljava/lang/Integer;

    .line 2302
    .line 2303
    const/4 v3, 0x1

    .line 2304
    move/from16 v1, p1

    .line 2305
    .line 2306
    move-object v0, v2

    .line 2307
    move-object/from16 v2, p2

    .line 2308
    .line 2309
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/session/MediaControllerImplLegacy;->updateControllerInfo(ZLandroidx/compose/animation/SharedTransitionStateMachine;ZLcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2310
    .line 2311
    .line 2312
    iget-boolean v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->hasPendingExtrasChange:Z

    .line 2313
    .line 2314
    if-eqz v1, :cond_7c

    .line 2315
    .line 2316
    const/4 v4, 0x0

    .line 2317
    iput-boolean v4, v0, Landroidx/media3/session/MediaControllerImplLegacy;->hasPendingExtrasChange:Z

    .line 2318
    .line 2319
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    iget-object v2, v8, Landroidx/media3/session/MediaController;->applicationHandler:Landroid/os/Handler;

    .line 2324
    .line 2325
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v2

    .line 2329
    if-ne v1, v2, :cond_7b

    .line 2330
    .line 2331
    goto :goto_55

    .line 2332
    :cond_7b
    move/from16 v16, v4

    .line 2333
    .line 2334
    :goto_55
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 2335
    .line 2336
    .line 2337
    iget-object v1, v8, Landroidx/media3/session/MediaController;->listener:Landroidx/media3/session/MediaController$Listener;

    .line 2338
    .line 2339
    invoke-interface {v1, v8, v7}, Landroidx/media3/session/MediaController$Listener;->onExtrasChanged(Landroidx/media3/session/MediaController;Landroid/os/Bundle;)V

    .line 2340
    .line 2341
    .line 2342
    :cond_7c
    :goto_56
    return-void

    .line 2343
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    :array_0
    .array-data 4
        0x17
        0x11
        0x12
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public final hasNextMediaItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->connected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hasPreviousMediaItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->connected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final increaseDeviceVolume()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->increaseDeviceVolume(I)V

    return-void
.end method

.method public final increaseDeviceVolume(I)V
    .locals 10

    .line 2
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getDeviceVolume()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/DeviceInfo;->maxVolume:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    add-int/lit8 v3, v0, 0x1

    if-gt v3, v1, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->isDeviceMuted()Z

    move-result v1

    .line 5
    new-instance v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v4, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v4, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/session/PlayerInfo;

    add-int/2addr v0, v2

    .line 6
    invoke-virtual {v4, v0, v1}, Landroidx/media3/session/PlayerInfo;->copyWithDeviceVolume(IZ)Landroidx/media3/session/PlayerInfo;

    move-result-object v4

    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/media3/session/SessionCommands;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/media3/common/Player$Commands;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v3, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 8
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 9
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 10
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 11
    invoke-virtual {v0, v2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final initializeLegacyPlaylist()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->hasInitializedLegacyPlaylist:Z

    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/Timeline$Window;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroidx/media3/session/PlayerInfo;

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 16
    .line 17
    check-cast v2, Landroidx/media3/session/QueueTimeline;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 22
    .line 23
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-virtual {v2, v1, v0, v3, v4}, Landroidx/media3/session/QueueTimeline;->getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroidx/media3/session/QueueTimeline;->getQueueId(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v8, -0x1

    .line 37
    .line 38
    cmp-long v6, v6, v8

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 43
    .line 44
    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Landroidx/media3/session/PlayerInfo;

    .line 47
    .line 48
    iget-boolean v5, v5, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_1
    iget-object v6, v5, Landroidx/media3/common/MediaItem;->requestMetadata:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 83
    .line 84
    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->mediaUri:Landroid/net/Uri;

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 91
    .line 92
    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Landroidx/media3/session/PlayerInfo;

    .line 95
    .line 96
    iget-boolean v5, v5, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v7, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->mediaUri:Landroid/net/Uri;

    .line 107
    .line 108
    iget-object v6, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->extras:Landroid/os/Bundle;

    .line 109
    .line 110
    if-nez v6, :cond_2

    .line 111
    .line 112
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 113
    .line 114
    :cond_2
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 117
    .line 118
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_3
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v7, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->mediaUri:Landroid/net/Uri;

    .line 130
    .line 131
    iget-object v6, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->extras:Landroid/os/Bundle;

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 136
    .line 137
    :cond_4
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 140
    .line 141
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    iget-object v7, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->searchQuery:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 150
    .line 151
    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Landroidx/media3/session/PlayerInfo;

    .line 154
    .line 155
    iget-boolean v5, v5, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 156
    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v7, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->searchQuery:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v6, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->extras:Landroid/os/Bundle;

    .line 168
    .line 169
    if-nez v6, :cond_6

    .line 170
    .line 171
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 172
    .line 173
    :cond_6
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 176
    .line 177
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v7, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->searchQuery:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v6, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->extras:Landroid/os/Bundle;

    .line 190
    .line 191
    if-nez v6, :cond_8

    .line 192
    .line 193
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 194
    .line 195
    :cond_8
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 198
    .line 199
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_9
    iget-object v7, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 204
    .line 205
    iget-object v7, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Landroidx/media3/session/PlayerInfo;

    .line 208
    .line 209
    iget-boolean v7, v7, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 210
    .line 211
    if-eqz v7, :cond_b

    .line 212
    .line 213
    iget-object v7, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-object v6, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->extras:Landroid/os/Bundle;

    .line 220
    .line 221
    if-nez v6, :cond_a

    .line 222
    .line 223
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 224
    .line 225
    :cond_a
    iget-object v7, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    .line 228
    .line 229
    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_b
    iget-object v7, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object v6, v6, Landroidx/media3/common/MediaItem$RequestMetadata;->extras:Landroid/os/Bundle;

    .line 240
    .line 241
    if-nez v6, :cond_c

    .line 242
    .line 243
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 244
    .line 245
    :cond_c
    iget-object v7, v7, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    .line 248
    .line 249
    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 250
    .line 251
    .line 252
    :goto_0
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 253
    .line 254
    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Landroidx/media3/session/PlayerInfo;

    .line 257
    .line 258
    iget-object v5, v5, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 259
    .line 260
    iget-object v5, v5, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 261
    .line 262
    iget-wide v5, v5, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    .line 263
    .line 264
    cmp-long v5, v5, v3

    .line 265
    .line 266
    if-eqz v5, :cond_d

    .line 267
    .line 268
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-object v6, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 275
    .line 276
    iget-object v6, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, Landroidx/media3/session/PlayerInfo;

    .line 279
    .line 280
    iget-object v6, v6, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 281
    .line 282
    iget-object v6, v6, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 283
    .line 284
    iget-wide v6, v6, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    .line 285
    .line 286
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 289
    .line 290
    invoke-virtual {v5, v6, v7}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 291
    .line 292
    .line 293
    :cond_d
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 294
    .line 295
    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Landroidx/media3/common/Player$Commands;

    .line 298
    .line 299
    const/16 v6, 0x14

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_11

    .line 306
    .line 307
    new-instance v5, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    move v7, v6

    .line 314
    :goto_1
    invoke-virtual {v2}, Landroidx/media3/session/QueueTimeline;->getWindowCount()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-ge v7, v10, :cond_10

    .line 319
    .line 320
    if-eq v7, v1, :cond_f

    .line 321
    .line 322
    invoke-virtual {v2, v7}, Landroidx/media3/session/QueueTimeline;->getQueueId(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    cmp-long v10, v10, v8

    .line 327
    .line 328
    if-eqz v10, :cond_e

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_e
    invoke-virtual {v2, v7, v0, v3, v4}, Landroidx/media3/session/QueueTimeline;->getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 332
    .line 333
    .line 334
    iget-object v10, v0, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 335
    .line 336
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_f
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_10
    invoke-virtual {p0, v6, v5}, Landroidx/media3/session/MediaControllerImplLegacy;->addQueueItems(ILjava/util/List;)V

    .line 343
    .line 344
    .line 345
    :cond_11
    return-void
.end method

.method public final isConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->connected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDeviceMuted()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 8
    .line 9
    iget v1, v1, Landroidx/media3/common/DeviceInfo;->playbackType:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getPlaybackInfo()Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Landroidx/media3/session/LegacyConversions;->KNOWN_METADATA_COMPAT_KEYS:Lcom/google/common/collect/ImmutableSet;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, v0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 8
    .line 9
    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/media3/session/SessionPositionInfo;->isPlayingAd:Z

    .line 10
    .line 11
    return v0
.end method

.method public final moveMediaItem(II)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/session/MediaControllerImplLegacy;->moveMediaItems(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final moveMediaItems(III)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-gt p1, p2, :cond_0

    .line 5
    .line 6
    if-ltz p3, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/media3/session/PlayerInfo;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 21
    .line 22
    check-cast v1, Landroidx/media3/session/QueueTimeline;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/media3/session/QueueTimeline;->getWindowCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int v3, p2, p1

    .line 33
    .line 34
    sub-int v4, v2, v3

    .line 35
    .line 36
    add-int/lit8 v5, v4, -0x1

    .line 37
    .line 38
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-ge p1, v2, :cond_7

    .line 43
    .line 44
    if-eq p1, p2, :cond_7

    .line 45
    .line 46
    if-ne p1, p3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentMediaItemIndex()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, -0x1

    .line 55
    if-ge v2, p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ge v2, p2, :cond_3

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sub-int/2addr v2, v3

    .line 63
    :goto_1
    if-ne v2, v4, :cond_4

    .line 64
    .line 65
    invoke-static {p1, v0, v5}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, "Currently playing item will be removed and added back to mimic move. Assumes item at "

    .line 72
    .line 73
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, " would be the new current item"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-ge v2, p3, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    add-int/2addr v2, v3

    .line 95
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v5, v1, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Lcom/google/common/collect/ImmutableList;

    .line 98
    .line 99
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2, p3, v4}, Landroidx/media3/common/util/Util;->moveItems(IIILjava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Landroidx/media3/session/QueueTimeline;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v1, v1, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 112
    .line 113
    invoke-direct {p2, v4, v1}, Landroidx/media3/session/QueueTimeline;-><init>(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Landroidx/media3/session/PlayerInfo;

    .line 121
    .line 122
    invoke-virtual {v1, p2, v2}, Landroidx/media3/session/PlayerInfo;->copyWithTimelineAndMediaItemIndex(Landroidx/media3/session/QueueTimeline;I)Landroidx/media3/session/PlayerInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-instance v4, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 127
    .line 128
    iget-object p2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 129
    .line 130
    iget-object v1, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, v1

    .line 133
    check-cast v6, Landroidx/media3/session/SessionCommands;

    .line 134
    .line 135
    iget-object v1, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v7, v1

    .line 138
    check-cast v7, Landroidx/media3/common/Player$Commands;

    .line 139
    .line 140
    iget-object v1, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v8, v1

    .line 143
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v9, p2

    .line 148
    check-cast v9, Landroid/os/Bundle;

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-direct/range {v4 .. v10}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 152
    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-virtual {p0, v4, p2, p2}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    iget-boolean p2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->hasInitializedLegacyPlaylist:Z

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    new-instance p2, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    move v1, v0

    .line 168
    :goto_3
    if-ge v1, v3, :cond_6

    .line 169
    .line 170
    iget-object v2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 171
    .line 172
    iget-object v2, v2, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 186
    .line 187
    iget-object v4, p0, Landroidx/media3/session/MediaControllerImplLegacy;->legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 188
    .line 189
    iget-object v4, v4, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 198
    .line 199
    iget-object v4, v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->description:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Lcom/google/common/collect/Maps$10;->removeQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-ge v0, p1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 218
    .line 219
    iget-object v1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 220
    .line 221
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->description:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 222
    .line 223
    add-int v2, v0, p3

    .line 224
    .line 225
    invoke-virtual {v1, p1, v2}, Lcom/google/common/collect/Maps$10;->addQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    :goto_5
    return-void
.end method

.method public final mute()V
    .locals 1

    .line 1
    const-string v0, "Session doesn\'t support muting the player"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnected()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->released:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->connected:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->connected:Z

    .line 13
    .line 14
    new-instance v2, Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getPlaybackInfo()Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getPlaybackState()Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroidx/media3/session/MediaControllerImplLegacy;->convertToSafePlaybackStateCompat(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v6, Landroidx/media3/session/legacy/MediaMetadataCompat;->METADATA_KEYS_TYPE:Landroidx/collection/ArrayMap;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-virtual {v0, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 58
    .line 59
    .line 60
    sget-object v7, Landroidx/media3/session/legacy/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v7, Landroidx/media3/session/legacy/MediaMetadataCompat;->metadataFwk:Landroid/media/MediaMetadata;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v7, v5

    .line 75
    :goto_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-static {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->fromQueueItemList(Ljava/util/List;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_2
    invoke-static {v5}, Landroidx/media3/session/MediaControllerImplLegacy;->convertToNonNullQueueItemList(Ljava/util/ArrayList;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 102
    .line 103
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 114
    .line 115
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->sessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->getExtraBinder()Landroidx/media3/session/legacy/IMediaSession;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v8, -0x1

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    :try_start_0
    invoke-interface {v0}, Landroidx/media3/session/legacy/IMediaSession;->getRepeatMode()I

    .line 125
    .line 126
    .line 127
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    move v9, v8

    .line 129
    move v8, v0

    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_1

    .line 133
    :catch_1
    move-exception v0

    .line 134
    :goto_1
    const-string v9, "Dead object in getRepeatMode."

    .line 135
    .line 136
    invoke-static {v9, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    move v9, v8

    .line 140
    :goto_2
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 145
    .line 146
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->sessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->getExtraBinder()Landroidx/media3/session/legacy/IMediaSession;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    :try_start_1
    invoke-interface {v0}, Landroidx/media3/session/legacy/IMediaSession;->getShuffleMode()I

    .line 155
    .line 156
    .line 157
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 158
    move v9, v0

    .line 159
    goto :goto_4

    .line 160
    :catch_2
    move-exception v0

    .line 161
    goto :goto_3

    .line 162
    :catch_3
    move-exception v0

    .line 163
    :goto_3
    const-string v10, "Dead object in getShuffleMode."

    .line 164
    .line 165
    invoke-static {v10, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_4
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 173
    .line 174
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    move-object v11, v7

    .line 185
    move-object v7, v5

    .line 186
    move-object v5, v11

    .line 187
    invoke-direct/range {v2 .. v10}, Landroidx/compose/animation/SharedTransitionStateMachine;-><init>(Lcom/openmusic/app/playback/smart/LoopMix$Clock;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1, v2}, Landroidx/media3/session/MediaControllerImplLegacy;->handleNewLegacyParameters(ZLandroidx/compose/animation/SharedTransitionStateMachine;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_5
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->setPlayWhenReady(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final play()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->setPlayWhenReady(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final prepare()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 6
    .line 7
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/PlayerInfo;->copyWithPlaybackState(ILandroidx/media3/common/PlaybackException;)Landroidx/media3/session/PlayerInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Landroidx/media3/session/SessionCommands;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Landroidx/media3/common/Player$Commands;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Landroid/os/Bundle;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v3 .. v9}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v2, v2}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 61
    .line 62
    invoke-static {v0}, Landroidx/media3/session/MediaControllerImplLegacy;->canInitializeLegacyPlaylist(Lcom/caverock/androidsvg/SVGAndroidRenderer;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->initializeLegacyPlaylist()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->released:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->released:Z

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->browserCompat:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;

    .line 17
    .line 18
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->serviceBinderWrapper:Lcoil3/memory/RealStrongMemoryCache;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->callbacksMessenger:Landroid/os/Messenger;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    :try_start_0
    invoke-virtual {v2, v4, v1, v3}, Lcoil3/memory/RealStrongMemoryCache;->sendRequest(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string v2, "Remote error unregistering client messenger."

    .line 32
    .line 33
    invoke-static {v2}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->browserFwk:Landroid/media/browse/MediaBrowser;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->browserCompat:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v2, v0, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/Set;

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompatCallback:Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;

    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "the callback has never been registered"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :try_start_1
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->unregisterCallback(Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->setHandler(Landroid/os/Handler;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v0, v3, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->pendingChangesHandler:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-virtual {v3, v1}, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->setHandler(Landroid/os/Handler;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->connected:Z

    .line 91
    .line 92
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/media3/common/util/ListenerSet;->release()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final removeListener(Landroidx/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/ListenerSet;->remove(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeMediaItem(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->removeMediaItems(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeMediaItems(II)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-lt p2, p1, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v2, :cond_5

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroidx/media3/session/PlayerInfo;

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 38
    .line 39
    check-cast v2, Landroidx/media3/session/QueueTimeline;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {v3, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    invoke-virtual {v4, v1, p1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, p2, v5}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Landroidx/media3/session/QueueTimeline;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v2, v2, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 77
    .line 78
    invoke-direct {v4, v3, v2}, Landroidx/media3/session/QueueTimeline;-><init>(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentMediaItemIndex()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int v3, p2, p1

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    if-ge v2, p1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ge v2, p2, :cond_3

    .line 92
    .line 93
    move v2, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sub-int/2addr v2, v3

    .line 96
    :goto_1
    if-ne v2, v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4}, Landroidx/media3/session/QueueTimeline;->getWindowCount()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v2, v0

    .line 103
    invoke-static {p1, v1, v2}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "Currently playing item is removed. Assumes item at "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " is the new current item"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 134
    .line 135
    invoke-virtual {v0, v4, v2}, Landroidx/media3/session/PlayerInfo;->copyWithTimelineAndMediaItemIndex(Landroidx/media3/session/QueueTimeline;I)Landroidx/media3/session/PlayerInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v5, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 140
    .line 141
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v7, v1

    .line 146
    check-cast v7, Landroidx/media3/session/SessionCommands;

    .line 147
    .line 148
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v8, v1

    .line 151
    check-cast v8, Landroidx/media3/common/Player$Commands;

    .line 152
    .line 153
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v9, v1

    .line 156
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v10, v0

    .line 161
    check-cast v10, Landroid/os/Bundle;

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-direct/range {v5 .. v11}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, v5, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->hasInitializedLegacyPlaylist:Z

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    :goto_2
    if-ge p1, p2, :cond_5

    .line 176
    .line 177
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 178
    .line 179
    iget-object v0, v0, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ge p1, v0, :cond_5

    .line 188
    .line 189
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 190
    .line 191
    iget-object v1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 192
    .line 193
    iget-object v1, v1, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 202
    .line 203
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->description:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Maps$10;->removeQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 p1, p1, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    :goto_3
    return-void
.end method

.method public final replaceMediaItem(ILandroidx/media3/common/MediaItem;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/session/MediaControllerImplLegacy;->replaceMediaItems(IILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final replaceMediaItems(IILjava/util/List;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 18
    .line 19
    check-cast v0, Landroidx/media3/session/QueueTimeline;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/media3/session/QueueTimeline;->getWindowCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le p1, v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, p2, p3}, Landroidx/media3/session/MediaControllerImplLegacy;->addMediaItems(ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/MediaControllerImplLegacy;->removeMediaItems(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final seekBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final seekForward()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final seekTo(IJ)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/session/MediaControllerImplLegacy;->seekToInternal$1(IJ)V

    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentMediaItemIndex()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/session/MediaControllerImplLegacy;->seekToInternal$1(IJ)V

    return-void
.end method

.method public final seekToDefaultPosition()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentMediaItemIndex()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/session/MediaControllerImplLegacy;->seekToInternal$1(IJ)V

    return-void
.end method

.method public final seekToDefaultPosition(I)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/session/MediaControllerImplLegacy;->seekToInternal$1(IJ)V

    return-void
.end method

.method public final seekToInternal$1(IJ)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    move v6, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v6, v5

    .line 14
    :goto_0
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentMediaItemIndex()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 22
    .line 23
    iget-object v7, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Landroidx/media3/session/PlayerInfo;

    .line 26
    .line 27
    iget-object v7, v7, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 28
    .line 29
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ge v1, v8, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/session/MediaControllerImplLegacy;->isPlayingAd()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    const/4 v8, 0x2

    .line 49
    if-eq v1, v6, :cond_5

    .line 50
    .line 51
    iget-object v10, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 52
    .line 53
    iget-object v10, v10, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Landroidx/media3/session/PlayerInfo;

    .line 56
    .line 57
    iget-object v10, v10, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 58
    .line 59
    check-cast v10, Landroidx/media3/session/QueueTimeline;

    .line 60
    .line 61
    invoke-virtual {v10, v1}, Landroidx/media3/session/QueueTimeline;->getQueueId(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    const-wide/16 v12, -0x1

    .line 66
    .line 67
    cmp-long v12, v10, v12

    .line 68
    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    const-wide/16 v12, -0x2

    .line 72
    .line 73
    cmp-long v12, v10, v12

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    iget-object v6, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v6, v6, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Landroid/media/session/MediaController$TransportControls;

    .line 86
    .line 87
    invoke-virtual {v6, v10, v11}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string v10, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    .line 96
    .line 97
    invoke-static {v1, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    move v1, v6

    .line 101
    const/4 v6, 0x0

    .line 102
    :goto_1
    invoke-virtual {v0}, Landroidx/media3/session/MediaControllerImplLegacy;->getCurrentPosition()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmp-long v14, v2, v12

    .line 112
    .line 113
    if-nez v14, :cond_6

    .line 114
    .line 115
    move-wide v2, v10

    .line 116
    const/4 v14, 0x0

    .line 117
    :goto_2
    move-wide v15, v12

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget-object v14, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 120
    .line 121
    invoke-virtual {v14}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    iget-object v14, v14, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v14, Landroid/media/session/MediaController$TransportControls;

    .line 128
    .line 129
    invoke-virtual {v14, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    const-wide/16 v12, 0x0

    .line 138
    .line 139
    if-nez v6, :cond_9

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/media3/session/MediaControllerImplLegacy;->getBufferedPosition()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    invoke-virtual {v0}, Landroidx/media3/session/MediaControllerImplLegacy;->getDuration()J

    .line 146
    .line 147
    .line 148
    move-result-wide v17

    .line 149
    cmp-long v10, v2, v10

    .line 150
    .line 151
    if-gez v10, :cond_7

    .line 152
    .line 153
    move-wide v8, v2

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    :goto_4
    cmp-long v10, v17, v15

    .line 160
    .line 161
    if-nez v10, :cond_8

    .line 162
    .line 163
    move v10, v5

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    const-wide/16 v10, 0x64

    .line 166
    .line 167
    mul-long/2addr v10, v8

    .line 168
    div-long v10, v10, v17

    .line 169
    .line 170
    long-to-int v10, v10

    .line 171
    :goto_5
    sub-long v15, v8, v2

    .line 172
    .line 173
    move-wide/from16 v26, v8

    .line 174
    .line 175
    move/from16 v28, v10

    .line 176
    .line 177
    move-wide/from16 v29, v15

    .line 178
    .line 179
    move-wide/from16 v24, v17

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    move/from16 v28, v5

    .line 183
    .line 184
    move-wide/from16 v26, v12

    .line 185
    .line 186
    move-wide/from16 v29, v26

    .line 187
    .line 188
    move-wide/from16 v24, v15

    .line 189
    .line 190
    :goto_6
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    new-instance v8, Landroidx/media3/common/Timeline$Window;

    .line 197
    .line 198
    invoke-direct {v8}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v1, v8, v12, v13}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-object v7, v7, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    const/4 v7, 0x0

    .line 209
    :goto_7
    invoke-static {v1, v7, v2, v3, v5}, Landroidx/media3/session/MediaControllerImplLegacy;->createPositionInfo(ILandroidx/media3/common/MediaItem;JZ)Landroidx/media3/common/Player$PositionInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    iget-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Landroidx/media3/session/PlayerInfo;

    .line 218
    .line 219
    new-instance v19, Landroidx/media3/session/SessionPositionInfo;

    .line 220
    .line 221
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v22

    .line 225
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move-wide/from16 v33, v24

    .line 233
    .line 234
    move-wide/from16 v35, v26

    .line 235
    .line 236
    invoke-direct/range {v19 .. v36}, Landroidx/media3/session/SessionPositionInfo;-><init>(Landroidx/media3/common/Player$PositionInfo;ZJJJIJJJJ)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v2, v19

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerInfo;->copyWithSessionPositionInfo(Landroidx/media3/session/SessionPositionInfo;)Landroidx/media3/session/PlayerInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget v2, v1, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 246
    .line 247
    if-eq v2, v4, :cond_b

    .line 248
    .line 249
    const/4 v2, 0x2

    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-virtual {v1, v2, v3}, Landroidx/media3/session/PlayerInfo;->copyWithPlaybackState(ILandroidx/media3/common/PlaybackException;)Landroidx/media3/session/PlayerInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_b
    move-object v8, v1

    .line 256
    new-instance v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 257
    .line 258
    iget-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 259
    .line 260
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v9, v2

    .line 263
    check-cast v9, Landroidx/media3/session/SessionCommands;

    .line 264
    .line 265
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v10, v2

    .line 268
    check-cast v10, Landroidx/media3/common/Player$Commands;

    .line 269
    .line 270
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v11, v2

    .line 273
    check-cast v11, Lcom/google/common/collect/ImmutableList;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v12, v1

    .line 278
    check-cast v12, Landroid/os/Bundle;

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    invoke-direct/range {v7 .. v13}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v7, v14, v6}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final seekToNext()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final seekToNextMediaItem()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final seekToPrevious()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final seekToPreviousMediaItem()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/media3/session/SessionCommand;->customExtras:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    move-object p2, v1

    .line 31
    :goto_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p1, p1, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroidx/media3/session/legacy/MediaBrowserCompat;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroidx/media3/session/SessionResult;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_2
    new-instance p1, Landroidx/media3/session/SessionResult;

    .line 55
    .line 56
    const/16 p2, -0x64

    .line 57
    .line 58
    invoke-direct {p1, p2}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method public final setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V
    .locals 0

    .line 1
    const-string p1, "Legacy session doesn\'t support setting audio attributes remotely"

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDeviceMuted(IZ)V
    .locals 8

    .line 2
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->isDeviceMuted()Z

    move-result v0

    if-eq p2, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getDeviceVolume()I

    move-result v0

    .line 4
    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/session/PlayerInfo;

    .line 5
    invoke-virtual {v2, v0, p2}, Landroidx/media3/session/PlayerInfo;->copyWithDeviceVolume(IZ)Landroidx/media3/session/PlayerInfo;

    move-result-object v2

    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v3, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/SessionCommands;

    iget-object v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/Player$Commands;

    iget-object v5, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    if-eqz p2, :cond_1

    const/16 p2, -0x64

    goto :goto_0

    :cond_1
    const/16 p2, 0x64

    .line 7
    :goto_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 8
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 9
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 10
    invoke-virtual {v0, p2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final setDeviceMuted(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/MediaControllerImplLegacy;->setDeviceMuted(IZ)V

    return-void
.end method

.method public final setDeviceVolume(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->setDeviceVolume(II)V

    return-void
.end method

.method public final setDeviceVolume(II)V
    .locals 8

    .line 2
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    move-result-object v0

    .line 3
    iget v1, v0, Landroidx/media3/common/DeviceInfo;->minVolume:I

    .line 4
    iget v0, v0, Landroidx/media3/common/DeviceInfo;->maxVolume:I

    if-gt v1, p1, :cond_1

    if-eqz v0, :cond_0

    if-gt p1, v0, :cond_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->isDeviceMuted()Z

    move-result v0

    .line 6
    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/session/PlayerInfo;

    .line 7
    invoke-virtual {v2, p1, v0}, Landroidx/media3/session/PlayerInfo;->copyWithDeviceVolume(IZ)Landroidx/media3/session/PlayerInfo;

    move-result-object v2

    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v3, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/SessionCommands;

    iget-object v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/Player$Commands;

    iget-object v5, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 9
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 10
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 11
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    return-void
.end method

.method public final setMediaItem(Landroidx/media3/common/MediaItem;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/session/MediaControllerImplLegacy;->setMediaItem(Landroidx/media3/common/MediaItem;J)V

    return-void
.end method

.method public final setMediaItem(Landroidx/media3/common/MediaItem;J)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, p1}, Landroidx/media3/session/MediaControllerImplLegacy;->setMediaItems(JILjava/util/List;)V

    return-void
.end method

.method public final setMediaItem$1(Landroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaControllerImplLegacy;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setMediaItems(JILjava/util/List;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    .line 2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/MediaControllerImplLegacy;->clearMediaItems()V

    return-void

    .line 4
    :cond_0
    sget-object v3, Landroidx/media3/session/QueueTimeline;->DEFAULT:Landroidx/media3/session/QueueTimeline;

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v3, v4, v2}, Landroidx/media3/session/QueueTimeline;->copyWithNewMediaItems(ILjava/util/List;)Landroidx/media3/session/QueueTimeline;

    move-result-object v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, p1, v5

    if-nez v5, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    move-wide/from16 v5, p1

    .line 6
    :goto_0
    iget-object v7, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v7, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/session/PlayerInfo;

    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/MediaItem;

    .line 8
    invoke-static {v1, v2, v5, v6, v4}, Landroidx/media3/session/MediaControllerImplLegacy;->createPositionInfo(ILandroidx/media3/common/MediaItem;JZ)Landroidx/media3/common/Player$PositionInfo;

    move-result-object v9

    .line 9
    new-instance v8, Landroidx/media3/session/SessionPositionInfo;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    invoke-direct/range {v8 .. v25}, Landroidx/media3/session/SessionPositionInfo;-><init>(Landroidx/media3/common/Player$PositionInfo;ZJJJIJJJJ)V

    .line 11
    invoke-virtual {v7, v3, v8, v4}, Landroidx/media3/session/PlayerInfo;->copyWithTimelineAndSessionPositionInfo(Landroidx/media3/common/Timeline;Landroidx/media3/session/SessionPositionInfo;I)Landroidx/media3/session/PlayerInfo;

    move-result-object v10

    .line 12
    new-instance v9, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget-object v2, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroidx/media3/session/SessionCommands;

    iget-object v2, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Landroidx/media3/common/Player$Commands;

    iget-object v2, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lcom/google/common/collect/ImmutableList;

    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Landroid/os/Bundle;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v9, v1, v1}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 14
    iget-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    invoke-static {v1}, Landroidx/media3/session/MediaControllerImplLegacy;->canInitializeLegacyPlaylist(Lcom/caverock/androidsvg/SVGAndroidRenderer;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v0}, Landroidx/media3/session/MediaControllerImplLegacy;->initializeLegacyPlaylist()V

    :cond_2
    return-void
.end method

.method public final setMediaItems(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-virtual {p0, v1, v2, v0, p1}, Landroidx/media3/session/MediaControllerImplLegacy;->setMediaItems(JILjava/util/List;)V

    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroidx/media3/session/PlayerInfo;

    .line 7
    .line 8
    iget-boolean v0, v1, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->currentPositionMs:J

    .line 14
    .line 15
    iget-wide v4, p0, Landroidx/media3/session/MediaControllerImplLegacy;->lastSetPlayWhenReadyCalledTimeMs:J

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 18
    .line 19
    iget-wide v6, v0, Landroidx/media3/session/MediaController;->timeDiffMs:J

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Landroidx/media3/session/MediaUtils;->getUpdatedCurrentPositionMs(Landroidx/media3/session/PlayerInfo;JJJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->currentPositionMs:J

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->lastSetPlayWhenReadyCalledTimeMs:J

    .line 32
    .line 33
    new-instance v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v3, p1}, Landroidx/media3/session/PlayerInfo;->copyWithPlayWhenReady(IIZ)Landroidx/media3/session/PlayerInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Landroidx/media3/session/SessionCommands;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Landroidx/media3/common/Player$Commands;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Landroid/os/Bundle;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v2 .. v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v2, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->hasInitializedLegacyPlaylist:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Landroid/media/session/MediaController$TransportControls;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-object p1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Landroid/media/session/MediaController$TransportControls;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-object p1, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 112
    .line 113
    invoke-static {p1}, Landroidx/media3/session/MediaControllerImplLegacy;->canInitializeLegacyPlaylist(Lcom/caverock/androidsvg/SVGAndroidRenderer;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->initializeLegacyPlaylist()V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method public final setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/media3/session/PlayerInfo;->copyWithPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/session/PlayerInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroidx/media3/session/SessionCommands;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroidx/media3/common/Player$Commands;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Landroid/os/Bundle;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;->setPlaybackSpeed(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final setPlaybackSpeed(F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 18
    .line 19
    new-instance v2, Landroidx/media3/common/PlaybackParameters;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/media3/session/PlayerInfo;->copyWithPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/session/PlayerInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroidx/media3/session/SessionCommands;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Landroidx/media3/common/Player$Commands;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Landroid/os/Bundle;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;->setPlaybackSpeed(F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final setPlaylistMetadata(Landroidx/media3/common/MediaMetadata;)V
    .locals 0

    .line 1
    const-string p1, "Session doesn\'t support setting playlist metadata"

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getRepeatMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/media3/session/PlayerInfo;->copyWithRepeatMode(I)Landroidx/media3/session/PlayerInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroidx/media3/session/SessionCommands;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Landroidx/media3/common/Player$Commands;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/os/Bundle;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1}, Landroidx/media3/session/LegacyConversions;->convertToPlaybackStateCompatRepeatMode(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Landroidx/media3/session/legacy/MediaBrowserCompat;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final setShuffleModeEnabled(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaControllerImplLegacy;->getShuffleModeEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/media3/session/PlayerInfo;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/media3/session/PlayerInfo;->copyWithShuffleModeEnabled(Z)Landroidx/media3/session/PlayerInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroidx/media3/session/SessionCommands;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Landroidx/media3/common/Player$Commands;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/os/Bundle;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Landroidx/media3/session/LegacyConversions;->KNOWN_METADATA_COMPAT_KEYS:Lcom/google/common/collect/ImmutableSet;

    .line 53
    .line 54
    new-instance v1, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Landroidx/media3/session/legacy/MediaBrowserCompat;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const-string p1, "Session doesn\'t support setting SurfaceHolder"

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    .line 1
    const-string p1, "Session doesn\'t support setting player volume"

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final stop()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/session/PlayerInfo;

    .line 8
    .line 9
    iget v2, v1, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, v1, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 16
    .line 17
    iget-object v5, v2, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 18
    .line 19
    iget-boolean v6, v2, Landroidx/media3/session/SessionPositionInfo;->isPlayingAd:Z

    .line 20
    .line 21
    iget-wide v9, v2, Landroidx/media3/session/SessionPositionInfo;->durationMs:J

    .line 22
    .line 23
    iget-wide v11, v5, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    .line 24
    .line 25
    invoke-static {v11, v12, v9, v10}, Landroidx/media3/session/MediaUtils;->calculateBufferedPercentage(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    new-instance v4, Landroidx/media3/session/SessionPositionInfo;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    move-wide/from16 v18, v9

    .line 43
    .line 44
    move-wide/from16 v20, v11

    .line 45
    .line 46
    invoke-direct/range {v4 .. v21}, Landroidx/media3/session/SessionPositionInfo;-><init>(Landroidx/media3/common/Player$PositionInfo;ZJJJIJJJJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroidx/media3/session/PlayerInfo;->copyWithSessionPositionInfo(Landroidx/media3/session/SessionPositionInfo;)Landroidx/media3/session/PlayerInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroidx/media3/session/PlayerInfo;

    .line 58
    .line 59
    iget v4, v2, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 60
    .line 61
    if-eq v4, v3, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Landroidx/media3/session/PlayerInfo;->copyWithPlaybackState(ILandroidx/media3/common/PlaybackException;)Landroidx/media3/session/PlayerInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    move-object v3, v1

    .line 70
    new-instance v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 71
    .line 72
    iget-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 73
    .line 74
    iget-object v4, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Landroidx/media3/session/SessionCommands;

    .line 77
    .line 78
    iget-object v5, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Landroidx/media3/common/Player$Commands;

    .line 81
    .line 82
    iget-object v6, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v7, v1

    .line 89
    check-cast v7, Landroid/os/Bundle;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v2 .. v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroidx/media3/session/PlayerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;Landroidx/media3/session/SessionError;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v2, v1, v1}, Landroidx/media3/session/MediaControllerImplLegacy;->updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-boolean v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->hasInitializedLegacyPlaylist:Z

    .line 101
    .line 102
    iget-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/google/common/collect/Maps$10;->getTransportControls()Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Landroid/media/session/MediaController$TransportControls;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final unmute()V
    .locals 1

    .line 1
    const-string v0, "Session doesn\'t support unmuting the player"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateControllerInfo(ZLandroidx/compose/animation/SharedTransitionStateMachine;ZLcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    iget-object v5, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    iget-object v6, v0, Landroidx/media3/session/MediaControllerImplLegacy;->legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 16
    .line 17
    iget-object v7, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iput-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 23
    .line 24
    iput-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 25
    .line 26
    invoke-static {v2}, Landroidx/media3/session/MediaControllerImplLegacy;->canInitializeLegacyPlaylist(Lcom/caverock/androidsvg/SVGAndroidRenderer;)Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    iput-boolean v8, v0, Landroidx/media3/session/MediaControllerImplLegacy;->hasInitializedLegacyPlaylist:Z

    .line 33
    .line 34
    :cond_0
    iput-object v2, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerInfo:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 35
    .line 36
    iget-object v9, v0, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v9}, Landroidx/media3/session/MediaController;->notifyAccepted()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v9, Landroidx/media3/session/MediaController;->applicationHandler:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v3, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda1;

    .line 56
    .line 57
    invoke-direct {v3, v0, v2}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/session/MediaControllerImplLegacy;Lcom/caverock/androidsvg/SVGAndroidRenderer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    iget-object v10, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v10, Landroidx/media3/session/PlayerInfo;

    .line 67
    .line 68
    iget-object v11, v10, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 69
    .line 70
    iget-object v12, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v12, Landroidx/media3/session/PlayerInfo;

    .line 73
    .line 74
    iget-object v13, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->matrixStack:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v13, Landroidx/media3/session/SessionError;

    .line 77
    .line 78
    iget-object v14, v12, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 79
    .line 80
    invoke-virtual {v11, v14}, Landroidx/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/4 v14, 0x5

    .line 85
    const/4 v15, 0x0

    .line 86
    iget-object v8, v0, Landroidx/media3/session/MediaControllerImplLegacy;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 87
    .line 88
    if-nez v11, :cond_3

    .line 89
    .line 90
    new-instance v11, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 91
    .line 92
    invoke-direct {v11, v2, v14}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v15, v11}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v11, v6, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Ljava/lang/CharSequence;

    .line 101
    .line 102
    iget-object v15, v1, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v15, Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget-object v14, v1, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 109
    .line 110
    invoke-static {v11, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_4

    .line 115
    .line 116
    new-instance v11, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 117
    .line 118
    const/4 v15, 0x6

    .line 119
    invoke-direct {v11, v2, v15}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 120
    .line 121
    .line 122
    const/16 v15, 0xf

    .line 123
    .line 124
    invoke-virtual {v8, v15, v11}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const/16 v11, 0xb

    .line 128
    .line 129
    const/4 v15, 0x3

    .line 130
    move-object/from16 v16, v13

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    new-instance v13, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;

    .line 135
    .line 136
    invoke-direct {v13, v15, v7, v2, v3}, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v11, v13}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    const/16 v3, 0xe

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    new-instance v13, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 147
    .line 148
    invoke-direct {v13, v2, v4, v3}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    invoke-virtual {v8, v4, v13}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v4, v6, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 158
    .line 159
    sget-object v13, Landroidx/media3/session/MediaUtils;->defaultBrowserRoot:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$BrowserRoot;

    .line 160
    .line 161
    const/4 v13, 0x7

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    iget v11, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->state:I

    .line 165
    .line 166
    if-ne v11, v13, :cond_7

    .line 167
    .line 168
    const/4 v11, 0x1

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    const/4 v11, 0x0

    .line 171
    :goto_0
    if-eqz v14, :cond_8

    .line 172
    .line 173
    iget v3, v14, Landroidx/media3/session/legacy/PlaybackStateCompat;->state:I

    .line 174
    .line 175
    if-ne v3, v13, :cond_8

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_8
    const/4 v3, 0x0

    .line 180
    :goto_1
    const/16 v13, 0xa

    .line 181
    .line 182
    if-eqz v11, :cond_9

    .line 183
    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 187
    .line 188
    iget v3, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->errorCode:I

    .line 189
    .line 190
    iget v11, v14, Landroidx/media3/session/legacy/PlaybackStateCompat;->errorCode:I

    .line 191
    .line 192
    if-ne v3, v11, :cond_a

    .line 193
    .line 194
    iget-object v3, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->errorMessage:Ljava/lang/CharSequence;

    .line 195
    .line 196
    iget-object v4, v14, Landroidx/media3/session/legacy/PlaybackStateCompat;->errorMessage:Ljava/lang/CharSequence;

    .line 197
    .line 198
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    if-ne v11, v3, :cond_a

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    iget-object v3, v0, Landroidx/media3/session/MediaControllerImplLegacy;->context:Landroid/content/Context;

    .line 209
    .line 210
    invoke-static {v14, v3}, Landroidx/media3/session/LegacyConversions;->convertToPlaybackException(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroid/content/Context;)Landroidx/media3/common/PlaybackException;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v4, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda49;

    .line 215
    .line 216
    invoke-direct {v4, v15, v3}, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda49;-><init>(ILandroidx/media3/common/PlaybackException;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v13, v4}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 220
    .line 221
    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    new-instance v4, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda49;

    .line 225
    .line 226
    const/4 v11, 0x4

    .line 227
    invoke-direct {v4, v11, v3}, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda49;-><init>(ILandroidx/media3/common/PlaybackException;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v13, v4}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    :goto_2
    iget-object v3, v6, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 236
    .line 237
    iget-object v1, v1, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 240
    .line 241
    if-eq v3, v1, :cond_c

    .line 242
    .line 243
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda2;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaControllerImplLegacy;)V

    .line 246
    .line 247
    .line 248
    const/16 v3, 0xe

    .line 249
    .line 250
    invoke-virtual {v8, v3, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    iget v1, v10, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 254
    .line 255
    iget v3, v12, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 256
    .line 257
    if-eq v1, v3, :cond_d

    .line 258
    .line 259
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 260
    .line 261
    const/4 v3, 0x7

    .line 262
    invoke-direct {v1, v2, v3}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 263
    .line 264
    .line 265
    const/4 v11, 0x4

    .line 266
    invoke-virtual {v8, v11, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    iget-boolean v1, v10, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 270
    .line 271
    iget-boolean v3, v12, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 272
    .line 273
    const/16 v4, 0x8

    .line 274
    .line 275
    if-eq v1, v3, :cond_e

    .line 276
    .line 277
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 278
    .line 279
    invoke-direct {v1, v2, v4}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x5

    .line 283
    invoke-virtual {v8, v3, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    iget-boolean v1, v10, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 287
    .line 288
    iget-boolean v3, v12, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 289
    .line 290
    if-eq v1, v3, :cond_f

    .line 291
    .line 292
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-direct {v1, v2, v3}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x7

    .line 299
    invoke-virtual {v8, v6, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_f
    const/4 v3, 0x0

    .line 304
    :goto_3
    iget-object v1, v10, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 305
    .line 306
    iget-object v6, v12, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 307
    .line 308
    invoke-virtual {v1, v6}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    const/16 v6, 0x9

    .line 313
    .line 314
    const/16 v11, 0xc

    .line 315
    .line 316
    if-nez v1, :cond_10

    .line 317
    .line 318
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 319
    .line 320
    invoke-direct {v1, v2, v6}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v11, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 324
    .line 325
    .line 326
    :cond_10
    iget v1, v10, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 327
    .line 328
    iget v14, v12, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 329
    .line 330
    if-eq v1, v14, :cond_11

    .line 331
    .line 332
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 333
    .line 334
    invoke-direct {v1, v2, v13}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v4, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 338
    .line 339
    .line 340
    :cond_11
    iget-boolean v1, v10, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 341
    .line 342
    iget-boolean v4, v12, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 343
    .line 344
    if-eq v1, v4, :cond_12

    .line 345
    .line 346
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 347
    .line 348
    const/16 v4, 0xb

    .line 349
    .line 350
    invoke-direct {v1, v2, v4}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v6, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 354
    .line 355
    .line 356
    :cond_12
    iget-object v1, v10, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 357
    .line 358
    iget-object v4, v12, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 359
    .line 360
    invoke-virtual {v1, v4}, Landroidx/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_13

    .line 365
    .line 366
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 367
    .line 368
    invoke-direct {v1, v2, v11}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 369
    .line 370
    .line 371
    const/16 v4, 0x14

    .line 372
    .line 373
    invoke-virtual {v8, v4, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 374
    .line 375
    .line 376
    :cond_13
    iget v1, v10, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 377
    .line 378
    iget v4, v12, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 379
    .line 380
    if-eq v1, v4, :cond_14

    .line 381
    .line 382
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 383
    .line 384
    const/4 v4, 0x1

    .line 385
    invoke-direct {v1, v2, v4}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 386
    .line 387
    .line 388
    const/16 v6, 0x15

    .line 389
    .line 390
    invoke-virtual {v8, v6, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_14
    const/4 v4, 0x1

    .line 395
    :goto_4
    iget-object v1, v10, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 396
    .line 397
    iget-object v6, v12, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 398
    .line 399
    invoke-virtual {v1, v6}, Landroidx/media3/common/DeviceInfo;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_15

    .line 404
    .line 405
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 406
    .line 407
    const/4 v6, 0x2

    .line 408
    invoke-direct {v1, v2, v6}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 409
    .line 410
    .line 411
    const/16 v6, 0x1d

    .line 412
    .line 413
    invoke-virtual {v8, v6, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 414
    .line 415
    .line 416
    :cond_15
    iget v1, v10, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 417
    .line 418
    iget v6, v12, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 419
    .line 420
    if-ne v1, v6, :cond_16

    .line 421
    .line 422
    iget-boolean v1, v10, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 423
    .line 424
    iget-boolean v6, v12, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 425
    .line 426
    if-eq v1, v6, :cond_17

    .line 427
    .line 428
    :cond_16
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 429
    .line 430
    invoke-direct {v1, v2, v15}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 431
    .line 432
    .line 433
    const/16 v6, 0x1e

    .line 434
    .line 435
    invoke-virtual {v8, v6, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 436
    .line 437
    .line 438
    :cond_17
    iget-object v1, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Landroidx/media3/common/Player$Commands;

    .line 441
    .line 442
    iget-object v6, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v6, Landroidx/media3/common/Player$Commands;

    .line 445
    .line 446
    invoke-virtual {v1, v6}, Landroidx/media3/common/Player$Commands;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_18

    .line 451
    .line 452
    new-instance v1, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;

    .line 453
    .line 454
    const/4 v11, 0x4

    .line 455
    invoke-direct {v1, v2, v11}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda5;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;I)V

    .line 456
    .line 457
    .line 458
    const/16 v6, 0xd

    .line 459
    .line 460
    invoke-virtual {v8, v6, v1}, Landroidx/media3/common/util/ListenerSet;->queueEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 461
    .line 462
    .line 463
    :cond_18
    iget-object v1, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Landroidx/media3/session/SessionCommands;

    .line 466
    .line 467
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Landroidx/media3/session/SessionCommands;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Landroidx/media3/session/SessionCommands;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-nez v1, :cond_1a

    .line 476
    .line 477
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-object v2, v9, Landroidx/media3/session/MediaController;->applicationHandler:Landroid/os/Handler;

    .line 485
    .line 486
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-ne v1, v2, :cond_19

    .line 491
    .line 492
    move v1, v4

    .line 493
    goto :goto_5

    .line 494
    :cond_19
    move v1, v3

    .line 495
    :goto_5
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v9, Landroidx/media3/session/MediaController;->listener:Landroidx/media3/session/MediaController$Listener;

    .line 499
    .line 500
    invoke-interface {v1}, Landroidx/media3/session/MediaController$Listener;->onAvailableSessionCommandsChanged()V

    .line 501
    .line 502
    .line 503
    :cond_1a
    iget-object v1, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 506
    .line 507
    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_1c

    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v2, v9, Landroidx/media3/session/MediaController;->applicationHandler:Landroid/os/Handler;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-ne v1, v2, :cond_1b

    .line 527
    .line 528
    move v1, v4

    .line 529
    goto :goto_6

    .line 530
    :cond_1b
    move v1, v3

    .line 531
    :goto_6
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v9, Landroidx/media3/session/MediaController;->listener:Landroidx/media3/session/MediaController$Listener;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v2, Landroidx/media3/session/SessionResult;

    .line 540
    .line 541
    const/4 v5, -0x6

    .line 542
    invoke-direct {v2, v5}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 543
    .line 544
    .line 545
    new-instance v2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 546
    .line 547
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 548
    .line 549
    invoke-interface {v1}, Landroidx/media3/session/MediaController$Listener;->onMediaButtonPreferencesChanged()V

    .line 550
    .line 551
    .line 552
    :cond_1c
    if-eqz v16, :cond_1e

    .line 553
    .line 554
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-object v2, v9, Landroidx/media3/session/MediaController;->applicationHandler:Landroid/os/Handler;

    .line 562
    .line 563
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-ne v1, v2, :cond_1d

    .line 568
    .line 569
    move v3, v4

    .line 570
    :cond_1d
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v9, Landroidx/media3/session/MediaController;->listener:Landroidx/media3/session/MediaController$Listener;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    :cond_1e
    invoke-virtual {v8}, Landroidx/media3/common/util/ListenerSet;->flushEvents()V

    .line 579
    .line 580
    .line 581
    return-void
.end method

.method public final updateStateMaskedControllerInfo(Lcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v2, p0, Landroidx/media3/session/MediaControllerImplLegacy;->legacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/session/MediaControllerImplLegacy;->updateControllerInfo(ZLandroidx/compose/animation/SharedTransitionStateMachine;ZLcom/caverock/androidsvg/SVGAndroidRenderer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
