.class public final Landroidx/media3/session/MediaLibrarySessionImpl;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final RESULT_WHEN_CLOSED:Landroidx/media3/session/SessionResult;

.field public static final mediaMetadataBitmapMaxSize:Lcom/google/common/base/Supplier;


# instance fields
.field public final applicationHandler:Landroid/os/Handler;

.field public final bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

.field public browserServiceLegacyStub:Landroidx/media3/session/MediaLibraryServiceLegacyStub;

.field public final callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

.field public final callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

.field public closed:Z

.field public final commandButtonsForMediaItems:Lcom/google/common/collect/ImmutableList;

.field public final context:Landroid/content/Context;

.field public final controllerToSubscribedParentIds:Lcom/google/common/collect/HashMultimap;

.field public customLayout:Lcom/google/common/collect/ImmutableList;

.field public final instance:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

.field public final instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

.field public isMediaNotificationControllerConnected:Z

.field public final isPeriodicPositionUpdateEnabled:Z

.field public final libraryErrorReplicationMode:I

.field public final lock:Ljava/lang/Object;

.field public final mainHandler:Landroid/os/Handler;

.field public final mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

.field public final mediaPlayPauseKeyHandler:Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;

.field public mediaSessionListener:Lcoil3/memory/MemoryCache$Builder;

.field public final onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

.field public final parentIdToSubscribedControllers:Lcom/google/common/collect/HashMultimap;

.field public final periodicSessionPositionInfoUpdateRunnable:Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;

.field public final playIfSuppressed:Z

.field public playerInfo:Landroidx/media3/session/PlayerInfo;

.field public playerListener:Landroidx/media3/session/MediaSessionImpl$PlayerListener;

.field public playerWrapper:Landroidx/media3/session/PlayerWrapper;

.field public final sessionActivity:Landroid/app/PendingIntent;

.field public sessionExtras:Landroid/os/Bundle;

.field public final sessionId:Ljava/lang/String;

.field public final sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

.field public final sessionPositionUpdateDelayMs:J

.field public final sessionStub:Landroidx/media3/session/MediaSessionStub;

.field public final sessionToken:Landroidx/media3/session/SessionToken;

.field public final sessionUri:Landroid/net/Uri;


# direct methods
.method public static $r8$lambda$PlgEiNQFdzh2COk_GTDDwcVq-0c(Landroidx/media3/session/MediaLibrarySessionImpl;)V
    .locals 8

    .line 1
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->closed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/media3/session/PlayerWrapper;->createSessionPositionInfo()Landroidx/media3/session/SessionPositionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 32
    .line 33
    invoke-static {v3, v0}, Landroidx/media3/session/MediaUtils;->areSessionPositionInfosInSamePeriodOrAd(Landroidx/media3/session/SessionPositionInfo;Landroidx/media3/session/SessionPositionInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getConnectedControllers()Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v2, v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->verifyApplicationThread()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Landroidx/collection/ArrayMap;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;

    .line 72
    .line 73
    const/16 v5, 0x10

    .line 74
    .line 75
    invoke-virtual {v0, v4, v5}, Lcom/caverock/androidsvg/SVG;->isPlayerCommandAvailable(Landroidx/media3/session/MediaSession$ControllerInfo;I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v6, 0x11

    .line 80
    .line 81
    invoke-virtual {v0, v4, v6}, Lcom/caverock/androidsvg/SVG;->isPlayerCommandAvailable(Landroidx/media3/session/MediaSession$ControllerInfo;I)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    new-instance v7, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;

    .line 86
    .line 87
    invoke-direct {v7, v3, v5, v6, v4}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;-><init>(Landroidx/media3/session/SessionPositionInfo;ZZLandroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4, v7}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    :try_start_1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 97
    .line 98
    iget-object v1, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onPeriodicSessionPositionInfoChanged(ILandroidx/media3/session/SessionPositionInfo;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v1, "Exception in using media1 API"

    .line 110
    .line 111
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibrarySessionImpl;->schedulePeriodicSessionPositionInfoChanges()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p0
.end method

.method public static $r8$lambda$km-Wj0BJy3WmmJkwzPxiInXemZg(Landroidx/media3/session/MediaLibraryService$LibraryParams;Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;)Landroidx/media3/session/LibraryResult;
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->mediaItems:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroidx/media3/session/LibraryResult;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    new-instance v7, Landroidx/media3/session/SessionError;

    .line 16
    .line 17
    const-string p1, "no error message provided"

    .line 18
    .line 19
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 20
    .line 21
    const/4 v3, -0x2

    .line 22
    invoke-direct {v7, p1, v3, v0}, Landroidx/media3/session/SessionError;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x4

    .line 27
    move-object v6, p0

    .line 28
    invoke-direct/range {v2 .. v9}, Landroidx/media3/session/LibraryResult;-><init>(IJLandroidx/media3/session/MediaLibraryService$LibraryParams;Landroidx/media3/session/SessionError;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    move-object v6, p0

    .line 33
    iget p0, p1, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->startIndex:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroidx/media3/common/MediaItem;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v6}, Landroidx/media3/session/LibraryResult;->ofItemList(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/session/SessionResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/session/MediaLibrarySessionImpl;->RESULT_WHEN_CLOSED:Landroidx/media3/session/SessionResult;

    .line 8
    .line 9
    new-instance v0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda11;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda11;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Landroidx/media3/session/MediaLibrarySessionImpl;->mediaMetadataBitmapMaxSize:Lcom/google/common/base/Supplier;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroid/content/Context;Ljava/lang/String;Landroidx/media3/common/Player;Landroid/app/PendingIntent;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/media3/common/util/BitmapLoader;ZZI)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p9

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->lock:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Init "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, " [AndroidXMedia3/1.11.0] ["

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "]"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v12, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 58
    .line 59
    move-object/from16 v14, p2

    .line 60
    .line 61
    iput-object v14, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->context:Landroid/content/Context;

    .line 62
    .line 63
    move-object/from16 v0, p3

    .line 64
    .line 65
    iput-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionId:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v5, p5

    .line 68
    .line 69
    iput-object v5, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionActivity:Landroid/app/PendingIntent;

    .line 70
    .line 71
    move-object/from16 v7, p6

    .line 72
    .line 73
    iput-object v7, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 74
    .line 75
    move-object/from16 v8, p7

    .line 76
    .line 77
    iput-object v8, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 78
    .line 79
    move-object/from16 v2, p8

    .line 80
    .line 81
    iput-object v2, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->commandButtonsForMediaItems:Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    iput-object v13, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 84
    .line 85
    move-object/from16 v11, p11

    .line 86
    .line 87
    iput-object v11, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionExtras:Landroid/os/Bundle;

    .line 88
    .line 89
    move-object/from16 v2, p12

    .line 90
    .line 91
    iput-object v2, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 92
    .line 93
    move/from16 v6, p13

    .line 94
    .line 95
    iput-boolean v6, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playIfSuppressed:Z

    .line 96
    .line 97
    move/from16 v2, p14

    .line 98
    .line 99
    iput-boolean v2, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->isPeriodicPositionUpdateEnabled:Z

    .line 100
    .line 101
    new-instance v15, Landroidx/media3/session/MediaSessionStub;

    .line 102
    .line 103
    invoke-direct {v15, v1}, Landroidx/media3/session/MediaSessionStub;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;)V

    .line 104
    .line 105
    .line 106
    iput-object v15, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 107
    .line 108
    new-instance v2, Landroid/os/Handler;

    .line 109
    .line 110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->mainHandler:Landroid/os/Handler;

    .line 118
    .line 119
    invoke-interface/range {p4 .. p4}, Landroidx/media3/common/Player;->getApplicationLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 129
    .line 130
    sget-object v4, Landroidx/media3/session/PlayerInfo;->DEFAULT:Landroidx/media3/session/PlayerInfo;

    .line 131
    .line 132
    iput-object v4, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 133
    .line 134
    new-instance v4, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 135
    .line 136
    invoke-direct {v4, v1, v2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroid/os/Looper;)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 140
    .line 141
    new-instance v4, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;

    .line 142
    .line 143
    invoke-direct {v4, v1, v2}, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    iput-object v4, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->mediaPlayPauseKeyHandler:Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;

    .line 147
    .line 148
    invoke-static {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->createSessionUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionUri:Landroid/net/Uri;

    .line 153
    .line 154
    sget-object v9, Landroidx/media3/session/MediaSession$ConnectionResult;->DEFAULT_SESSION_AND_LIBRARY_COMMANDS:Landroidx/media3/session/SessionCommands;

    .line 155
    .line 156
    sget-object v10, Landroidx/media3/session/MediaSession$ConnectionResult;->DEFAULT_PLAYER_COMMANDS:Landroidx/media3/common/Player$Commands;

    .line 157
    .line 158
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 159
    .line 160
    move-object/from16 v4, p10

    .line 161
    .line 162
    invoke-direct/range {v0 .. v11}, Landroidx/media3/session/MediaSessionLegacyStub;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Landroid/app/PendingIntent;ZLcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    move-object v9, v1

    .line 166
    move-object v10, v3

    .line 167
    iput-object v0, v9, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 168
    .line 169
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 174
    .line 175
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->token:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 176
    .line 177
    iget-object v7, v0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->inner:Landroid/media/session/MediaSession$Token;

    .line 178
    .line 179
    new-instance v0, Landroidx/media3/session/SessionToken;

    .line 180
    .line 181
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const v2, 0x3c42a3ec

    .line 192
    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move-object/from16 v6, p10

    .line 196
    .line 197
    move-object v5, v15

    .line 198
    invoke-direct/range {v0 .. v8}, Landroidx/media3/session/SessionToken;-><init>(IIILjava/lang/String;Landroidx/media3/session/IMediaSession;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v9, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionToken:Landroidx/media3/session/SessionToken;

    .line 202
    .line 203
    new-instance v0, Landroidx/media3/session/PlayerWrapper;

    .line 204
    .line 205
    move-object/from16 v1, p4

    .line 206
    .line 207
    invoke-direct {v0, v1}, Landroidx/media3/common/ForwardingPlayer;-><init>(Landroidx/media3/common/Player;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v9, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 211
    .line 212
    new-instance v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v1, v9, v0, v2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v0, 0xbb8

    .line 222
    .line 223
    iput-wide v0, v9, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionPositionUpdateDelayMs:J

    .line 224
    .line 225
    new-instance v0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-direct {v0, v9, v1}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v9, Landroidx/media3/session/MediaLibrarySessionImpl;->periodicSessionPositionInfoUpdateRunnable:Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;

    .line 232
    .line 233
    new-instance v0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    invoke-direct {v0, v9, v1}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v0}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    iput-object v12, v9, Landroidx/media3/session/MediaLibrarySessionImpl;->instance:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 243
    .line 244
    iput-object v13, v9, Landroidx/media3/session/MediaLibrarySessionImpl;->callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 245
    .line 246
    move/from16 v0, p15

    .line 247
    .line 248
    iput v0, v9, Landroidx/media3/session/MediaLibrarySessionImpl;->libraryErrorReplicationMode:I

    .line 249
    .line 250
    new-instance v0, Lcom/google/common/collect/HashMultimap;

    .line 251
    .line 252
    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, v9, Landroidx/media3/session/MediaLibrarySessionImpl;->parentIdToSubscribedControllers:Lcom/google/common/collect/HashMultimap;

    .line 256
    .line 257
    new-instance v0, Lcom/google/common/collect/HashMultimap;

    .line 258
    .line 259
    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v0, v9, Landroidx/media3/session/MediaLibrarySessionImpl;->controllerToSubscribedParentIds:Lcom/google/common/collect/HashMultimap;

    .line 263
    .line 264
    return-void
.end method

.method public static createSessionUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "media3.session"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static isSystemUiController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/session/MediaSession$ControllerInfo;->remoteUserInfo:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;->impl:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.android.systemui"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static tryGetFutureResult(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "Library operation failed"

    .line 15
    .line 16
    invoke-static {v0, p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static verifyResultItems(ILandroidx/media3/session/LibraryResult;)V
    .locals 3

    .line 1
    iget v0, p1, Landroidx/media3/session/LibraryResult;->resultCode:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/session/LibraryResult;->value:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gt v0, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Invalid size="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", pageSize="

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final applyMediaButtonKeyEvent(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->getMediaNotificationControllerInfo()Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x55

    .line 17
    .line 18
    const/16 v1, 0x4f

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x57

    .line 27
    .line 28
    :cond_2
    if-eq p1, v1, :cond_7

    .line 29
    .line 30
    const/16 p2, 0x7e

    .line 31
    .line 32
    if-eq p1, p2, :cond_6

    .line 33
    .line 34
    const/16 p2, 0x7f

    .line 35
    .line 36
    if-eq p1, p2, :cond_5

    .line 37
    .line 38
    const/16 p2, 0x110

    .line 39
    .line 40
    if-eq p1, p2, :cond_4

    .line 41
    .line 42
    const/16 p2, 0x111

    .line 43
    .line 44
    if-eq p1, p2, :cond_3

    .line 45
    .line 46
    packed-switch p1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :pswitch_0
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;

    .line 52
    .line 53
    const/16 p2, 0x8

    .line 54
    .line 55
    invoke-direct {p1, p0, v5, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_1
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;

    .line 60
    .line 61
    const/16 p2, 0x9

    .line 62
    .line 63
    invoke-direct {p1, p0, v5, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-direct {p1, p0, v5, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :pswitch_3
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;

    .line 75
    .line 76
    const/4 p2, 0x7

    .line 77
    invoke-direct {p1, p0, v5, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :pswitch_4
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;

    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    invoke-direct {p1, p0, v5, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;

    .line 89
    .line 90
    const/4 p2, 0x5

    .line 91
    invoke-direct {p1, p0, v5, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;

    .line 96
    .line 97
    const/4 p2, 0x4

    .line 98
    invoke-direct {p1, p0, v5, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    :pswitch_5
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/media3/session/PlayerWrapper;->getPlayWhenReady()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-direct {p1, p0, v5, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;

    .line 121
    .line 122
    const/4 p2, 0x3

    .line 123
    invoke-direct {p1, p0, v5, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    if-eqz p3, :cond_a

    .line 127
    .line 128
    new-instance p2, Landroidx/media3/session/SessionCommand;

    .line 129
    .line 130
    const-string p3, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 131
    .line 132
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {p2, p3, v0}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 138
    .line 139
    invoke-direct {v6, p2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/SessionCommand;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-ne p2, p3, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0, v5, v6}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskInternal(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    new-instance v4, Landroidx/concurrent/futures/ResolvableFuture;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v1, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;

    .line 164
    .line 165
    const/4 v2, 0x7

    .line 166
    move-object v3, p0

    .line 167
    invoke-direct/range {v1 .. v6}, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->postOrRunOnApplicationHandler$1(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    :goto_2
    move-object v3, p0

    .line 175
    :goto_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 176
    .line 177
    .line 178
    iget-object p1, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 179
    .line 180
    iget-object p1, p1, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 181
    .line 182
    invoke-virtual {p1, v5}, Lcom/caverock/androidsvg/SVG;->flushCommandQueue(Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 183
    .line 184
    .line 185
    const/4 p1, 0x1

    .line 186
    return p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchRemoteControllerTaskInternal(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lcom/caverock/androidsvg/SVG;->getSequencedFutureManager(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/common/util/GlProgram;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v3, Landroidx/media3/session/MediaLibrarySessionImpl;->RESULT_WHEN_CLOSED:Landroidx/media3/session/SessionResult;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/GlProgram;->createSequencedFuture(Ljava/lang/Object;)Landroidx/media3/session/SequencedFutureManager$SequencedFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v2, Landroidx/media3/session/SequencedFutureManager$SequencedFuture;->sequenceNumber:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance p2, Landroidx/media3/session/SessionResult;

    .line 31
    .line 32
    invoke-direct {p2, v1}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 36
    .line 37
    invoke-direct {v2, p2}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    new-instance v2, Landroidx/media3/session/SessionResult;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v3}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 48
    .line 49
    invoke-direct {v4, v2}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v4

    .line 53
    :goto_0
    iget-object v4, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {p2, v4, v3}, Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;->run(Landroidx/media3/session/MediaSession$ControllerCb;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v2

    .line 61
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "Exception in "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, p2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Landroidx/media3/session/SessionResult;

    .line 79
    .line 80
    const/4 p2, -0x1

    .line 81
    invoke-direct {p1, p2}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :catch_1
    iget-object p2, v0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lcom/caverock/androidsvg/SVG;->removeController(Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroidx/media3/session/SessionResult;

    .line 96
    .line 97
    invoke-direct {p1, v1}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p2
.end method

.method public final dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V
    .locals 3

    .line 11
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 12
    :try_start_0
    iget-object v1, v0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 13
    invoke-virtual {v1, p1}, Lcom/caverock/androidsvg/SVG;->getSequencedFutureManager(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/common/util/GlProgram;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Landroidx/media3/common/util/GlProgram;->obtainNextSequenceNumber()I

    move-result v1

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    if-eqz v2, :cond_2

    .line 17
    invoke-interface {p2, v2, v1}, Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;->run(Landroidx/media3/session/MediaSession$ControllerCb;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 18
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 19
    :catch_1
    iget-object p2, v0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 20
    invoke-virtual {p2, p1}, Lcom/caverock/androidsvg/SVG;->removeController(Landroidx/media3/session/MediaSession$ControllerInfo;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 2
    iget-object v0, v0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 3
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getConnectedControllers()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 6
    invoke-virtual {p0, v3, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 8
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 9
    invoke-interface {p1, v0, v1}, Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;->run(Landroidx/media3/session/MediaSession$ControllerCb;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    const-string v0, "Exception in using media1 API"

    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getMediaNotificationControllerInfo()Landroidx/media3/session/MediaSession$ControllerInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getConnectedControllers()Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public final getSystemUiControllerInfo()Landroidx/media3/session/MediaSession$ControllerInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getConnectedControllers()Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 22
    .line 23
    invoke-static {v3}, Landroidx/media3/session/MediaLibrarySessionImpl;->isSystemUiController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getConnectedControllers()Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 52
    .line 53
    invoke-static {v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->isSystemUiController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    return-object v0
.end method

.method public final handleAvailablePlayerCommandsChanged(Landroidx/media3/common/Player$Commands;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda23;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda23;-><init>(Landroidx/media3/common/Player$Commands;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onDeviceInfoChanged()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string v0, "Exception in using media1 API"

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final handleMediaControllerPlayRequest(Landroidx/media3/session/MediaSession$ControllerInfo;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->mediaSessionListener:Lcoil3/memory/MemoryCache$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcoil3/memory/MemoryCache$Builder;->onPlayRequested(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v1, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :goto_0
    new-instance v1, Landroidx/media3/session/MediaSessionImpl$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Landroidx/media3/session/MediaSessionImpl$1;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;Z)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/google/android/gms/cast/zzbh;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {p2, v0, v1, v2}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/SVG;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/SVG;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->lock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->browserServiceLegacyStub:Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v0, v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connectedControllersManager:Lcom/caverock/androidsvg/SVG;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/SVG;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final isMediaNotificationController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->remoteUserInfo:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;->impl:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;->packageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->libraryVersion:I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->connectionHints:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    return v1
.end method

.method public final isReleased()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->closed:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final maybeUpdateLegacyErrorState(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/LibraryResult;)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->libraryErrorReplicationMode:I

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget p1, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->libraryVersion:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget p1, p2, Landroidx/media3/session/LibraryResult;->resultCode:I

    .line 11
    .line 12
    const/16 v1, -0x66

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, -0x69

    .line 19
    .line 20
    if-ne p1, v1, :cond_7

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Landroidx/media3/session/LibraryResult;->params:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 31
    .line 32
    iget-object p2, p2, Landroidx/media3/session/LibraryResult;->sessionError:Landroidx/media3/session/SessionError;

    .line 33
    .line 34
    invoke-static {p1}, Landroidx/media3/session/LegacyConversions;->convertToLegacyErrorCode(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, v2, Landroidx/media3/session/MediaSessionLegacyStub;->legacyError:Landroidx/media3/effect/TexturePool;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget v4, v4, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 43
    .line 44
    if-ne v4, v3, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object v4, p2, Landroidx/media3/session/SessionError;->message:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-string v4, "no error message provided"

    .line 53
    .line 54
    :goto_1
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/media3/session/MediaLibraryService$LibraryParams;->extras:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string v6, "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT"

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-eqz p2, :cond_6

    .line 71
    .line 72
    iget-object v5, p2, Landroidx/media3/session/SessionError;->extras:Landroid/os/Bundle;

    .line 73
    .line 74
    :cond_6
    :goto_2
    new-instance p2, Landroidx/media3/effect/TexturePool;

    .line 75
    .line 76
    invoke-direct {p2, v1, v3, v4, v5}, Landroidx/media3/effect/TexturePool;-><init>(ZILjava/lang/String;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v2, Landroidx/media3/session/MediaSessionLegacyStub;->legacyError:Landroidx/media3/effect/TexturePool;

    .line 80
    .line 81
    iget-object p2, v2, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 87
    .line 88
    invoke-virtual {v2, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 92
    .line 93
    iget-object p1, v2, Landroidx/media3/session/MediaSessionLegacyStub;->legacyError:Landroidx/media3/effect/TexturePool;

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, v2, Landroidx/media3/session/MediaSessionLegacyStub;->legacyError:Landroidx/media3/effect/TexturePool;

    .line 99
    .line 100
    iget-object p1, v2, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_4
    return-void
.end method

.method public final onAddMediaItemsOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Lcom/google/common/collect/RegularImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "mediaSession"

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "controller"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "mediaItems"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/16 v3, 0x15

    .line 39
    .line 40
    invoke-direct {v4, v0, p2, p1, v3}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/guava/ListenableFutureKt;->future$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "Callback.onAddMediaItems must return a non-null future"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public final onConnectOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;)Lcom/google/common/util/concurrent/ImmediateFuture;
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationControllerConnected:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->isSystemUiController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/media3/session/SessionCommands;->EMPTY:Landroidx/media3/session/SessionCommands;

    .line 17
    .line 18
    sget-object p1, Landroidx/media3/common/Player$Commands;->EMPTY:Landroidx/media3/common/Player$Commands;

    .line 19
    .line 20
    iget-object v4, v1, Landroidx/media3/session/MediaSessionLegacyStub;->availableSessionCommands:Landroidx/media3/session/SessionCommands;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v5, v1, Landroidx/media3/session/MediaSessionLegacyStub;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Landroidx/media3/session/MediaSessionLegacyStub;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Landroidx/media3/session/MediaSessionLegacyStub;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    move-object v7, p1

    .line 50
    move-object v6, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object p1, v1, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    move-object p1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    move-object v6, p1

    .line 63
    move-object v7, v0

    .line 64
    :goto_2
    new-instance v2, Landroidx/media3/session/MediaSession$ConnectionResult;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct/range {v2 .. v8}, Landroidx/media3/session/MediaSession$ConnectionResult;-><init>(ZLandroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 72
    .line 73
    invoke-direct {p1, v2}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v2, "session"

    .line 83
    .line 84
    iget-object v3, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 85
    .line 86
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "controller"

    .line 90
    .line 91
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Landroidx/media3/session/MediaSession$ConnectionResult;->DEFAULT_SESSION_AND_LIBRARY_COMMANDS:Landroidx/media3/session/SessionCommands;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcoil3/memory/MemoryCacheService;

    .line 100
    .line 101
    invoke-direct {v4, v2}, Lcoil3/memory/MemoryCacheService;-><init>(Landroidx/media3/session/SessionCommands;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 105
    .line 106
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->favoriteCommand:Landroidx/media3/session/SessionCommand;

    .line 107
    .line 108
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->boundedContextCommand:Landroidx/media3/session/SessionCommand;

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->clearBoundedContextCommand:Landroidx/media3/session/SessionCommand;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplayCommand:Landroidx/media3/session/SessionCommand;

    .line 122
    .line 123
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->shuffleCommand:Landroidx/media3/session/SessionCommand;

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->startStationCommand:Landroidx/media3/session/SessionCommand;

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->revertToOriginalCommand:Landroidx/media3/session/SessionCommand;

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->swapToVersionCommand:Landroidx/media3/session/SessionCommand;

    .line 142
    .line 143
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->beginRadioQueueCommand:Landroidx/media3/session/SessionCommand;

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->commitRadioQueueCommand:Landroidx/media3/session/SessionCommand;

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->upgradeQualityCommand:Landroidx/media3/session/SessionCommand;

    .line 157
    .line 158
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->swapVersionCommand:Landroidx/media3/session/SessionCommand;

    .line 162
    .line 163
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->queueDragCommand:Landroidx/media3/session/SessionCommand;

    .line 167
    .line 168
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->queueMoveToUserCommand:Landroidx/media3/session/SessionCommand;

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->queueReplayHistoryCommand:Landroidx/media3/session/SessionCommand;

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->queueRemoveUndoCommand:Landroidx/media3/session/SessionCommand;

    .line 182
    .line 183
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->queueRemoveEntriesUndoCommand:Landroidx/media3/session/SessionCommand;

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->queueClearUndoCommand:Landroidx/media3/session/SessionCommand;

    .line 192
    .line 193
    invoke-virtual {v4, v2}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->queueUndoCommand:Landroidx/media3/session/SessionCommand;

    .line 197
    .line 198
    invoke-virtual {v4, v0}, Lcoil3/memory/MemoryCacheService;->add(Landroidx/media3/session/SessionCommand;)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Landroidx/media3/session/SessionCommands;

    .line 202
    .line 203
    iget-object v0, v4, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljava/util/HashSet;

    .line 206
    .line 207
    invoke-direct {v7, v0}, Landroidx/media3/session/SessionCommands;-><init>(Ljava/util/HashSet;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "build(...)"

    .line 211
    .line 212
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v8, Landroidx/media3/session/MediaSession$ConnectionResult;->DEFAULT_PLAYER_COMMANDS:Landroidx/media3/common/Player$Commands;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v5, Landroidx/media3/session/MediaSession$ConnectionResult;

    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-direct/range {v5 .. v11}, Landroidx/media3/session/MediaSession$ConnectionResult;-><init>(ZLandroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    const/4 p1, 0x1

    .line 239
    iput-boolean p1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationControllerConnected:Z

    .line 240
    .line 241
    iget-object v0, v3, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    iget-object v0, v3, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 260
    .line 261
    iput-object v0, v1, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    iput-object v0, v1, Landroidx/media3/session/MediaSessionLegacyStub;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroidx/media3/session/MediaSessionLegacyStub;->updateCustomLayoutAndLegacyExtrasForMediaButtonPreferencesAndInformExtrasChanged()V

    .line 267
    .line 268
    .line 269
    :goto_3
    iget-object v0, v1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 270
    .line 271
    iget-object v2, v1, Landroidx/media3/session/MediaSessionLegacyStub;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 272
    .line 273
    const/16 v3, 0x11

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v8, v3}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eq v2, v3, :cond_5

    .line 284
    .line 285
    move v2, p1

    .line 286
    goto :goto_4

    .line 287
    :cond_5
    const/4 v2, 0x0

    .line 288
    :goto_4
    iput-object v7, v1, Landroidx/media3/session/MediaSessionLegacyStub;->availableSessionCommands:Landroidx/media3/session/SessionCommands;

    .line 289
    .line 290
    iput-object v8, v1, Landroidx/media3/session/MediaSessionLegacyStub;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 291
    .line 292
    iget-object v3, v1, Landroidx/media3/session/MediaSessionLegacyStub;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_6

    .line 299
    .line 300
    invoke-virtual {v1}, Landroidx/media3/session/MediaSessionLegacyStub;->updateCustomLayoutAndLegacyExtrasForMediaButtonPreferencesAndInformExtrasChanged()V

    .line 301
    .line 302
    .line 303
    :cond_6
    if-eqz v2, :cond_7

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 309
    .line 310
    new-instance v2, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda1;

    .line 311
    .line 312
    invoke-direct {v2, v1, v0, p1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/PlayerWrapper;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 320
    .line 321
    .line 322
    iget-object p1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 323
    .line 324
    invoke-virtual {v1, p1}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    :goto_5
    new-instance p1, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 328
    .line 329
    invoke-direct {p1, v5}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object p1
.end method

.method public final onCustomCommandOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v6, "session"

    .line 19
    .line 20
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "controller"

    .line 24
    .line 25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "customCommand"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "args"

    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v4, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    move v9, v6

    .line 47
    const/4 v6, 0x0

    .line 48
    sparse-switch v9, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1b

    .line 52
    .line 53
    :sswitch_0
    const-string v0, "com.openmusic.app.action.TOGGLE_AUTOPLAY"

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto/16 :goto_1b

    .line 62
    .line 63
    :cond_0
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 64
    .line 65
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 66
    .line 67
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 68
    .line 69
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v3, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getAutoplayEnabled()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    :goto_0
    move v3, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v3, v8

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->autoplay:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->autoplay:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 120
    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    const-string v4, "prefs"

    .line 124
    .line 125
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v6

    .line 129
    :cond_3
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v5, "autoplay"

    .line 134
    .line 135
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    const-string v2, "setAutoplay"

    .line 149
    .line 150
    new-instance v4, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "type"

    .line 156
    .line 157
    .line 158
    const-string v6, "control"

    .line 159
    .line 160
    invoke-static {v4, v5, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    .line 163
    const-string v5, "action"

    .line 164
    .line 165
    invoke-static {v4, v5, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 166
    .line 167
    .line 168
    const-string v2, "$this$control"

    .line 169
    .line 170
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v2, "enabled"

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v4, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 180
    .line 181
    .line 182
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_19

    .line 195
    .line 196
    :cond_4
    if-eqz v3, :cond_6

    .line 197
    .line 198
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 199
    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    invoke-static {v2, v6, v7, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    iput-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 206
    .line 207
    iput-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplaySeed:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->loadAutoplayForCurrentTrack()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    invoke-static {v2, v6, v7, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    iput-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 221
    .line 222
    iput-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplaySeed:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->dropAutoplayTracksFromQueue()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->repeatAllStash:Ljava/util/List;

    .line 232
    .line 233
    iput-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->repeatAllStashSeed:Ljava/lang/String;

    .line 234
    .line 235
    :goto_2
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_19

    .line 239
    .line 240
    :sswitch_1
    const-string v0, "com.openmusic.app.action.REVERT_TO_ORIGINAL"

    .line 241
    .line 242
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_8

    .line 247
    .line 248
    goto/16 :goto_1b

    .line 249
    .line 250
    :cond_8
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 251
    .line 252
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->revertCurrentToOriginal()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_19

    .line 258
    .line 259
    :sswitch_2
    const-string v0, "com.openmusic.app.action.TOGGLE_FAVORITE"

    .line 260
    .line 261
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_9

    .line 266
    .line 267
    goto/16 :goto_1b

    .line 268
    .line 269
    :cond_9
    invoke-virtual {v3}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_48

    .line 278
    .line 279
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 280
    .line 281
    sget-object v4, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 282
    .line 283
    invoke-virtual {v3, v0}, Lcom/openmusic/app/playback/PlaybackService;->canLike(Landroidx/media3/common/MediaItem;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_a

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    move-object v0, v6

    .line 291
    :goto_3
    if-eqz v0, :cond_48

    .line 292
    .line 293
    iget-object v14, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    iget-object v2, v10, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    invoke-static {v10}, Lcom/openmusic/app/data/OfflinePlaylists;->toggleLike(Lcom/openmusic/app/data/model/Song;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_19

    .line 307
    .line 308
    :cond_b
    iget-object v12, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 309
    .line 310
    const-string v0, "mediaId"

    .line 311
    .line 312
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v14, Lcom/openmusic/app/playback/PlaybackService;->favoriteActionJob:Lkotlinx/coroutines/Job;

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    invoke-static {v0, v6, v7, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    sget-object v0, Lcom/openmusic/app/data/LikeState;->overrides:Lkotlinx/coroutines/flow/StateFlow;

    .line 323
    .line 324
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/openmusic/app/data/model/LikeStatus;

    .line 335
    .line 336
    if-nez v0, :cond_d

    .line 337
    .line 338
    sget-object v0, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 339
    .line 340
    :cond_d
    move-object v13, v0

    .line 341
    sget-object v0, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 342
    .line 343
    if-ne v13, v0, :cond_e

    .line 344
    .line 345
    sget-object v0, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 346
    .line 347
    :cond_e
    move-object v11, v0

    .line 348
    invoke-static {v12, v11}, Lcom/openmusic/app/data/LikeState;->set(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 352
    .line 353
    .line 354
    iget-object v2, v14, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 355
    .line 356
    new-instance v5, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    move-object v9, v5

    .line 360
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/LikeStatus;Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 361
    .line 362
    .line 363
    const/4 v6, 0x3

    .line 364
    const/4 v7, 0x0

    .line 365
    const/4 v3, 0x0

    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v14, Lcom/openmusic/app/playback/PlaybackService;->favoriteActionJob:Lkotlinx/coroutines/Job;

    .line 372
    .line 373
    goto/16 :goto_19

    .line 374
    .line 375
    :sswitch_3
    const-string v3, "com.openmusic.app.action.START_BOUNDED_CONTEXT"

    .line 376
    .line 377
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_f

    .line 382
    .line 383
    goto/16 :goto_1b

    .line 384
    .line 385
    :cond_f
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 386
    .line 387
    sget-object v3, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 388
    .line 389
    const-string v3, "bitchord.boundedContext.songs"

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-nez v0, :cond_10

    .line 396
    .line 397
    goto/16 :goto_19

    .line 398
    .line 399
    :cond_10
    sget-object v3, Lcom/openmusic/app/playback/BoundedContextRequests;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextRequests;

    .line 400
    .line 401
    invoke-virtual {v3, v0}, Lcom/openmusic/app/playback/BoundedContextRequests;->take(Ljava/lang/String;)Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-nez v0, :cond_11

    .line 406
    .line 407
    goto/16 :goto_19

    .line 408
    .line 409
    :cond_11
    invoke-virtual {v2, v0}, Lcom/openmusic/app/playback/PlaybackService;->prepareBoundedContext(Lcom/openmusic/app/playback/BoundedContextRequests$Request;)Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-nez v0, :cond_12

    .line 414
    .line 415
    goto/16 :goto_19

    .line 416
    .line 417
    :cond_12
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 418
    .line 419
    if-nez v3, :cond_13

    .line 420
    .line 421
    goto/16 :goto_19

    .line 422
    .line 423
    :cond_13
    iget-object v4, v2, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 424
    .line 425
    if-eqz v4, :cond_14

    .line 426
    .line 427
    invoke-virtual {v4}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 428
    .line 429
    .line 430
    :cond_14
    iget-object v4, v0, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->mediaItems:Lcom/google/common/collect/ImmutableList;

    .line 431
    .line 432
    iget v5, v0, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->startIndex:I

    .line 433
    .line 434
    iget-wide v6, v0, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->startPositionMs:J

    .line 435
    .line 436
    invoke-interface {v3, v6, v7, v5, v4}, Landroidx/media3/common/Player;->setMediaItems(JILjava/util/List;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v3, v8}, Lcom/openmusic/app/playback/PlaybackService;->saveBoundedContextSnapshot(Landroidx/media3/exoplayer/ExoPlayer;Z)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v3}, Landroidx/media3/common/Player;->prepare()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v3}, Landroidx/media3/common/Player;->play()V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_19

    .line 449
    .line 450
    :sswitch_4
    const-string v3, "com.openmusic.app.action.QUEUE_MOVE_TO_USER"

    .line 451
    .line 452
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-nez v3, :cond_15

    .line 457
    .line 458
    goto/16 :goto_1b

    .line 459
    .line 460
    :cond_15
    new-instance v3, Landroid/os/Bundle;

    .line 461
    .line 462
    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 466
    .line 467
    iget-object v9, v0, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 468
    .line 469
    new-instance v12, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;

    .line 470
    .line 471
    invoke-direct {v12, v0, v3, v6, v8}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;I)V

    .line 472
    .line 473
    .line 474
    const/4 v13, 0x3

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v11, 0x0

    .line 478
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/guava/ListenableFutureKt;->future$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto/16 :goto_1c

    .line 483
    .line 484
    :sswitch_5
    const-string v3, "com.openmusic.app.action.SWAP_TO_VERSION"

    .line 485
    .line 486
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-nez v3, :cond_16

    .line 491
    .line 492
    goto/16 :goto_1b

    .line 493
    .line 494
    :cond_16
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 495
    .line 496
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 497
    .line 498
    if-nez v3, :cond_17

    .line 499
    .line 500
    goto/16 :goto_19

    .line 501
    .line 502
    :cond_17
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-ltz v4, :cond_48

    .line 507
    .line 508
    invoke-interface {v3}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-ge v4, v5, :cond_48

    .line 513
    .line 514
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    if-eqz v5, :cond_48

    .line 519
    .line 520
    invoke-static {v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    const-string v5, "targetVideoId"

    .line 525
    .line 526
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    const-string v5, "targetIsVideo"

    .line 531
    .line 532
    invoke-virtual {v0, v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v18

    .line 536
    if-eqz v10, :cond_48

    .line 537
    .line 538
    iget-object v0, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_18

    .line 545
    .line 546
    goto/16 :goto_19

    .line 547
    .line 548
    :cond_18
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 549
    .line 550
    .line 551
    move-result-wide v11

    .line 552
    invoke-interface {v3}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    iput-object v10, v2, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 557
    .line 558
    sget-object v5, Lcom/openmusic/app/data/innertube/PlaybackTracker;->INSTANCE:Lcom/openmusic/app/data/innertube/PlaybackTracker;

    .line 559
    .line 560
    iget-object v5, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 561
    .line 562
    const-string v7, "fromVideoId"

    .line 563
    .line 564
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string/jumbo v7, "toVideoId"

    .line 568
    .line 569
    .line 570
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    sget-object v7, Lcom/openmusic/app/data/innertube/PlaybackTracker;->session:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 574
    .line 575
    if-eqz v7, :cond_1a

    .line 576
    .line 577
    iget-object v13, v7, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->videoId:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    if-eqz v13, :cond_19

    .line 584
    .line 585
    move-object v6, v7

    .line 586
    :cond_19
    if-eqz v6, :cond_1a

    .line 587
    .line 588
    const-string v7, "<set-?>"

    .line 589
    .line 590
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iput-object v10, v6, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->videoId:Ljava/lang/String;

    .line 594
    .line 595
    :cond_1a
    sget-object v6, Lcom/openmusic/app/data/innertube/PlaybackTracker;->opening:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-eqz v5, :cond_1b

    .line 602
    .line 603
    sput-object v10, Lcom/openmusic/app/data/innertube/PlaybackTracker;->opening:Ljava/lang/String;

    .line 604
    .line 605
    :cond_1b
    if-eqz v18, :cond_1c

    .line 606
    .line 607
    move/from16 v19, v8

    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_1c
    iget-boolean v5, v9, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    .line 611
    .line 612
    move/from16 v19, v5

    .line 613
    .line 614
    :goto_4
    const/16 v27, 0x0

    .line 615
    .line 616
    const v28, 0x3ffff9fe    # 1.9998167f

    .line 617
    .line 618
    .line 619
    move-wide v5, v11

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    const/16 v24, 0x0

    .line 638
    .line 639
    const/16 v25, 0x0

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    invoke-static/range {v9 .. v28}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-static {v7}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-interface {v3, v4, v7}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v3, v4, v5, v6}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 655
    .line 656
    .line 657
    if-eqz v0, :cond_1d

    .line 658
    .line 659
    invoke-interface {v3}, Landroidx/media3/common/Player;->play()V

    .line 660
    .line 661
    .line 662
    :cond_1d
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_19

    .line 666
    .line 667
    :sswitch_6
    const-string v3, "com.openmusic.app.action.QUEUE_UNDO"

    .line 668
    .line 669
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-nez v3, :cond_4a

    .line 674
    .line 675
    goto/16 :goto_1b

    .line 676
    .line 677
    :sswitch_7
    const-string v3, "com.openmusic.app.action.QUEUE_DRAG"

    .line 678
    .line 679
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-nez v3, :cond_1e

    .line 684
    .line 685
    goto/16 :goto_1b

    .line 686
    .line 687
    :cond_1e
    const-string v3, "bitchord.queueDrag.active"

    .line 688
    .line 689
    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_1f

    .line 694
    .line 695
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 696
    .line 697
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->partySync:Lcom/openmusic/app/playback/PartySync;

    .line 698
    .line 699
    if-eqz v0, :cond_48

    .line 700
    .line 701
    iput-boolean v7, v0, Lcom/openmusic/app/playback/PartySync;->queueDragActive:Z

    .line 702
    .line 703
    goto/16 :goto_19

    .line 704
    .line 705
    :cond_1f
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 706
    .line 707
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->partySync:Lcom/openmusic/app/playback/PartySync;

    .line 708
    .line 709
    if-eqz v0, :cond_48

    .line 710
    .line 711
    iput-boolean v8, v0, Lcom/openmusic/app/playback/PartySync;->queueDragActive:Z

    .line 712
    .line 713
    iget-boolean v2, v0, Lcom/openmusic/app/playback/PartySync;->queueDragDirty:Z

    .line 714
    .line 715
    if-eqz v2, :cond_48

    .line 716
    .line 717
    iput-boolean v8, v0, Lcom/openmusic/app/playback/PartySync;->queueDragDirty:Z

    .line 718
    .line 719
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PartySync;->onLocalIntent()V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_19

    .line 723
    .line 724
    :sswitch_8
    const-string v0, "com.openmusic.app.action.BEGIN_RADIO_QUEUE"

    .line 725
    .line 726
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_20

    .line 731
    .line 732
    goto/16 :goto_1b

    .line 733
    .line 734
    :cond_20
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 735
    .line 736
    invoke-static {v0}, Lcom/openmusic/app/playback/PlaybackService;->access$beginRadioQueue(Lcom/openmusic/app/playback/PlaybackService;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_19

    .line 740
    .line 741
    :sswitch_9
    const-string v3, "com.openmusic.app.action.QUEUE_REMOVE_WITH_UNDO"

    .line 742
    .line 743
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-nez v3, :cond_4a

    .line 748
    .line 749
    goto/16 :goto_1b

    .line 750
    .line 751
    :sswitch_a
    const-string v0, "com.openmusic.app.action.UPGRADE_QUALITY"

    .line 752
    .line 753
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_21

    .line 758
    .line 759
    goto/16 :goto_1b

    .line 760
    .line 761
    :cond_21
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 762
    .line 763
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 764
    .line 765
    if-nez v2, :cond_22

    .line 766
    .line 767
    goto/16 :goto_19

    .line 768
    .line 769
    :cond_22
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    if-eqz v3, :cond_48

    .line 774
    .line 775
    iget-object v3, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 776
    .line 777
    if-nez v3, :cond_23

    .line 778
    .line 779
    goto/16 :goto_19

    .line 780
    .line 781
    :cond_23
    sget-object v4, Lcom/openmusic/app/data/NerdStats;->racingLossless:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 782
    .line 783
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Ljava/util/Set;

    .line 788
    .line 789
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-nez v4, :cond_2b

    .line 794
    .line 795
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackService;->upgradeJob:Lkotlinx/coroutines/Job;

    .line 796
    .line 797
    if-eqz v4, :cond_24

    .line 798
    .line 799
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-ne v4, v7, :cond_24

    .line 804
    .line 805
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackService;->upgradeFor:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_24

    .line 812
    .line 813
    goto/16 :goto_a

    .line 814
    .line 815
    :cond_24
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackService;->manualUpgradeThrottle:Lcom/google/android/gms/cast/zzbd;

    .line 816
    .line 817
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 818
    .line 819
    .line 820
    move-result-wide v5

    .line 821
    monitor-enter v4

    .line 822
    :try_start_0
    iget-object v7, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v7, Ljava/lang/Long;

    .line 825
    .line 826
    const-wide/16 v9, 0x0

    .line 827
    .line 828
    if-eqz v7, :cond_25

    .line 829
    .line 830
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 831
    .line 832
    .line 833
    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 834
    sub-long v11, v5, v11

    .line 835
    .line 836
    const-wide/16 v13, 0x7530

    .line 837
    .line 838
    sub-long/2addr v13, v11

    .line 839
    cmp-long v7, v13, v9

    .line 840
    .line 841
    if-lez v7, :cond_25

    .line 842
    .line 843
    monitor-exit v4

    .line 844
    goto :goto_5

    .line 845
    :catchall_0
    move-exception v0

    .line 846
    goto/16 :goto_9

    .line 847
    .line 848
    :cond_25
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    iput-object v5, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 853
    .line 854
    monitor-exit v4

    .line 855
    move-wide v13, v9

    .line 856
    :goto_5
    cmp-long v4, v13, v9

    .line 857
    .line 858
    if-lez v4, :cond_26

    .line 859
    .line 860
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 861
    .line 862
    const-string v2, "BitChord"

    .line 863
    .line 864
    const-string v4, "manual upgrade ignored for "

    .line 865
    .line 866
    const-string v5, ": "

    .line 867
    .line 868
    invoke-static {v4, v3, v13, v14, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    const-string v5, "ms cooldown remaining"

    .line 873
    .line 874
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-virtual {v0, v2, v4, v3}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_19

    .line 885
    .line 886
    :cond_26
    sget-object v4, Lcom/openmusic/app/playback/OriginalVersion;->prefs:Landroid/content/SharedPreferences;

    .line 887
    .line 888
    const-string/jumbo v4, "videoId"

    .line 889
    .line 890
    .line 891
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v3}, Lcom/openmusic/app/playback/OriginalVersion;->isPinned(Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-nez v4, :cond_27

    .line 899
    .line 900
    goto :goto_6

    .line 901
    :cond_27
    sget-object v4, Lcom/openmusic/app/playback/OriginalVersion;->_pinned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 902
    .line 903
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    check-cast v4, Ljava/util/Set;

    .line 908
    .line 909
    invoke-static {v4, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-static {v4}, Lcom/openmusic/app/playback/OriginalVersion;->write(Ljava/util/Set;)V

    .line 914
    .line 915
    .line 916
    :goto_6
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->instances:Ljava/util/Map;

    .line 917
    .line 918
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Ljava/lang/Iterable;

    .line 923
    .line 924
    new-instance v5, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    :cond_28
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    if-eqz v6, :cond_29

    .line 938
    .line 939
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    instance-of v7, v6, Lcom/openmusic/app/data/sources/AddonSource;

    .line 944
    .line 945
    if-eqz v7, :cond_28

    .line 946
    .line 947
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    goto :goto_7

    .line 951
    :cond_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_2a

    .line 960
    .line 961
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    check-cast v5, Lcom/openmusic/app/data/sources/AddonSource;

    .line 966
    .line 967
    iget-object v5, v5, Lcom/openmusic/app/data/sources/AddonSource;->client:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 968
    .line 969
    iget-object v6, v5, Lcom/openmusic/app/data/sources/addon/AddonClient;->searches:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 970
    .line 971
    iget-object v6, v6, Lcom/openmusic/app/data/sources/module/SharedCalls;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 972
    .line 973
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    new-instance v7, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 978
    .line 979
    const/4 v9, 0x6

    .line 980
    invoke-direct {v7, v9}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 981
    .line 982
    .line 983
    new-instance v10, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;

    .line 984
    .line 985
    const/4 v11, 0x2

    .line 986
    invoke-direct {v10, v7, v11}, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v6, v10}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 990
    .line 991
    .line 992
    iget-object v5, v5, Lcom/openmusic/app/data/sources/addon/AddonClient;->streams:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 993
    .line 994
    iget-object v5, v5, Lcom/openmusic/app/data/sources/module/SharedCalls;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 995
    .line 996
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    new-instance v6, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 1001
    .line 1002
    invoke-direct {v6, v9}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v7, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;

    .line 1006
    .line 1007
    invoke-direct {v7, v6, v11}, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v5, v7}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_8

    .line 1014
    :cond_2a
    sget-object v4, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 1015
    .line 1016
    const-string v4, "mediaId"

    .line 1017
    .line 1018
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v4, Lcom/openmusic/app/playback/QualityUpgrade;->handAsked:Ljava/util/Set;

    .line 1022
    .line 1023
    const-string v5, "handAsked"

    .line 1024
    .line 1025
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    check-cast v4, Ljava/util/Collection;

    .line 1029
    .line 1030
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    sget-object v4, Lcom/openmusic/app/playback/QualityUpgrade;->asked:Ljava/util/Set;

    .line 1034
    .line 1035
    const-string v5, "asked"

    .line 1036
    .line 1037
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    check-cast v4, Ljava/util/Collection;

    .line 1041
    .line 1042
    invoke-interface {v4, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    sget-object v4, Lcom/openmusic/app/playback/QualityUpgrade;->refused:Ljava/util/Set;

    .line 1046
    .line 1047
    const-string v5, "refused"

    .line 1048
    .line 1049
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    check-cast v4, Ljava/util/Collection;

    .line 1053
    .line 1054
    invoke-interface {v4, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    sget-object v4, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1058
    .line 1059
    const-string v5, "BitChord"

    .line 1060
    .line 1061
    const-string/jumbo v6, "upgrade asked for by hand for "

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-virtual {v4, v5, v6, v3}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v2}, Lcom/openmusic/app/playback/PlaybackService;->lookForBetterCopy(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_19

    .line 1075
    .line 1076
    :goto_9
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1077
    throw v0

    .line 1078
    :cond_2b
    :goto_a
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1079
    .line 1080
    const-string v2, "BitChord"

    .line 1081
    .line 1082
    const-string v4, "manual upgrade ignored for "

    .line 1083
    .line 1084
    const-string v5, ": upgrade already running"

    .line 1085
    .line 1086
    invoke-static {v4, v3, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual {v0, v2, v4, v3}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_19

    .line 1094
    .line 1095
    :sswitch_b
    const-string v0, "com.openmusic.app.action.COMMIT_RADIO_QUEUE"

    .line 1096
    .line 1097
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-nez v0, :cond_2c

    .line 1102
    .line 1103
    goto/16 :goto_1b

    .line 1104
    .line 1105
    :cond_2c
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 1106
    .line 1107
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1108
    .line 1109
    if-eqz v2, :cond_48

    .line 1110
    .line 1111
    invoke-virtual {v0, v2}, Lcom/openmusic/app/playback/PlaybackService;->saveQueueSnapshotImmediately(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_19

    .line 1115
    .line 1116
    :sswitch_c
    const-string v4, "com.openmusic.app.action.SWAP_VERSION"

    .line 1117
    .line 1118
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-nez v4, :cond_2d

    .line 1123
    .line 1124
    goto/16 :goto_1b

    .line 1125
    .line 1126
    :cond_2d
    const-string v4, "bitchord.swap.media_item"

    .line 1127
    .line 1128
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    if-eqz v4, :cond_48

    .line 1133
    .line 1134
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 1135
    .line 1136
    const-string v5, "isExplicit"

    .line 1137
    .line 1138
    const-string v7, ""

    .line 1139
    .line 1140
    const-string v0, "b"

    .line 1141
    .line 1142
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    const-string v0, "queueTier"

    .line 1146
    .line 1147
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    if-eqz v0, :cond_30

    .line 1152
    .line 1153
    :try_start_3
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1154
    .line 1155
    invoke-static {v0}, Lcom/openmusic/app/data/model/QueueTier;->valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/QueueTier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1163
    goto :goto_b

    .line 1164
    :catchall_1
    move-exception v0

    .line 1165
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1166
    .line 1167
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v9

    .line 1179
    if-eqz v9, :cond_2e

    .line 1180
    .line 1181
    move-object v0, v6

    .line 1182
    :cond_2e
    check-cast v0, Lcom/openmusic/app/data/model/QueueTier;

    .line 1183
    .line 1184
    if-nez v0, :cond_2f

    .line 1185
    .line 1186
    goto :goto_d

    .line 1187
    :cond_2f
    :goto_c
    move-object/from16 v22, v0

    .line 1188
    .line 1189
    goto :goto_e

    .line 1190
    :cond_30
    :goto_d
    const-string v0, "fromAutoplay"

    .line 1191
    .line 1192
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-eqz v0, :cond_31

    .line 1197
    .line 1198
    sget-object v0, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 1199
    .line 1200
    goto :goto_c

    .line 1201
    :cond_31
    sget-object v0, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 1202
    .line 1203
    goto :goto_c

    .line 1204
    :goto_e
    const-string/jumbo v0, "videoId"

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    if-nez v0, :cond_32

    .line 1212
    .line 1213
    move-object v10, v7

    .line 1214
    goto :goto_f

    .line 1215
    :cond_32
    move-object v10, v0

    .line 1216
    :goto_f
    const-string/jumbo v0, "title"

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    if-nez v0, :cond_33

    .line 1224
    .line 1225
    move-object v11, v7

    .line 1226
    goto :goto_10

    .line 1227
    :cond_33
    move-object v11, v0

    .line 1228
    :goto_10
    const-string v0, "artist"

    .line 1229
    .line 1230
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    if-nez v0, :cond_34

    .line 1235
    .line 1236
    move-object v12, v7

    .line 1237
    goto :goto_11

    .line 1238
    :cond_34
    move-object v12, v0

    .line 1239
    :goto_11
    const-string/jumbo v0, "thumbnailUrl"

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v13

    .line 1246
    const-string v0, "durationText"

    .line 1247
    .line 1248
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v14

    .line 1252
    const-string v0, "artistId"

    .line 1253
    .line 1254
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v15

    .line 1258
    invoke-static {v4}, Lcom/openmusic/app/playback/PlayerConnectionKt;->artistsFromBundle(Landroid/os/Bundle;)Ljava/util/List;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v16

    .line 1262
    const-string v0, "albumId"

    .line 1263
    .line 1264
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v17

    .line 1268
    const-string v0, "albumName"

    .line 1269
    .line 1270
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v18

    .line 1274
    const-string v0, "isVideo"

    .line 1275
    .line 1276
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v19

    .line 1280
    const-string v0, "isVideoOrigin"

    .line 1281
    .line 1282
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v20

    .line 1286
    const-string v0, "setVideoId"

    .line 1287
    .line 1288
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v21

    .line 1292
    const-string v0, "radioName"

    .line 1293
    .line 1294
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v24

    .line 1298
    const-string v0, "localUri"

    .line 1299
    .line 1300
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v25

    .line 1304
    const-string v0, "downloadFormat"

    .line 1305
    .line 1306
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v26

    .line 1310
    const-string v0, "localPath"

    .line 1311
    .line 1312
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v27

    .line 1316
    const-string v0, "sourceQuality"

    .line 1317
    .line 1318
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v31

    .line 1322
    const-string v0, "playbackSource"

    .line 1323
    .line 1324
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v34

    .line 1328
    const-string v0, "playbackSourceType"

    .line 1329
    .line 1330
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    if-eqz v0, :cond_36

    .line 1335
    .line 1336
    :try_start_4
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1337
    .line 1338
    invoke-static {v0}, Lcom/openmusic/app/data/model/PlaybackSourceType;->valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1346
    goto :goto_12

    .line 1347
    :catchall_2
    move-exception v0

    .line 1348
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1349
    .line 1350
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    if-eqz v7, :cond_35

    .line 1363
    .line 1364
    move-object v0, v6

    .line 1365
    :cond_35
    check-cast v0, Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 1366
    .line 1367
    move-object/from16 v35, v0

    .line 1368
    .line 1369
    goto :goto_13

    .line 1370
    :cond_36
    move-object/from16 v35, v6

    .line 1371
    .line 1372
    :goto_13
    const-string v0, "playbackSourceId"

    .line 1373
    .line 1374
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v36

    .line 1378
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_37

    .line 1383
    .line 1384
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    :cond_37
    move-object/from16 v33, v6

    .line 1393
    .line 1394
    const-string v0, "queueEntryId"

    .line 1395
    .line 1396
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v23

    .line 1400
    new-instance v9, Lcom/openmusic/app/data/model/Song;

    .line 1401
    .line 1402
    const/16 v39, 0x0

    .line 1403
    .line 1404
    const/high16 v40, 0x385c0000

    .line 1405
    .line 1406
    const/16 v28, 0x0

    .line 1407
    .line 1408
    const/16 v29, 0x0

    .line 1409
    .line 1410
    const/16 v30, 0x0

    .line 1411
    .line 1412
    const/16 v32, 0x0

    .line 1413
    .line 1414
    const/16 v37, 0x0

    .line 1415
    .line 1416
    const/16 v38, 0x0

    .line 1417
    .line 1418
    invoke-direct/range {v9 .. v40}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 1419
    .line 1420
    .line 1421
    iget-boolean v0, v9, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 1422
    .line 1423
    if-eqz v0, :cond_39

    .line 1424
    .line 1425
    sget-object v0, Lcom/openmusic/app/playback/MusicOnlyPlayback;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1426
    .line 1427
    const-string/jumbo v0, "videoId"

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v0, Lcom/openmusic/app/playback/MusicOnlyPlayback;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1434
    .line 1435
    :cond_38
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    move-object v4, v3

    .line 1440
    check-cast v4, Ljava/util/Set;

    .line 1441
    .line 1442
    invoke-static {v4, v10}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    if-eqz v3, :cond_38

    .line 1451
    .line 1452
    goto :goto_14

    .line 1453
    :cond_39
    invoke-virtual {v3}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    if-eqz v0, :cond_3b

    .line 1462
    .line 1463
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 1464
    .line 1465
    if-eqz v0, :cond_3b

    .line 1466
    .line 1467
    sget-object v3, Lcom/openmusic/app/playback/MusicOnlyPlayback;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1468
    .line 1469
    const-string/jumbo v3, "videoId"

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    sget-object v3, Lcom/openmusic/app/playback/MusicOnlyPlayback;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1476
    .line 1477
    :cond_3a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    move-object v5, v4

    .line 1482
    check-cast v5, Ljava/util/Set;

    .line 1483
    .line 1484
    invoke-static {v5, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v4

    .line 1492
    if-eqz v4, :cond_3a

    .line 1493
    .line 1494
    :cond_3b
    :goto_14
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 1495
    .line 1496
    invoke-static {v9}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-static {v0, v2}, Lcom/openmusic/app/playback/PlaybackService;->smoothSwapCurrentTrackVersion$default(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/common/MediaItem;)V

    .line 1501
    .line 1502
    .line 1503
    goto/16 :goto_19

    .line 1504
    .line 1505
    :sswitch_d
    const-string v0, "com.openmusic.app.action.CLEAR_BOUNDED_CONTEXT"

    .line 1506
    .line 1507
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-nez v0, :cond_3c

    .line 1512
    .line 1513
    goto/16 :goto_1b

    .line 1514
    .line 1515
    :cond_3c
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 1516
    .line 1517
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->clearBoundedContext()V

    .line 1520
    .line 1521
    .line 1522
    goto/16 :goto_19

    .line 1523
    .line 1524
    :sswitch_e
    const-string v3, "com.openmusic.app.action.QUEUE_CLEAR_WITH_UNDO"

    .line 1525
    .line 1526
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    if-nez v3, :cond_4a

    .line 1531
    .line 1532
    goto/16 :goto_1b

    .line 1533
    .line 1534
    :sswitch_f
    const-string v0, "com.openmusic.app.action.START_STATION"

    .line 1535
    .line 1536
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    if-nez v0, :cond_3d

    .line 1541
    .line 1542
    goto/16 :goto_1b

    .line 1543
    .line 1544
    :cond_3d
    iget-object v11, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 1545
    .line 1546
    iget-object v0, v11, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1547
    .line 1548
    if-nez v0, :cond_3e

    .line 1549
    .line 1550
    goto/16 :goto_19

    .line 1551
    .line 1552
    :cond_3e
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v12

    .line 1556
    if-nez v12, :cond_3f

    .line 1557
    .line 1558
    goto/16 :goto_19

    .line 1559
    .line 1560
    :cond_3f
    invoke-static {v12}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    invoke-static {v2}, Lcom/openmusic/app/playback/PlaybackServiceKt;->access$canStartStation(Lcom/openmusic/app/data/model/Song;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v3

    .line 1568
    if-eqz v3, :cond_40

    .line 1569
    .line 1570
    move-object v10, v2

    .line 1571
    goto :goto_15

    .line 1572
    :cond_40
    move-object v10, v6

    .line 1573
    :goto_15
    if-nez v10, :cond_41

    .line 1574
    .line 1575
    goto/16 :goto_19

    .line 1576
    .line 1577
    :cond_41
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    invoke-static {v8, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    new-instance v3, Ljava/util/ArrayList;

    .line 1586
    .line 1587
    const/16 v4, 0xa

    .line 1588
    .line 1589
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    if-eqz v5, :cond_42

    .line 1605
    .line 1606
    move-object v5, v2

    .line 1607
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 1608
    .line 1609
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    invoke-interface {v0, v5}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    goto :goto_16

    .line 1621
    :cond_42
    new-instance v0, Ljava/util/ArrayList;

    .line 1622
    .line 1623
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    :cond_43
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    if-eqz v3, :cond_44

    .line 1635
    .line 1636
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    move-object v5, v3

    .line 1641
    check-cast v5, Landroidx/media3/common/MediaItem;

    .line 1642
    .line 1643
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getFromAutoplay(Landroidx/media3/common/MediaItem;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    if-nez v5, :cond_43

    .line 1651
    .line 1652
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    goto :goto_17

    .line 1656
    :cond_44
    new-instance v13, Ljava/util/ArrayList;

    .line 1657
    .line 1658
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    if-eqz v2, :cond_45

    .line 1674
    .line 1675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    check-cast v2, Landroidx/media3/common/MediaItem;

    .line 1680
    .line 1681
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 1682
    .line 1683
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    goto :goto_18

    .line 1687
    :cond_45
    iget-object v0, v11, Lcom/openmusic/app/playback/PlaybackService;->stationActionJob:Lkotlinx/coroutines/Job;

    .line 1688
    .line 1689
    if-eqz v0, :cond_46

    .line 1690
    .line 1691
    invoke-static {v0, v6, v7, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_46
    iget-object v0, v11, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1695
    .line 1696
    new-instance v17, Lcoil3/RealImageLoader$execute$result$1;

    .line 1697
    .line 1698
    const/4 v14, 0x0

    .line 1699
    const/16 v15, 0x12

    .line 1700
    .line 1701
    move-object/from16 v9, v17

    .line 1702
    .line 1703
    invoke-direct/range {v9 .. v15}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1704
    .line 1705
    .line 1706
    const/16 v18, 0x3

    .line 1707
    .line 1708
    const/16 v19, 0x0

    .line 1709
    .line 1710
    const/4 v15, 0x0

    .line 1711
    const/16 v16, 0x0

    .line 1712
    .line 1713
    move-object v14, v0

    .line 1714
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    iput-object v0, v11, Lcom/openmusic/app/playback/PlaybackService;->stationActionJob:Lkotlinx/coroutines/Job;

    .line 1719
    .line 1720
    goto :goto_19

    .line 1721
    :sswitch_10
    const-string v0, "com.openmusic.app.action.TOGGLE_SHUFFLE"

    .line 1722
    .line 1723
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    if-nez v0, :cond_47

    .line 1728
    .line 1729
    goto :goto_1b

    .line 1730
    :cond_47
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 1731
    .line 1732
    invoke-static {v0}, Lcom/openmusic/app/playback/PlaybackService;->access$toggleShuffleFromSession(Lcom/openmusic/app/playback/PlaybackService;)V

    .line 1733
    .line 1734
    .line 1735
    :cond_48
    :goto_19
    new-instance v0, Landroidx/media3/session/SessionResult;

    .line 1736
    .line 1737
    invoke-direct {v0, v8}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 1741
    .line 1742
    invoke-direct {v2, v0}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    const-string v0, "immediateFuture(...)"

    .line 1746
    .line 1747
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    :goto_1a
    move-object v0, v2

    .line 1751
    goto :goto_1c

    .line 1752
    :sswitch_11
    const-string v3, "com.openmusic.app.action.QUEUE_REPLAY_HISTORY"

    .line 1753
    .line 1754
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    if-nez v3, :cond_49

    .line 1759
    .line 1760
    goto :goto_1b

    .line 1761
    :cond_49
    new-instance v3, Landroid/os/Bundle;

    .line 1762
    .line 1763
    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1764
    .line 1765
    .line 1766
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 1767
    .line 1768
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1769
    .line 1770
    new-instance v11, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;

    .line 1771
    .line 1772
    invoke-direct {v11, v0, v3, v6, v7}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;I)V

    .line 1773
    .line 1774
    .line 1775
    const/4 v12, 0x3

    .line 1776
    const/4 v13, 0x0

    .line 1777
    const/4 v9, 0x0

    .line 1778
    const/4 v10, 0x0

    .line 1779
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/guava/ListenableFutureKt;->future$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    goto :goto_1c

    .line 1784
    :sswitch_12
    const-string v3, "com.openmusic.app.action.QUEUE_REMOVE_ENTRIES_WITH_UNDO"

    .line 1785
    .line 1786
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v3

    .line 1790
    if-nez v3, :cond_4a

    .line 1791
    .line 1792
    :goto_1b
    new-instance v0, Landroidx/media3/session/SessionResult;

    .line 1793
    .line 1794
    const/4 v2, -0x6

    .line 1795
    invoke-direct {v0, v2}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 1799
    .line 1800
    invoke-direct {v2, v0}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    const-string v0, "immediateFuture(...)"

    .line 1804
    .line 1805
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_1a

    .line 1809
    :cond_4a
    new-instance v5, Landroid/os/Bundle;

    .line 1810
    .line 1811
    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1812
    .line 1813
    .line 1814
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 1815
    .line 1816
    iget-object v0, v3, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1817
    .line 1818
    new-instance v2, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 1819
    .line 1820
    const/4 v7, 0x2

    .line 1821
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1822
    .line 1823
    .line 1824
    const/4 v11, 0x3

    .line 1825
    const/4 v12, 0x0

    .line 1826
    const/4 v8, 0x0

    .line 1827
    const/4 v9, 0x0

    .line 1828
    move-object v7, v0

    .line 1829
    move-object v10, v2

    .line 1830
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/guava/ListenableFutureKt;->future$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    :goto_1c
    const-string v2, "Callback.onCustomCommandOnHandler must return non-null future"

    .line 1835
    .line 1836
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    return-object v0

    .line 1840
    nop

    .line 1841
    :sswitch_data_0
    .sparse-switch
        -0x6fc5ba25 -> :sswitch_12
        -0x6c2754bc -> :sswitch_11
        -0x51e24d78 -> :sswitch_10
        -0x3ca49ac3 -> :sswitch_f
        -0x2d6e38fd -> :sswitch_e
        -0x2d479f1f -> :sswitch_d
        -0x23012dda -> :sswitch_c
        -0x1014cee1 -> :sswitch_b
        -0x8ba0cbe -> :sswitch_a
        -0x8af7c16 -> :sswitch_9
        0x19bc2cfd -> :sswitch_8
        0x33daa65c -> :sswitch_7
        0x33e2520c -> :sswitch_6
        0x3a5ee6c6 -> :sswitch_5
        0x3ec739c9 -> :sswitch_4
        0x51b0a4f6 -> :sswitch_3
        0x5f16cfcd -> :sswitch_2
        0x6ec881d4 -> :sswitch_1
        0x7642ff94 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onGetChildrenOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    const-string v0, "androidx.media3.session.recent.root"

    .line 8
    .line 9
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->broadcastReceiverComponentName:Landroid/content/ComponentName;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/session/PlayerWrapper;->getPlaybackState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v11, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationControllerConnected:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->getMediaNotificationControllerInfo()Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    :goto_0
    iget-object v3, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->instance:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v0}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->onPlaybackResumption(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda66;

    .line 55
    .line 56
    invoke-direct {v2, v7, v11}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda66;-><init>(Landroidx/media3/session/MediaLibraryService$LibraryParams;I)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lcom/google/common/base/Ascii;->transform(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda66;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct {v2, v7, v4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda66;-><init>(Landroidx/media3/session/MediaLibraryService$LibraryParams;I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v4, Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;->inputFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 77
    .line 78
    const-class v5, Ljava/lang/Throwable;

    .line 79
    .line 80
    iput-object v5, v4, Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;->exceptionType:Ljava/lang/Class;

    .line 81
    .line 82
    iput-object v2, v4, Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;->fallback:Lcom/google/common/base/Function;

    .line 83
    .line 84
    invoke-virtual {v0, v4, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :cond_1
    new-instance v0, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 89
    .line 90
    invoke-direct {v0}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 94
    .line 95
    sget-object v2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 96
    .line 97
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 98
    .line 99
    sget-object v2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 100
    .line 101
    new-instance v2, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 102
    .line 103
    invoke-direct {v2}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v14, Landroidx/media3/common/MediaItem$RequestMetadata;->EMPTY:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 107
    .line 108
    new-instance v3, Landroidx/media3/common/MediaMetadata$Builder;

    .line 109
    .line 110
    invoke-direct {v3}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    iput-object v4, v3, Landroidx/media3/common/MediaMetadata$Builder;->isBrowsable:Ljava/lang/Boolean;

    .line 116
    .line 117
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object v4, v3, Landroidx/media3/common/MediaMetadata$Builder;->isPlayable:Ljava/lang/Boolean;

    .line 120
    .line 121
    new-instance v13, Landroidx/media3/common/MediaMetadata;

    .line 122
    .line 123
    invoke-direct {v13, v3}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Landroidx/media3/common/MediaItem;

    .line 127
    .line 128
    new-instance v10, Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 129
    .line 130
    invoke-direct {v10, v0}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 131
    .line 132
    .line 133
    new-instance v12, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 134
    .line 135
    invoke-direct {v12, v2}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 136
    .line 137
    .line 138
    const-string v9, "androidx.media3.session.recent.item"

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-direct/range {v8 .. v14}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Landroidx/media3/common/MediaItem$ClippingProperties;Landroidx/media3/common/MediaItem$LocalConfiguration;Landroidx/media3/common/MediaItem$LiveConfiguration;Landroidx/media3/common/MediaMetadata;Landroidx/media3/common/MediaItem$RequestMetadata;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0, v7}, Landroidx/media3/session/LibraryResult;->ofItemList(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 153
    .line 154
    invoke-direct {v2, v0}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_2
    const/4 v0, -0x6

    .line 159
    invoke-static {v0}, Landroidx/media3/session/LibraryResult;->ofError(I)Landroidx/media3/session/LibraryResult;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 164
    .line 165
    invoke-direct {v2, v0}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_3
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 177
    .line 178
    const-string v0, "session"

    .line 179
    .line 180
    iget-object v5, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->instance:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 181
    .line 182
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "browser"

    .line 186
    .line 187
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "parentId"

    .line 191
    .line 192
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v12, v4, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 196
    .line 197
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    new-instance v15, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    move/from16 v8, p3

    .line 205
    .line 206
    move/from16 v9, p4

    .line 207
    .line 208
    move-object v2, v15

    .line 209
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaLibraryService$LibraryParams;IILkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    const/16 v16, 0x2

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/guava/ListenableFutureKt;->future$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v0, Landroidx/media3/session/MediaLibrarySessionImpl$$ExternalSyntheticLambda1;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    move-object/from16 v3, p1

    .line 225
    .line 226
    move/from16 v4, p4

    .line 227
    .line 228
    invoke-direct/range {v0 .. v5}, Landroidx/media3/session/MediaLibrarySessionImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/media3/session/MediaSession$ControllerInfo;II)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;

    .line 232
    .line 233
    invoke-direct {v3, v1, v11}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 237
    .line 238
    .line 239
    return-object v2
.end method

.method public final onGetLibraryRootOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ImmediateFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v2, v1, Landroidx/media3/session/MediaLibraryService$LibraryParams;->isRecent:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->isSystemUiController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/media3/session/MediaSessionLegacyStub;->broadcastReceiverComponentName:Landroid/content/ComponentName;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 24
    .line 25
    invoke-direct {v2}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 29
    .line 30
    sget-object v3, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 31
    .line 32
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    sget-object v3, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 35
    .line 36
    new-instance v3, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 37
    .line 38
    invoke-direct {v3}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v10, Landroidx/media3/common/MediaItem$RequestMetadata;->EMPTY:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 42
    .line 43
    new-instance v4, Landroidx/media3/common/MediaMetadata$Builder;

    .line 44
    .line 45
    invoke-direct {v4}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v5, v4, Landroidx/media3/common/MediaMetadata$Builder;->isBrowsable:Ljava/lang/Boolean;

    .line 51
    .line 52
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object v5, v4, Landroidx/media3/common/MediaMetadata$Builder;->isPlayable:Ljava/lang/Boolean;

    .line 55
    .line 56
    new-instance v9, Landroidx/media3/common/MediaMetadata;

    .line 57
    .line 58
    invoke-direct {v9, v4}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroidx/media3/common/MediaItem;

    .line 62
    .line 63
    new-instance v6, Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 64
    .line 65
    invoke-direct {v6, v2}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 69
    .line 70
    invoke-direct {v8, v3}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "androidx.media3.session.recent.root"

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct/range {v4 .. v10}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Landroidx/media3/common/MediaItem$ClippingProperties;Landroidx/media3/common/MediaItem$LocalConfiguration;Landroidx/media3/common/MediaItem$LiveConfiguration;Landroidx/media3/common/MediaMetadata;Landroidx/media3/common/MediaItem$RequestMetadata;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v1}, Landroidx/media3/session/LibraryResult;->ofItem(Landroidx/media3/common/MediaItem;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_0
    const/4 v1, -0x6

    .line 90
    invoke-static {v1}, Landroidx/media3/session/LibraryResult;->ofError(I)Landroidx/media3/session/LibraryResult;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_1
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 107
    .line 108
    const-string v4, "session"

    .line 109
    .line 110
    iget-object v5, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 111
    .line 112
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "browser"

    .line 116
    .line 117
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-boolean v4, v1, Landroidx/media3/session/MediaLibraryService$LibraryParams;->isRecent:Z

    .line 124
    .line 125
    if-ne v4, v2, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz v1, :cond_3

    .line 129
    .line 130
    iget-object v4, v1, Landroidx/media3/session/MediaLibraryService$LibraryParams;->extras:Landroid/os/Bundle;

    .line 131
    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    const-string v5, "android.service.media.extra.RECENT"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-ne v4, v2, :cond_3

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v1, v1, Landroidx/media3/session/MediaLibraryService$LibraryParams;->extras:Landroid/os/Bundle;

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    const-string v4, "androidx.media.MediaBrowserCompat.EXTRA_RECENT"

    .line 150
    .line 151
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ne v1, v2, :cond_4

    .line 156
    .line 157
    :goto_0
    const-string v1, "recents"

    .line 158
    .line 159
    :goto_1
    move-object v5, v1

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const-string v1, "root"

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :goto_2
    const/4 v1, 0x4

    .line 165
    invoke-static {v1}, Lcom/openmusic/app/playback/PlaybackService;->buildContentStyleBundle(I)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v4, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 170
    .line 171
    invoke-direct {v4}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 175
    .line 176
    sget-object v6, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 177
    .line 178
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 179
    .line 180
    new-instance v6, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 181
    .line 182
    invoke-direct {v6}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 183
    .line 184
    .line 185
    sget-object v10, Landroidx/media3/common/MediaItem$RequestMetadata;->EMPTY:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 186
    .line 187
    new-instance v7, Landroidx/media3/common/MediaMetadata$Builder;

    .line 188
    .line 189
    invoke-direct {v7}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    .line 190
    .line 191
    .line 192
    const v8, 0x7f11005d

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput-object v8, v7, Landroidx/media3/common/MediaMetadata$Builder;->title:Ljava/lang/CharSequence;

    .line 200
    .line 201
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    iput-object v8, v7, Landroidx/media3/common/MediaMetadata$Builder;->isBrowsable:Ljava/lang/Boolean;

    .line 204
    .line 205
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    iput-object v8, v7, Landroidx/media3/common/MediaMetadata$Builder;->isPlayable:Ljava/lang/Boolean;

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iput-object v8, v7, Landroidx/media3/common/MediaMetadata$Builder;->folderType:Ljava/lang/Integer;

    .line 215
    .line 216
    iput-object v1, v7, Landroidx/media3/common/MediaMetadata$Builder;->extras:Landroid/os/Bundle;

    .line 217
    .line 218
    new-instance v9, Landroidx/media3/common/MediaMetadata;

    .line 219
    .line 220
    invoke-direct {v9, v7}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 221
    .line 222
    .line 223
    new-instance v7, Landroidx/media3/common/MediaItem;

    .line 224
    .line 225
    new-instance v8, Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 226
    .line 227
    invoke-direct {v8, v4}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 228
    .line 229
    .line 230
    move-object v4, v8

    .line 231
    new-instance v8, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 232
    .line 233
    invoke-direct {v8, v6}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 234
    .line 235
    .line 236
    move-object v6, v4

    .line 237
    move-object v4, v7

    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-direct/range {v4 .. v10}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Landroidx/media3/common/MediaItem$ClippingProperties;Landroidx/media3/common/MediaItem$LocalConfiguration;Landroidx/media3/common/MediaItem$LiveConfiguration;Landroidx/media3/common/MediaMetadata;Landroidx/media3/common/MediaItem$RequestMetadata;)V

    .line 240
    .line 241
    .line 242
    const-string v5, "build(...)"

    .line 243
    .line 244
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 248
    .line 249
    new-instance v6, Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 250
    .line 251
    invoke-direct {v6, v1, v11, v11, v11}, Landroidx/media3/session/MediaLibraryService$LibraryParams;-><init>(Landroid/os/Bundle;ZZZ)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v12, v3, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 258
    .line 259
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    new-instance v15, Lcom/openmusic/app/playback/PlaybackService$onCreate$2;

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    invoke-direct {v15, v3, v1, v2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 267
    .line 268
    .line 269
    const/16 v16, 0x2

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v6}, Landroidx/media3/session/LibraryResult;->ofItem(Landroidx/media3/common/MediaItem;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 282
    .line 283
    invoke-direct {v2, v1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const-string v1, "immediateFuture(...)"

    .line 287
    .line 288
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v2
.end method

.method public final onGetSearchResultOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "session"

    .line 11
    .line 12
    iget-object v4, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 13
    .line 14
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "browser"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "query"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 28
    .line 29
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/openmusic/app/data/YtMusicRepository$call$2;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v5, p2

    .line 39
    move v6, p3

    .line 40
    move v7, p4

    .line 41
    move-object/from16 v8, p5

    .line 42
    .line 43
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/data/YtMusicRepository$call$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v5, v0

    .line 50
    move-object v6, v2

    .line 51
    move-object v8, v3

    .line 52
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/guava/ListenableFutureKt;->future$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v0, Landroidx/media3/session/MediaLibrarySessionImpl$$ExternalSyntheticLambda1;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    move-object v1, p0

    .line 60
    move-object v3, p1

    .line 61
    move v4, p4

    .line 62
    invoke-direct/range {v0 .. v5}, Landroidx/media3/session/MediaLibrarySessionImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/media3/session/MediaSession$ControllerInfo;II)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-direct {v3, p0, v4}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public final onMediaButtonEvent(Landroidx/media3/session/MediaSession$ControllerInfo;Landroid/content/Intent;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->libraryVersion:I

    .line 2
    .line 3
    invoke-static {p2}, Lcoil3/memory/MemoryCacheService;->getKeyEvent(Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "android.intent.action.MEDIA_BUTTON"

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_f

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->context:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_f

    .line 41
    .line 42
    :cond_0
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v5, 0x4f

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v5, :cond_e

    .line 68
    .line 69
    const/16 p2, 0x7e

    .line 70
    .line 71
    if-eq p1, p2, :cond_e

    .line 72
    .line 73
    const/16 p2, 0x7f

    .line 74
    .line 75
    if-eq p1, p2, :cond_e

    .line 76
    .line 77
    const/16 p2, 0x110

    .line 78
    .line 79
    if-eq p1, p2, :cond_e

    .line 80
    .line 81
    const/16 p2, 0x111

    .line 82
    .line 83
    if-eq p1, p2, :cond_e

    .line 84
    .line 85
    packed-switch p1, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v7, "android.software.leanback"

    .line 99
    .line 100
    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v7, 0x0

    .line 105
    const/16 v8, 0x55

    .line 106
    .line 107
    iget-object v9, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->mediaPlayPauseKeyHandler:Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;

    .line 108
    .line 109
    if-eq v2, v5, :cond_4

    .line 110
    .line 111
    if-eq v2, v8, :cond_4

    .line 112
    .line 113
    iget-object p1, v9, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v9, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 125
    .line 126
    iput-object v7, v9, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v7, p1

    .line 129
    :cond_3
    if-eqz v7, :cond_a

    .line 130
    .line 131
    invoke-static {v9, v7}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    if-nez v3, :cond_8

    .line 136
    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-object v3, v9, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-virtual {v9, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    iput-object v7, v9, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 158
    .line 159
    :cond_6
    move p1, v6

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    new-instance p2, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 162
    .line 163
    const/16 v0, 0x14

    .line 164
    .line 165
    invoke-direct {p2, v0, v9, p1, v1}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object p2, v9, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    int-to-long v0, p1

    .line 175
    invoke-virtual {v9, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    .line 177
    .line 178
    return v6

    .line 179
    :cond_8
    :goto_0
    iget-object p1, v9, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v9, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 191
    .line 192
    iput-object v7, v9, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v7, p1

    .line 195
    :cond_9
    if-eqz v7, :cond_a

    .line 196
    .line 197
    invoke-static {v9, v7}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_1
    move p1, v4

    .line 201
    :goto_2
    iget-boolean v3, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationControllerConnected:Z

    .line 202
    .line 203
    if-nez v3, :cond_d

    .line 204
    .line 205
    iget-object p2, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 206
    .line 207
    if-eq v2, v8, :cond_b

    .line 208
    .line 209
    if-ne v2, v5, :cond_c

    .line 210
    .line 211
    :cond_b
    if-eqz p1, :cond_c

    .line 212
    .line 213
    invoke-virtual {p2}, Landroidx/media3/session/MediaSessionLegacyStub;->onSkipToNext()V

    .line 214
    .line 215
    .line 216
    return v6

    .line 217
    :cond_c
    if-eqz v0, :cond_f

    .line 218
    .line 219
    iget-object p1, p2, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 220
    .line 221
    iget-object p1, p1, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lcom/google/common/collect/Maps$10;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 228
    .line 229
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 232
    .line 233
    .line 234
    return v6

    .line 235
    :cond_d
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 236
    .line 237
    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-gtz v0, :cond_e

    .line 246
    .line 247
    invoke-virtual {p0, v1, p1, p2}, Landroidx/media3/session/MediaLibrarySessionImpl;->applyMediaButtonKeyEvent(Landroid/view/KeyEvent;ZZ)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_f

    .line 252
    .line 253
    :cond_e
    :pswitch_0
    return v6

    .line 254
    :cond_f
    :goto_3
    return v4

    .line 255
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayerInteractionFinishedOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPostConnectOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->remoteUserInfo:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationControllerConnected:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->isSystemUiController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 17
    .line 18
    const-string v2, "session"

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "controller"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v3, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;->impl:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;->packageName:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "com.google.android.projection.gearhead"

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, v3, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;->impl:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;

    .line 53
    .line 54
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;->packageName:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "com.android.car.media"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;->impl:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;

    .line 65
    .line 66
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;->packageName:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "com.android.car.carlauncher"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    return-void

    .line 78
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/openmusic/app/playback/PlaybackService;->carControllers:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onSearchOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "session"

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "browser"

    .line 18
    .line 19
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "query"

    .line 23
    .line 24
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 28
    .line 29
    iget-object v8, v1, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v0, Lcoil3/RealImageLoader$execute$result$1;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0xe

    .line 39
    .line 40
    move-object v2, p2

    .line 41
    move-object v5, p3

    .line 42
    invoke-direct/range {v0 .. v7}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    move-object v6, v9

    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v5, v8

    .line 50
    move-object v8, v0

    .line 51
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/guava/ListenableFutureKt;->future$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Landroidx/media3/session/MediaLibrarySessionImpl$$ExternalSyntheticLambda4;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {p3, p0, p2, p1, v0}, Landroidx/media3/session/MediaLibrarySessionImpl$$ExternalSyntheticLambda4;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p3, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    return-object p2
.end method

.method public final onSetMediaItemsOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Lcom/google/common/collect/RegularImmutableList;IJ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget-object v4, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "mediaSession"

    .line 13
    .line 14
    iget-object v7, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 15
    .line 16
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "controller"

    .line 20
    .line 21
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "mediaItems"

    .line 25
    .line 26
    move-object/from16 v3, p2

    .line 27
    .line 28
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v9, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 32
    .line 33
    iget-object v11, v9, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    new-instance v13, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    move/from16 v2, p3

    .line 44
    .line 45
    move-wide/from16 v5, p4

    .line 46
    .line 47
    move-object v1, v13

    .line 48
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onSetMediaItems$1;-><init>(ILjava/util/List;Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;JLandroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v14, 0x2

    .line 52
    const/4 v15, 0x0

    .line 53
    move-object v10, v12

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/guava/ListenableFutureKt;->future$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "Callback.onSetMediaItems must return a non-null future"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public final onSubscribeOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->controllerToSubscribedParentIds:Lcom/google/common/collect/HashMultimap;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p2}, Lcom/google/common/collect/AbstractMapBasedMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->parentIdToSubscribedControllers:Lcom/google/common/collect/HashMultimap;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Lcom/google/common/collect/AbstractMapBasedMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2, p2}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->onGetItem(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;

    .line 31
    .line 32
    invoke-direct {v3, v2, v1, p2, p3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;-><init>(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Landroidx/media3/common/util/Util;->transformFutureAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;)Lcom/google/common/util/concurrent/SettableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v4, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    move-object v6, p0

    .line 43
    move-object v8, p1

    .line 44
    move-object v9, p2

    .line 45
    invoke-direct/range {v4 .. v9}, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p0, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v4, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v6, p0

    .line 60
    :goto_0
    move-object p1, v0

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    throw p1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_0
.end method

.method public final onUnsubscribeOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/media3/session/LibraryResult;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v1 .. v8}, Landroidx/media3/session/LibraryResult;-><init>(IJLandroidx/media3/session/MediaLibraryService$LibraryParams;Landroidx/media3/session/SessionError;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-direct {v1, v2, p0, p1, p2}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p1, p0, p2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/google/common/util/concurrent/ImmediateFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final postOrRunOnApplicationHandler$1(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.11.0] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroidx/media3/common/MediaLibraryInfo;->registeredModules()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "]"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->lock:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->closed:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    const/4 v1, 0x1

    .line 65
    iput-boolean v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->closed:Z

    .line 66
    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->mediaPlayPauseKeyHandler:Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;

    .line 69
    .line 70
    iget-object v2, v0, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->playPauseTask:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    iget-object v3, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 110
    .line 111
    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 115
    .line 116
    invoke-direct {v4, p0, v0, v3}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v4}, Landroidx/media3/session/MediaLibrarySessionImpl;->postOrRunOnApplicationHandler$1(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 123
    .line 124
    const-wide/16 v5, 0x3e8

    .line 125
    .line 126
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 127
    .line 128
    .line 129
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v3

    .line 132
    const-string v4, "Exception thrown while closing"

    .line 133
    .line 134
    invoke-static {v4, v3}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    move v3, v2

    .line 138
    :goto_0
    if-nez v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    :try_start_2
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionLegacyStub;->release()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionStub;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_1
    move-exception v0

    .line 158
    const-string v1, "Exception thrown during emergency main thread release fallback"

    .line 159
    .line 160
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    return-void

    .line 164
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    throw v1
.end method

.method public final declared-synchronized removeSubscription(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->parentIdToSubscribedControllers:Lcom/google/common/collect/HashMultimap;

    .line 8
    .line 9
    invoke-virtual {v1, p2, p1}, Lcom/google/common/collect/AbstractMultimap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->controllerToSubscribedParentIds:Lcom/google/common/collect/HashMultimap;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lcom/google/common/collect/AbstractMultimap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationControllerConnected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->isSystemUiController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibrarySessionImpl;->getMediaNotificationControllerInfo()Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final schedulePeriodicSessionPositionInfoChanges()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->periodicSessionPositionInfoUpdateRunnable:Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->isPeriodicPositionUpdateEnabled:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iget-wide v4, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionPositionUpdateDelayMs:J

    .line 15
    .line 16
    cmp-long v2, v4, v2

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/media3/session/PlayerWrapper;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/media3/session/PlayerWrapper;->isLoading()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final setPlayerInternal(Landroidx/media3/session/PlayerWrapper;Landroidx/media3/session/PlayerWrapper;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 8
    .line 9
    iput-object v3, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerListener:Landroidx/media3/session/MediaSessionImpl$PlayerListener;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroidx/media3/session/PlayerWrapper;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionImpl$PlayerListener;

    .line 22
    .line 23
    invoke-direct {v0, v1, v3}, Landroidx/media3/session/MediaSessionImpl$PlayerListener;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/PlayerWrapper;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroidx/media3/session/PlayerWrapper;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerListener:Landroidx/media3/session/MediaSessionImpl$PlayerListener;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_0
    iget-object v0, v4, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 33
    .line 34
    invoke-virtual {v0, v5, v2, v3}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onPlayerChanged(ILandroidx/media3/session/PlayerWrapper;Landroidx/media3/session/PlayerWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v6, "Exception in using media1 API"

    .line 40
    .line 41
    invoke-static {v6, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v0, v4, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 51
    .line 52
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v6, Landroidx/media3/session/PlayerInfo;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getPlayerError()Landroidx/media3/common/PlaybackException;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->createSessionPositionInfo()Landroidx/media3/session/SessionPositionInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->createPositionInfo()Landroidx/media3/common/Player$PositionInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->createPositionInfo()Landroidx/media3/common/Player$PositionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getRepeatMode()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getShuffleModeEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getVideoSize()Landroidx/media3/common/VideoSize;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getCurrentTimelineWithCommandCheck()Landroidx/media3/common/Timeline;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    const/16 v0, 0x12

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getPlaylistMetadata()Landroidx/media3/common/MediaMetadata;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    move-object/from16 v19, v0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sget-object v0, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    const/16 v0, 0x16

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getVolume()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_3
    move/from16 v20, v0

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_4
    const/16 v0, 0x15

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getAudioAttributes()Landroidx/media3/common/AudioAttributes;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_5
    move-object/from16 v22, v0

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_4
    sget-object v0, Landroidx/media3/common/AudioAttributes;->DEFAULT:Landroidx/media3/common/AudioAttributes;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :goto_6
    const/16 v0, 0x1c

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getCurrentCues()Landroidx/media3/common/text/CueGroup;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_7
    move-object/from16 v24, v0

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_5
    sget-object v0, Landroidx/media3/common/text/CueGroup;->EMPTY_TIME_ZERO:Landroidx/media3/common/text/CueGroup;

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :goto_8
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v25

    .line 172
    const/16 v0, 0x17

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getDeviceVolume()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    :cond_6
    move/from16 v26, v5

    .line 185
    .line 186
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->isDeviceMutedWithCommandCheck()Z

    .line 187
    .line 188
    .line 189
    move-result v27

    .line 190
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getPlayWhenReady()Z

    .line 191
    .line 192
    .line 193
    move-result v28

    .line 194
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getPlaybackSuppressionReason()I

    .line 195
    .line 196
    .line 197
    move-result v30

    .line 198
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getPlaybackState()I

    .line 199
    .line 200
    .line 201
    move-result v31

    .line 202
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->isPlaying()Z

    .line 203
    .line 204
    .line 205
    move-result v32

    .line 206
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->isLoading()Z

    .line 207
    .line 208
    .line 209
    move-result v33

    .line 210
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getMediaMetadataWithCommandCheck()Landroidx/media3/common/MediaMetadata;

    .line 211
    .line 212
    .line 213
    move-result-object v34

    .line 214
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getSeekBackIncrement()J

    .line 215
    .line 216
    .line 217
    move-result-wide v35

    .line 218
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getSeekForwardIncrement()J

    .line 219
    .line 220
    .line 221
    move-result-wide v37

    .line 222
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getMaxSeekToPreviousPosition()J

    .line 223
    .line 224
    .line 225
    move-result-wide v39

    .line 226
    const/16 v0, 0x1e

    .line 227
    .line 228
    invoke-virtual {v3, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getCurrentTracks()Landroidx/media3/common/Tracks;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_9
    move-object/from16 v41, v0

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_7
    sget-object v0, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :goto_a
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    .line 245
    .line 246
    .line 247
    move-result-object v42

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/high16 v21, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v29, 0x1

    .line 257
    .line 258
    invoke-direct/range {v6 .. v42}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 259
    .line 260
    .line 261
    iput-object v6, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 262
    .line 263
    invoke-virtual {v3}, Landroidx/media3/session/PlayerWrapper;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v1, v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->handleAvailablePlayerCommandsChanged(Landroidx/media3/common/Player$Commands;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final verifyApplicationThread()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
