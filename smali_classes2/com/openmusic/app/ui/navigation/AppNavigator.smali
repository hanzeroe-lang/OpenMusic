.class public final Lcom/openmusic/app/ui/navigation/AppNavigator;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;
.implements Landroidx/media3/session/MediaSession$ControllerCb;


# instance fields
.field public clearDetails:Ljava/lang/Object;

.field public detailDepth:Ljava/lang/Object;

.field public nextId:J

.field public popDetail:Ljava/lang/Object;

.field public final stack:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionLegacyStub;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 17
    sget-object p1, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    iput-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 18
    const-string p1, ""

    iput-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->popDetail:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    iput-wide v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->nextId:J

    return-void
.end method

.method public constructor <init>(Lcoil3/memory/MemoryCache$Builder;Lcoil3/svg/internal/AndroidSvg;)V
    .locals 5

    const-string/jumbo v0, "runnableScheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "launcher"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5a

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->popDetail:Ljava/lang/Object;

    .line 6
    iput-wide v2, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->nextId:J

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->clearDetails:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda333;Lcom/openmusic/app/ui/MainViewModel$navigator$2;Lcom/openmusic/app/ui/MainViewModel$navigator$2;)V
    .locals 1

    const-string v0, "detailDepth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "popDetail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->popDetail:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->clearDetails:Ljava/lang/Object;

    .line 13
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->nextId:J

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/navigation/AppNavigator;Landroidx/media3/common/MediaMetadata;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->popDetail:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->clearDetails:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->nextId:J

    return-void
.end method


# virtual methods
.method public cancel(Landroidx/work/impl/StartStopToken;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->clearDetails:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcoil3/memory/MemoryCache$Builder;

    .line 26
    .line 27
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0

    .line 37
    throw p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->clearDetails:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAvailableCommandsChangedFromPlayer(ILandroidx/media3/common/Player$Commands;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object p2, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionFlags:I

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    iput v0, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionFlags:I

    .line 28
    .line 29
    iget-object v1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x3

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onDetailStackShrunk(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/openmusic/app/ui/navigation/RouteEntry;

    .line 17
    .line 18
    iget v4, v3, Lcom/openmusic/app/ui/navigation/RouteEntry;->detailDepth:I

    .line 19
    .line 20
    if-le v4, p1, :cond_0

    .line 21
    .line 22
    iget-wide v4, v3, Lcom/openmusic/app/ui/navigation/RouteEntry;->id:J

    .line 23
    .line 24
    iget-object v3, v3, Lcom/openmusic/app/ui/navigation/RouteEntry;->route:Lcom/openmusic/app/ui/navigation/AppRoute;

    .line 25
    .line 26
    const-string/jumbo v6, "route"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/openmusic/app/ui/navigation/RouteEntry;

    .line 33
    .line 34
    invoke-direct {v6, v4, v5, v3, p1}, Lcom/openmusic/app/ui/navigation/RouteEntry;-><init>(JLcom/openmusic/app/ui/navigation/AppRoute;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public onDeviceInfoChanged()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 10
    .line 11
    .line 12
    iget-object v9, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 13
    .line 14
    invoke-virtual {v9}, Landroidx/media3/session/PlayerWrapper;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Landroidx/media3/common/DeviceInfo;->playbackType:I

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v9}, Landroidx/media3/session/PlayerWrapper;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x1a

    .line 29
    .line 30
    const/16 v4, 0x22

    .line 31
    .line 32
    filled-new-array {v3, v4}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v2, Landroidx/media3/common/Player$Commands;->flags:Landroidx/media3/common/FlagSet;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Landroidx/media3/common/FlagSet;->containsAny([I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x19

    .line 46
    .line 47
    const/16 v5, 0x21

    .line 48
    .line 49
    filled-new-array {v3, v5}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v2, v2, Landroidx/media3/common/Player$Commands;->flags:Landroidx/media3/common/FlagSet;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroidx/media3/common/FlagSet;->containsAny([I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v2, v4

    .line 66
    :goto_0
    new-instance v8, Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v3, v9, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 69
    .line 70
    invoke-interface {v3}, Landroidx/media3/common/Player;->getApplicationLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v8, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x17

    .line 78
    .line 79
    invoke-virtual {v9, v3}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v9}, Landroidx/media3/session/PlayerWrapper;->getDeviceVolume()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :cond_3
    move v6, v4

    .line 90
    invoke-virtual {v9}, Landroidx/media3/session/PlayerWrapper;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v4, v3

    .line 95
    new-instance v3, Landroidx/media3/session/MediaSessionLegacyStub$4;

    .line 96
    .line 97
    iget v5, v4, Landroidx/media3/common/DeviceInfo;->maxVolume:I

    .line 98
    .line 99
    iget-object v7, v4, Landroidx/media3/common/DeviceInfo;->routingControllerId:Ljava/lang/String;

    .line 100
    .line 101
    move v4, v2

    .line 102
    invoke-direct/range {v3 .. v9}, Landroidx/media3/session/MediaSessionLegacyStub$4;-><init>(IIILjava/lang/String;Landroid/os/Handler;Landroidx/media3/session/PlayerWrapper;)V

    .line 103
    .line 104
    .line 105
    move-object v2, v3

    .line 106
    :goto_1
    iput-object v2, v0, Landroidx/media3/session/MediaSessionLegacyStub;->volumeProviderCompat:Landroidx/media3/session/MediaSessionLegacyStub$4;

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    const/16 v0, 0x15

    .line 111
    .line 112
    invoke-virtual {v9, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v9}, Landroidx/media3/session/PlayerWrapper;->getAudioAttributes()Landroidx/media3/common/AudioAttributes;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object v0, Landroidx/media3/common/AudioAttributes;->DEFAULT:Landroidx/media3/common/AudioAttributes;

    .line 124
    .line 125
    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 128
    .line 129
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/media3/common/AudioAttributes;->getPlatformAudioAttributes()Landroid/media/AudioAttributes;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    iget-object v0, v1, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 142
    .line 143
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/media3/session/MediaSessionLegacyStub$4;->getVolumeProvider()Landroid/media/VolumeProvider;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILandroidx/media3/session/SessionError;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 11
    .line 12
    new-instance v1, Landroidx/media3/effect/TexturePool;

    .line 13
    .line 14
    iget v2, p2, Landroidx/media3/session/SessionError;->code:I

    .line 15
    .line 16
    invoke-static {v2}, Landroidx/media3/session/LegacyConversions;->convertToLegacyErrorCode(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p2, Landroidx/media3/session/SessionError;->message:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Landroidx/media3/session/SessionError;->extras:Landroid/os/Bundle;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v4, v2, v3, p2}, Landroidx/media3/effect/TexturePool;-><init>(ZILjava/lang/String;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->legacyError:Landroidx/media3/effect/TexturePool;

    .line 29
    .line 30
    iget-object p2, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->createPlaybackStateCompat(Landroidx/media3/session/PlayerWrapper;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p2, v1}, Lcom/google/android/gms/auth/zzh;->setPlaybackState(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->legacyError:Landroidx/media3/effect/TexturePool;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->createPlaybackStateCompat(Landroidx/media3/session/PlayerWrapper;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Lcom/google/android/gms/auth/zzh;->setPlaybackState(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->pendingBitmapLoadCallback:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Failed to load bitmap: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->updateMetadataIfChanged()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v1, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/media3/common/MediaMetadata;->userRating:Landroidx/media3/common/Rating;

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/media3/session/LegacyConversions;->getRatingCompatStyle(Landroidx/media3/common/Rating;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, v1, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onPeriodicSessionPositionInfoChanged(ILandroidx/media3/session/SessionPositionInfo;ZZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object p2, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPlayerChanged(ILandroidx/media3/session/PlayerWrapper;Landroidx/media3/session/PlayerWrapper;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroidx/media3/session/PlayerWrapper;->getCurrentTimelineWithCommandCheck()Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/media3/session/PlayerWrapper;->getCurrentTimelineWithCommandCheck()Landroidx/media3/common/Timeline;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onTimelineChanged(Landroidx/media3/common/Timeline;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/16 v0, 0x12

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p3}, Landroidx/media3/session/PlayerWrapper;->getPlaylistMetadata()Landroidx/media3/common/MediaMetadata;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 38
    .line 39
    :goto_0
    if-eqz p2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/media3/session/PlayerWrapper;->getPlaylistMetadata()Landroidx/media3/common/MediaMetadata;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object v0, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    :goto_1
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0, v1}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onPlaylistMetadataChanged(Landroidx/media3/common/MediaMetadata;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-virtual {p3}, Landroidx/media3/session/PlayerWrapper;->getMediaMetadataWithCommandCheck()Landroidx/media3/common/MediaMetadata;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    invoke-virtual {p2}, Landroidx/media3/session/PlayerWrapper;->getMediaMetadataWithCommandCheck()Landroidx/media3/common/MediaMetadata;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    :cond_6
    invoke-virtual {p0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->updateMetadataIfChanged()V

    .line 80
    .line 81
    .line 82
    :cond_7
    if-eqz p2, :cond_8

    .line 83
    .line 84
    invoke-virtual {p2}, Landroidx/media3/session/PlayerWrapper;->getShuffleModeEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p3}, Landroidx/media3/session/PlayerWrapper;->getShuffleModeEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    :cond_8
    invoke-virtual {p3}, Landroidx/media3/session/PlayerWrapper;->getShuffleModeEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onShuffleModeEnabledChanged(Z)V

    .line 99
    .line 100
    .line 101
    :cond_9
    if-eqz p2, :cond_a

    .line 102
    .line 103
    invoke-virtual {p2}, Landroidx/media3/session/PlayerWrapper;->getRepeatMode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p3}, Landroidx/media3/session/PlayerWrapper;->getRepeatMode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eq v0, v1, :cond_b

    .line 112
    .line 113
    :cond_a
    invoke-virtual {p3}, Landroidx/media3/session/PlayerWrapper;->getRepeatMode()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onRepeatModeChanged(I)V

    .line 118
    .line 119
    .line 120
    :cond_b
    invoke-virtual {p3}, Landroidx/media3/session/PlayerWrapper;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onDeviceInfoChanged()V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x14

    .line 127
    .line 128
    invoke-virtual {p3, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    goto :goto_2

    .line 136
    :cond_c
    const/4 v0, 0x0

    .line 137
    :goto_2
    iget v1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionFlags:I

    .line 138
    .line 139
    if-eq v1, v0, :cond_d

    .line 140
    .line 141
    iput v0, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionFlags:I

    .line 142
    .line 143
    iget-object v1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 148
    .line 149
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 150
    .line 151
    or-int/lit8 v0, v0, 0x3

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 154
    .line 155
    .line 156
    :cond_d
    invoke-virtual {p3}, Landroidx/media3/session/PlayerWrapper;->getCurrentMediaItemWithCommandCheck()Landroidx/media3/common/MediaItem;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz p2, :cond_f

    .line 161
    .line 162
    invoke-virtual {p2}, Landroidx/media3/session/PlayerWrapper;->getCurrentMediaItemWithCommandCheck()Landroidx/media3/common/MediaItem;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_e

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_e
    invoke-virtual {p1, p3}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_f
    :goto_3
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onMediaItemTransition(Landroidx/media3/common/MediaItem;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onPlaylistMetadataChanged(Landroidx/media3/common/MediaMetadata;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/common/collect/Maps$10;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p1, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionLegacyStub;->isQueueEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/media3/session/LegacyConversions;->convertToPlaybackStateCompatRepeatMode(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 14
    .line 15
    iget v1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->repeatMode:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    .line 19
    iput p1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->repeatMode:I

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->lock:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->extraControllerCallbacks:Landroid/os/RemoteCallbackList;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    :goto_0
    if-ltz v2, :cond_0

    .line 33
    .line 34
    iget-object v3, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->extraControllerCallbacks:Landroid/os/RemoteCallbackList;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroidx/media3/session/legacy/IMediaControllerCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :try_start_1
    invoke-interface {v3, p1}, Landroidx/media3/session/legacy/IMediaControllerCallback;->onRepeatModeChanged(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v3

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v3

    .line 51
    :goto_1
    :try_start_2
    const-string v4, "Dead object in setRepeatMode."

    .line 52
    .line 53
    invoke-static {v4, v3}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->extraControllerCallbacks:Landroid/os/RemoteCallbackList;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_4

    .line 66
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p1

    .line 68
    :cond_1
    :goto_4
    return-void
.end method

.method public onSessionExtrasChanged(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "EXO_SPEED"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    const-string p1, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 33
    .line 34
    iget-object p2, p1, Landroidx/media3/session/MediaSessionLegacyStub;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/media3/session/MediaSessionLegacyStub;->updateCustomLayoutAndLegacyExtrasForMediaButtonPreferences()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p2, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 46
    .line 47
    iget-object v0, p1, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 52
    .line 53
    iget-object p2, p2, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 6
    .line 7
    sget-object v1, Landroidx/media3/session/LegacyConversions;->KNOWN_METADATA_COMPAT_KEYS:Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 12
    .line 13
    iget v1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->shuffleMode:I

    .line 14
    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    iput p1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->shuffleMode:I

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->lock:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->extraControllerCallbacks:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    :goto_0
    if-ltz v2, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->extraControllerCallbacks:Landroid/os/RemoteCallbackList;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/media3/session/legacy/IMediaControllerCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :try_start_1
    invoke-interface {v3, p1}, Landroidx/media3/session/legacy/IMediaControllerCallback;->onShuffleModeChanged(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v3

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v3

    .line 49
    :goto_1
    :try_start_2
    const-string v4, "Dead object in setShuffleMode."

    .line 50
    .line 51
    invoke-static {v4, v3}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->extraControllerCallbacks:Landroid/os/RemoteCallbackList;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 60
    .line 61
    .line 62
    monitor-exit v1

    .line 63
    goto :goto_4

    .line 64
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw p1

    .line 66
    :cond_1
    :goto_4
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/media3/session/MediaSessionLegacyStub;->pendingBitmapLoadCallback:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/media3/common/MediaMetadata;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->popDetail:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->clearDetails:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/net/Uri;

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->nextId:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Landroidx/media3/session/LegacyConversions;->convertToMediaMetadataCompat(Landroidx/media3/common/MediaMetadata;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v6, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->access$2300(Lcom/google/android/gms/auth/zzh;Landroidx/media3/session/legacy/MediaMetadataCompat;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 41
    .line 42
    iget-object v0, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->mainHandler:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, p1, v2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onTimelineChanged(Landroidx/media3/common/Timeline;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/navigation/AppNavigator;->updateQueue(Landroidx/media3/common/Timeline;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->updateMetadataIfChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public pop()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/openmusic/app/ui/navigation/RouteEntry;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda333;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda333;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v4, v1, Lcom/openmusic/app/ui/navigation/RouteEntry;->detailDepth:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v3

    .line 32
    :goto_0
    if-le v2, v4, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->popDetail:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    return v3

    .line 52
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    return v0
.end method

.method public push(Lcom/openmusic/app/ui/navigation/AppRoute;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "route"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda333;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda333;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/openmusic/app/ui/navigation/RouteEntry;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget v4, v2, Lcom/openmusic/app/ui/navigation/RouteEntry;->detailDepth:I

    .line 35
    .line 36
    if-gt v0, v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v3

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v3, v2, Lcom/openmusic/app/ui/navigation/RouteEntry;->route:Lcom/openmusic/app/ui/navigation/AppRoute;

    .line 43
    .line 44
    :cond_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v2, Lcom/openmusic/app/ui/navigation/RouteEntry;

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->nextId:J

    .line 54
    .line 55
    const-wide/16 v5, 0x1

    .line 56
    .line 57
    add-long/2addr v5, v3

    .line 58
    iput-wide v5, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->nextId:J

    .line 59
    .line 60
    invoke-direct {v2, v3, v4, p1, v0}, Lcom/openmusic/app/ui/navigation/RouteEntry;-><init>(JLcom/openmusic/app/ui/navigation/AppRoute;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public varargs pushAll([Lcom/openmusic/app/ui/navigation/AppRoute;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "routes"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda333;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda333;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/openmusic/app/ui/navigation/RouteEntry;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget v3, v1, Lcom/openmusic/app/ui/navigation/RouteEntry;->detailDepth:I

    .line 39
    .line 40
    if-gt v0, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v2, v1, Lcom/openmusic/app/ui/navigation/RouteEntry;->route:Lcom/openmusic/app/ui/navigation/AppRoute;

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    array-length v0, p1

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    if-ge v1, v0, :cond_4

    .line 62
    .line 63
    aget-object v2, p1, v1

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_2
    return-void
.end method

.method public sendCustomCommand(ILandroidx/media3/session/SessionCommand;)V
    .locals 2

    .line 1
    iget-object p1, p2, Landroidx/media3/session/SessionCommand;->customExtras:Landroid/os/Bundle;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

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
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v1

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 34
    .line 35
    iget-object p2, p2, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 51
    .line 52
    invoke-virtual {v0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p2, "event cannot be null or empty"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public setCustomLayout(ILjava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object p2, p1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public track(Landroidx/work/impl/StartStopToken;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p0, p1, v1}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->clearDetails:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    iget-object p1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcoil3/memory/MemoryCache$Builder;

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->nextId:J

    .line 32
    .line 33
    iget-object p1, p1, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v1

    .line 43
    throw p1
.end method

.method public updateMetadataIfChanged()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 5
    .line 6
    iget-object v0, v1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/media3/session/PlayerWrapper;->getCurrentMediaItemWithCommandCheck()Landroidx/media3/common/MediaItem;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Landroidx/media3/session/PlayerWrapper;->getMediaMetadataWithCommandCheck()Landroidx/media3/common/MediaMetadata;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/media3/session/PlayerWrapper;->isCurrentMediaItemLive()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, v5}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/media3/session/PlayerWrapper;->getDuration()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v2, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 54
    .line 55
    :goto_1
    move-object v5, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v2, ""

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    const/4 v2, 0x0

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, v3, Landroidx/media3/common/MediaItem;->requestMetadata:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 64
    .line 65
    iget-object v3, v3, Landroidx/media3/common/MediaItem$RequestMetadata;->mediaUri:Landroid/net/Uri;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v6, v2

    .line 72
    :goto_3
    iget-object v3, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Landroidx/media3/common/MediaMetadata;

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->popDetail:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->clearDetails:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Landroid/net/Uri;

    .line 95
    .line 96
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-wide v9, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->nextId:J

    .line 103
    .line 104
    cmp-long v3, v9, v7

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    iput-object v5, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->popDetail:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v6, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->clearDetails:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v4, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 114
    .line 115
    iput-wide v7, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->nextId:J

    .line 116
    .line 117
    iget-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 118
    .line 119
    invoke-interface {v3, v4}, Landroidx/media3/common/util/BitmapLoader;->loadBitmapFromMetadata(Landroidx/media3/common/MediaMetadata;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iput-object v2, v1, Landroidx/media3/session/MediaSessionLegacyStub;->pendingBitmapLoadCallback:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    :try_start_0
    invoke-static {v3}, Lcom/google/common/base/Ascii;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    move-object v2, v0

    .line 140
    :cond_5
    :goto_4
    move-wide v9, v7

    .line 141
    move-object v8, v6

    .line 142
    move-object v6, v4

    .line 143
    goto :goto_6

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_5

    .line 146
    :catch_1
    move-exception v0

    .line 147
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v9, "Failed to load bitmap: "

    .line 150
    .line 151
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move-wide v9, v7

    .line 170
    move-object v8, v6

    .line 171
    move-object v6, v4

    .line 172
    new-instance v4, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 173
    .line 174
    move-object v7, v5

    .line 175
    move-object v5, p0

    .line 176
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/ui/navigation/AppNavigator;-><init>(Lcom/openmusic/app/ui/navigation/AppNavigator;Landroidx/media3/common/MediaMetadata;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 177
    .line 178
    .line 179
    move-object v5, v7

    .line 180
    iput-object v4, v1, Landroidx/media3/session/MediaSessionLegacyStub;->pendingBitmapLoadCallback:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 181
    .line 182
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 183
    .line 184
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v7, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 188
    .line 189
    const/4 v11, 0x3

    .line 190
    invoke-direct {v7, v0, v11}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/google/android/gms/cast/zzbh;

    .line 194
    .line 195
    const/4 v11, 0x1

    .line 196
    invoke-direct {v0, v3, v4, v11}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3, v0, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    iget-object v0, v1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 203
    .line 204
    move-object v4, v6

    .line 205
    move-object v6, v8

    .line 206
    move-wide v7, v9

    .line 207
    move-object v9, v2

    .line 208
    invoke-static/range {v4 .. v9}, Landroidx/media3/session/LegacyConversions;->convertToMediaMetadataCompat(Landroidx/media3/common/MediaMetadata;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v0, v1}, Landroidx/media3/session/MediaSessionLegacyStub;->access$2300(Lcom/google/android/gms/auth/zzh;Landroidx/media3/session/legacy/MediaMetadataCompat;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public updateQueue(Landroidx/media3/common/Timeline;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionLegacyStub;->isQueueEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    sget-object v0, Landroidx/media3/session/LegacyConversions;->KNOWN_METADATA_COMPAT_KEYS:Lcom/google/common/collect/ImmutableSet;

    .line 22
    .line 23
    new-instance v8, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroidx/media3/common/Timeline$Window;

    .line 29
    .line 30
    invoke-direct {v0}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    move v4, v2

    .line 35
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_1

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-virtual {p1, v4, v0, v5, v6}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 48
    .line 49
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;

    .line 66
    .line 67
    const/16 v5, 0x8

    .line 68
    .line 69
    move-object v6, p0

    .line 70
    invoke-direct/range {v4 .. v9}, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ge v2, p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroidx/media3/common/MediaItem;

    .line 84
    .line 85
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 86
    .line 87
    iget-object p1, p1, Landroidx/media3/common/MediaMetadata;->artworkData:[B

    .line 88
    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->run()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Landroidx/media3/common/util/BitmapLoader;->decodeBitmap([B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v5, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 113
    .line 114
    const/4 v6, 0x3

    .line 115
    invoke-direct {v5, v0, v6}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    return-void

    .line 125
    :cond_4
    :goto_3
    iget-object p1, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 126
    .line 127
    invoke-static {p1, v3}, Landroidx/media3/session/MediaSessionLegacyStub;->access$1700(Lcom/google/android/gms/auth/zzh;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
