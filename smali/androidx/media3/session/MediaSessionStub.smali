.class public final Landroidx/media3/session/MediaSessionStub;
.super Landroid/os/Binder;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/session/IMediaSession;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

.field public lastOriginalTimeline:Landroidx/media3/common/Timeline;

.field public lastUidMappingTimeline:Landroidx/media3/session/MediaSessionStub$UidMappingTimeline;

.field public nextUniqueTimelineUidPrefix:I

.field public nextUniqueTrackGroupIdPrefix:I

.field public final pendingControllers:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public periodUidMap:Lcom/google/common/collect/ImmutableBiMap;

.field public final sessionImpl:Ljava/lang/ref/WeakReference;

.field public surfaceHolderWithSize:Landroidx/media3/session/MediaSessionStub$SurfaceHolderWithSize;

.field public trackGroupIdMap:Lcom/google/common/collect/RegularImmutableBiMap;

.field public trackGroupOriginalToUniqueIdMap:Lcom/google/common/collect/RegularImmutableMap;

.field public windowUidMap:Lcom/google/common/collect/ImmutableBiMap;


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaLibrarySessionImpl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance v0, Lcom/openmusic/app/ui/replay/Fonts;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub;->pendingControllers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    sget-object p1, Lcom/google/common/collect/RegularImmutableBiMap;->EMPTY:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub;->trackGroupIdMap:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 33
    .line 34
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 35
    .line 36
    iput-object v0, p0, Landroidx/media3/session/MediaSessionStub;->trackGroupOriginalToUniqueIdMap:Lcom/google/common/collect/RegularImmutableMap;

    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub;->windowUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 39
    .line 40
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub;->periodUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Landroidx/media3/session/MediaSessionStub;->nextUniqueTimelineUidPrefix:I

    .line 44
    .line 45
    return-void
.end method

.method public static handleSessionTaskWhenReady(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/MediaSessionStub$SessionTask;Landroidx/media3/common/util/Consumer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/session/MediaSessionStub$SessionTask;->run(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v4, p4

    .line 28
    invoke-direct/range {v0 .. v5}, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 32
    .line 33
    invoke-interface {v5, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-object v3
.end method

.method public static sendSessionResult(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/SessionResult;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2, p3}, Landroidx/media3/session/MediaSession$ControllerCb;->onSessionResult(ILandroidx/media3/session/SessionResult;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInfoChangedHandler:Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p2}, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->sendPlayerInfoChangedMessage(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p3, "Failed to send result to controller "

    .line 20
    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final addMediaItemWithIndex(Landroidx/media3/session/IMediaController;IILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda24;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1, p4}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda24;-><init>(ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    new-instance p4, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda6;

    .line 15
    .line 16
    invoke-direct {p4, p0, p3, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/session/MediaSessionStub;II)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {p3, v0, p4, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p4, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p4, p3, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 30
    .line 31
    .line 32
    const/16 p3, 0x14

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final addMediaItems(Landroidx/media3/session/IMediaController;ILandroid/os/IBinder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda14;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1, p3}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda14;-><init>(ILandroid/os/IBinder;)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {p3, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 20
    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    invoke-direct {v1, v0, p3, v2}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p3, v1, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x14

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final addMediaItemsWithIndex(Landroidx/media3/session/IMediaController;IILandroid/os/IBinder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda14;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda14;-><init>(ILandroid/os/IBinder;)V

    .line 12
    .line 13
    .line 14
    new-instance p4, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda6;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {p4, p0, p3, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/session/MediaSessionStub;II)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    invoke-direct {p3, v0, p4, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance p4, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p4, p3, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 31
    .line 32
    .line 33
    const/16 p3, 0x14

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final clearMediaItems(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final connect(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V
    .locals 12

    .line 9
    iget-object p2, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/session/MediaLibrarySessionImpl;

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    iget-object p2, p2, Landroidx/media3/session/MediaLibrarySessionImpl;->context:Landroid/content/Context;

    .line 11
    invoke-static {p3}, Landroidx/media3/session/ConnectionRequest;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/session/ConnectionRequest;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 13
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    .line 14
    iget-object v2, p3, Landroidx/media3/session/ConnectionRequest;->packageName:Ljava/lang/String;

    .line 15
    invoke-static {v0, p2, v2}, Landroidx/media3/common/FileTypes;->checkPackageValidity(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Ignoring connection from invalid package name "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " (uid="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Landroidx/media3/common/FileTypes;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    return-void

    .line 18
    :cond_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3

    if-eqz v1, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    iget v1, p3, Landroidx/media3/session/ConnectionRequest;->pid:I

    .line 20
    :goto_0
    :try_start_1
    new-instance v6, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    invoke-direct {v6, v2, v1, v0}, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;-><init>(Ljava/lang/String;II)V

    .line 21
    invoke-static {p2}, Landroidx/media3/session/legacy/MediaBrowserCompat;->getSessionManager(Landroid/content/Context;)Landroidx/media3/session/legacy/MediaBrowserCompat;

    move-result-object p2

    .line 22
    invoke-virtual {p2, v6}, Landroidx/media3/session/legacy/MediaBrowserCompat;->isTrustedForMediaControl(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)Z

    move-result v9

    .line 23
    new-instance v5, Landroidx/media3/session/MediaSession$ControllerInfo;

    iget v7, p3, Landroidx/media3/session/ConnectionRequest;->libraryVersion:I

    iget v8, p3, Landroidx/media3/session/ConnectionRequest;->controllerInterfaceVersion:I

    new-instance v10, Landroidx/media3/session/MediaSessionStub$Controller2Cb;

    invoke-direct {v10, p1, v8}, Landroidx/media3/session/MediaSessionStub$Controller2Cb;-><init>(Landroidx/media3/session/IMediaController;I)V

    iget-object v11, p3, Landroidx/media3/session/ConnectionRequest;->connectionHints:Landroid/os/Bundle;

    invoke-direct/range {v5 .. v11}, Landroidx/media3/session/MediaSession$ControllerInfo;-><init>(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;IIZLandroidx/media3/session/MediaSession$ControllerCb;Landroid/os/Bundle;)V

    .line 24
    invoke-virtual {p0, p1, v5}, Landroidx/media3/session/MediaSessionStub;->connect(Landroidx/media3/session/IMediaController;Landroidx/media3/session/MediaSession$ControllerInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 26
    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 27
    const-string p2, "Ignoring malformed Bundle for ConnectionRequest"

    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 28
    :cond_3
    :goto_1
    invoke-static {p1}, Landroidx/media3/common/FileTypes;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    return-void
.end method

.method public final connect(Landroidx/media3/session/IMediaController;Landroidx/media3/session/MediaSession$ControllerInfo;)V
    .locals 7

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/media3/session/MediaLibrarySessionImpl;

    if-eqz v4, :cond_0

    .line 2
    invoke-virtual {v4}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, p1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->pendingControllers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, v4, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 5
    new-instance v1, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;

    const/16 v2, 0xa

    move-object v3, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    .line 7
    :goto_0
    invoke-static {v6}, Landroidx/media3/common/FileTypes;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    return-void

    :cond_2
    move-object v6, p1

    .line 8
    invoke-static {v6}, Landroidx/media3/common/FileTypes;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    return-void
.end method

.method public final copyWithUniqueUids(Landroidx/media3/common/Player$PositionInfo;)Landroidx/media3/common/Player$PositionInfo;
    .locals 12

    .line 1
    new-instance v0, Landroidx/media3/common/Player$PositionInfo;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/common/Player$PositionInfo;->windowUid:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    move-object v3, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v3, p0, Landroidx/media3/session/MediaSessionStub;->windowUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v3

    .line 23
    :goto_0
    move-object v3, v2

    .line 24
    :goto_1
    iget v2, p1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    iget-object v3, p1, Landroidx/media3/common/Player$PositionInfo;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 28
    .line 29
    iget-object v5, p1, Landroidx/media3/common/Player$PositionInfo;->periodUid:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v4, p0, Landroidx/media3/session/MediaSessionStub;->periodUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    :cond_3
    :goto_2
    iget v5, p1, Landroidx/media3/common/Player$PositionInfo;->periodIndex:I

    .line 46
    .line 47
    iget-wide v6, p1, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    .line 48
    .line 49
    iget-wide v8, p1, Landroidx/media3/common/Player$PositionInfo;->contentPositionMs:J

    .line 50
    .line 51
    iget v10, p1, Landroidx/media3/common/Player$PositionInfo;->adGroupIndex:I

    .line 52
    .line 53
    iget v11, p1, Landroidx/media3/common/Player$PositionInfo;->adIndexInAdGroup:I

    .line 54
    .line 55
    invoke-direct/range {v0 .. v11}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final decreaseDeviceVolume(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final decreaseDeviceVolumeWithFlags(Landroidx/media3/session/IMediaController;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p3, v1}, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 v0, 0x22

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p4}, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchPlayerCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/MediaSessionStub$PlayerCommandTask;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final dispatchPlayerCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/MediaSessionStub$PlayerCommandTask;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1, p3, p2}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;-><init>(Landroidx/media3/session/MediaSessionStub;Landroid/os/IBinder;Landroidx/media3/session/MediaSessionStub$PlayerCommandTask;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroidx/media3/session/MediaSessionStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    :try_start_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move v5, p2

    .line 31
    move-object v3, p3

    .line 32
    move v6, p4

    .line 33
    move-object v7, p5

    .line 34
    invoke-direct/range {v0 .. v7}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;-><init>(Landroidx/media3/session/MediaSessionStub;Landroid/os/IBinder;Landroidx/media3/session/SessionCommand;Landroidx/media3/session/MediaLibrarySessionImpl;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final flushCommandQueue(Landroidx/media3/session/IMediaController;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda12;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, p0, p1, v3}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda12;-><init>(Landroidx/media3/session/MediaSessionStub;Landroid/os/IBinder;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/media3/session/MediaSessionStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final increaseDeviceVolume(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final increaseDeviceVolumeWithFlags(Landroidx/media3/session/IMediaController;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p3, v1}, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 v0, 0x22

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final maybeCorrectMediaItemIndex(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/PlayerWrapper;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->isPlayerCommandAvailable(Landroidx/media3/session/MediaSession$ControllerInfo;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->isPlayerCommandAvailable(Landroidx/media3/session/MediaSession$ControllerInfo;I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/media3/session/PlayerWrapper;->getCurrentMediaItemIndex()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, p3

    .line 30
    return p1

    .line 31
    :cond_0
    return p3
.end method

.method public final moveMediaItem(Landroidx/media3/session/IMediaController;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-gez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda25;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p3, p4, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda25;-><init>(III)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/16 p4, 0x14

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final moveMediaItems(Landroidx/media3/session/IMediaController;IIII)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-lt p4, p3, :cond_1

    .line 6
    .line 7
    if-gez p5, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda44;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4, p5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda44;-><init>(III)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 p4, 0x14

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final mute(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onControllerResult(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    :cond_0
    move-object v3, p0

    .line 6
    goto :goto_3

    .line 7
    :cond_1
    :try_start_0
    invoke-static {p3}, Landroidx/media3/session/SessionResult;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/session/SessionResult;

    .line 8
    .line 9
    .line 10
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    :try_start_1
    iget-object p3, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    :cond_2
    move-object v3, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    move-object v3, p0

    .line 41
    move v1, p2

    .line 42
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :goto_0
    move-object p1, v0

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v3, p0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_2
    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object v3, p0

    .line 68
    move-object p1, v0

    .line 69
    const-string p2, "Ignoring malformed Bundle for SessionResult"

    .line 70
    .line 71
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    return-void
.end method

.method public final onCustomCommand(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaSessionStub;->onCustomCommandWithProgressUpdate(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCustomCommandWithProgressUpdate(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 7

    .line 1
    invoke-static {p4}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-static {p3}, Landroidx/media3/session/SessionCommand;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/session/SessionCommand;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object p3, v3, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p3}, Landroidx/media3/session/CommandButton;->isPredefinedCustomCommandButtonCode(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    :try_start_1
    iget-object p5, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    move-object v4, p5

    .line 36
    check-cast v4, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-eqz p5, :cond_2

    .line 45
    .line 46
    :cond_1
    move-object v1, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-object v6, p1

    .line 56
    move v5, p2

    .line 57
    :try_start_2
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda90;-><init>(Landroidx/media3/session/MediaSessionStub;Landroid/os/IBinder;Landroidx/media3/session/SessionCommand;Landroidx/media3/session/MediaLibrarySessionImpl;ILandroidx/media3/session/IMediaController;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :goto_0
    move-object p1, v0

    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object v1, p0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_2
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    move-object v1, p0

    .line 82
    move-object v2, p1

    .line 83
    move-object v4, v3

    .line 84
    move v3, p2

    .line 85
    new-instance p1, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 86
    .line 87
    invoke-direct {p1, p5, v4, p4}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(ZLandroidx/media3/session/SessionCommand;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-direct {v6, p1, p2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    .line 104
    .line 105
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_3
    return-void
.end method

.method public final onSurfaceSizeChanged(Landroidx/media3/session/IMediaController;III)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    invoke-direct {v0, p0, p3, p4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/MediaSessionStub;II)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 p4, 0x1b

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 15

    move/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    const-string v2, "androidx.media3.session.IMediaSession"

    const/4 v8, 0x1

    if-lt v0, v8, :cond_0

    const v3, 0xffffff

    if-gt v0, v3, :cond_0

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v3, 0x5f4e5446

    if-ne v0, v3, :cond_1

    move-object/from16 v3, p3

    .line 3
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v8

    :cond_1
    move-object/from16 v3, p3

    .line 4
    const-string v2, "Ignoring malformed Bundle for Rating"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1

    .line 5
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    .line 6
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v2

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_2

    goto/16 :goto_9

    .line 9
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    const-string/jumbo v0, "unsubscribe(): Ignoring empty parentId"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    return v8

    .line 11
    :cond_3
    new-instance v1, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda2;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 12
    new-instance v6, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    const/4 v4, 0x0

    const v5, 0xc352

    move-object v1, p0

    .line 13
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    return v8

    .line 14
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 17
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_4

    goto/16 :goto_9

    .line 18
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 19
    const-string/jumbo v0, "subscribe(): Ignoring empty parentId"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    if-nez v1, :cond_6

    goto :goto_0

    .line 20
    :cond_6
    :try_start_0
    invoke-static {v1}, Landroidx/media3/session/MediaLibraryService$LibraryParams;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$LibraryParams;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :goto_0
    new-instance v1, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda72;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v4, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda72;-><init>(Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;I)V

    .line 22
    new-instance v6, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    invoke-direct {v6, v1, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    const/4 v4, 0x0

    const v5, 0xc351

    move-object v1, p0

    move-object v2, v0

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    goto/16 :goto_9

    :catch_0
    move-exception v0

    .line 24
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 25
    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    .line 30
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_7

    goto/16 :goto_9

    .line 31
    :cond_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 32
    const-string v0, "getSearchResult(): Ignoring empty query"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    if-gez v11, :cond_9

    .line 33
    const-string v0, "getSearchResult(): Ignoring negative page"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    if-ge v12, v8, :cond_a

    .line 34
    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    if-nez v1, :cond_b

    :goto_1
    move-object v13, v4

    goto :goto_2

    .line 35
    :cond_b
    :try_start_1
    invoke-static {v1}, Landroidx/media3/session/MediaLibraryService$LibraryParams;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$LibraryParams;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 36
    :goto_2
    new-instance v9, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;I)V

    .line 37
    new-instance v6, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    const/4 v1, 0x0

    invoke-direct {v6, v9, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    const/4 v4, 0x0

    const v5, 0xc356

    move-object v1, p0

    move-object v2, v0

    .line 38
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    goto/16 :goto_9

    :catch_1
    move-exception v0

    .line 39
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 40
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 41
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 43
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_c

    goto/16 :goto_9

    .line 44
    :cond_c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 45
    const-string v0, "search(): Ignoring empty query"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    if-nez v1, :cond_e

    goto :goto_3

    .line 46
    :cond_e
    :try_start_2
    invoke-static {v1}, Landroidx/media3/session/MediaLibraryService$LibraryParams;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$LibraryParams;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    :goto_3
    new-instance v1, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda72;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v4, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda72;-><init>(Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;I)V

    .line 48
    new-instance v6, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    const/4 v2, 0x0

    invoke-direct {v6, v1, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    const/4 v4, 0x0

    const v5, 0xc355

    move-object v1, p0

    move-object v2, v0

    .line 49
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    goto/16 :goto_9

    :catch_2
    move-exception v0

    .line 50
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 51
    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 52
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 53
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    .line 55
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    .line 56
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_f

    goto/16 :goto_9

    .line 57
    :cond_f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 58
    const-string v0, "getChildren(): Ignoring empty parentId"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    if-gez v11, :cond_11

    .line 59
    const-string v0, "getChildren(): Ignoring negative page"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_11
    if-ge v12, v8, :cond_12

    .line 60
    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    if-nez v1, :cond_13

    :goto_4
    move-object v13, v4

    goto :goto_5

    .line 61
    :cond_13
    :try_start_3
    invoke-static {v1}, Landroidx/media3/session/MediaLibraryService$LibraryParams;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$LibraryParams;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    .line 62
    :goto_5
    new-instance v9, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;I)V

    .line 63
    new-instance v6, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    const/4 v1, 0x0

    invoke-direct {v6, v9, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    const/4 v4, 0x0

    const v5, 0xc353

    move-object v1, p0

    move-object v2, v0

    .line 64
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    goto/16 :goto_9

    :catch_3
    move-exception v0

    .line 65
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 66
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v2

    .line 67
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 68
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_14

    goto/16 :goto_9

    .line 69
    :cond_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 70
    const-string v0, "getItem(): Ignoring empty mediaId"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    return v8

    .line 71
    :cond_15
    new-instance v1, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda2;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 72
    new-instance v6, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    const/4 v4, 0x0

    const v5, 0xc354

    move-object v1, p0

    .line 73
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    return v8

    .line 74
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 76
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_16

    goto/16 :goto_9

    :cond_16
    if-nez v1, :cond_17

    goto :goto_6

    .line 77
    :cond_17
    :try_start_4
    invoke-static {v1}, Landroidx/media3/session/MediaLibraryService$LibraryParams;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$LibraryParams;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 78
    :goto_6
    new-instance v1, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda66;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda66;-><init>(Landroidx/media3/session/MediaLibraryService$LibraryParams;I)V

    .line 79
    new-instance v6, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    invoke-direct {v6, v1, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    const/4 v4, 0x0

    const v5, 0xc350

    move-object v1, p0

    move-object v2, v0

    .line 80
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    goto/16 :goto_9

    :catch_4
    move-exception v0

    .line 81
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 82
    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 83
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 84
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 85
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 86
    invoke-virtual {p0, v0, v2, v4, v1}, Landroidx/media3/session/MediaSessionStub;->onSurfaceSizeChanged(Landroidx/media3/session/IMediaController;III)V

    return v8

    .line 87
    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v2

    .line 88
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 89
    sget-object v0, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/Surface;

    .line 90
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 91
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move-object v1, p0

    .line 92
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->setVideoSurfaceWithSize(Landroidx/media3/session/IMediaController;ILandroid/view/Surface;II)V

    return v8

    .line 93
    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v2

    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 95
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    .line 96
    invoke-static {v1, v0}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 97
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_18

    move v6, v8

    :goto_7
    move-object v1, p0

    move-object v4, v5

    move-object v5, v0

    goto :goto_8

    :cond_18
    move v6, v4

    goto :goto_7

    .line 98
    :goto_8
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->onCustomCommandWithProgressUpdate(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v8

    .line 99
    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 101
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->unmute(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 102
    :pswitch_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 103
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 104
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->mute(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 105
    :pswitch_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 106
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 107
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    .line 108
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_19

    move v4, v8

    .line 109
    :cond_19
    invoke-virtual {p0, v0, v2, v5, v4}, Landroidx/media3/session/MediaSessionStub;->setAudioAttributes(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Z)V

    return v8

    .line 110
    :pswitch_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v2

    .line 111
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 112
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 113
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 114
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    move-object v1, p0

    .line 115
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->replaceMediaItems(Landroidx/media3/session/IMediaController;IIILandroid/os/IBinder;)V

    return v8

    .line 116
    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 117
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 119
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 120
    invoke-virtual {p0, v0, v2, v4, v1}, Landroidx/media3/session/MediaSessionStub;->replaceMediaItem(Landroidx/media3/session/IMediaController;IILandroid/os/Bundle;)V

    return v8

    .line 121
    :pswitch_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 122
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_1a

    move v4, v8

    .line 124
    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 125
    invoke-virtual {p0, v0, v2, v4, v1}, Landroidx/media3/session/MediaSessionStub;->setDeviceMutedWithFlags(Landroidx/media3/session/IMediaController;IZI)V

    return v8

    .line 126
    :pswitch_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 128
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 129
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->decreaseDeviceVolumeWithFlags(Landroidx/media3/session/IMediaController;II)V

    return v8

    .line 130
    :pswitch_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 131
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 132
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 133
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->increaseDeviceVolumeWithFlags(Landroidx/media3/session/IMediaController;II)V

    return v8

    .line 134
    :pswitch_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 135
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 137
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 138
    invoke-virtual {p0, v0, v2, v4, v1}, Landroidx/media3/session/MediaSessionStub;->setDeviceVolumeWithFlags(Landroidx/media3/session/IMediaController;III)V

    return v8

    .line 139
    :pswitch_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 140
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 141
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_1f

    if-nez v1, :cond_1b

    goto/16 :goto_9

    .line 142
    :cond_1b
    :try_start_5
    invoke-static {v1}, Landroidx/media3/common/Rating;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/Rating;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 143
    new-instance v2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    invoke-direct {v2, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(Landroidx/media3/common/Rating;)V

    .line 144
    new-instance v6, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    const/4 v1, 0x1

    invoke-direct {v6, v2, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    const/4 v4, 0x0

    const v5, 0x9c4a

    move-object v1, p0

    move-object v2, v0

    .line 145
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    goto/16 :goto_9

    :catch_5
    move-exception v0

    .line 146
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 147
    :pswitch_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 148
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 149
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 150
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1f

    if-nez v1, :cond_1c

    goto/16 :goto_9

    .line 151
    :cond_1c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 152
    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 153
    :cond_1d
    :try_start_6
    invoke-static {v1}, Landroidx/media3/common/Rating;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/Rating;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 154
    new-instance v2, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v4, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroidx/media3/common/Rating;)V

    .line 155
    new-instance v6, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    const/4 v1, 0x1

    invoke-direct {v6, v2, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    const/4 v4, 0x0

    const v5, 0x9c4a

    move-object v1, p0

    move-object v2, v0

    .line 156
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->dispatchSessionTaskWithSessionCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    goto/16 :goto_9

    :catch_6
    move-exception v0

    .line 157
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 158
    :pswitch_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 159
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 160
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 161
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->setTrackSelectionParameters(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V

    return v8

    .line 162
    :pswitch_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 163
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 164
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->seekToNext(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 165
    :pswitch_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 166
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 167
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->seekToPrevious(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 168
    :pswitch_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionStub;->flushCommandQueue(Landroidx/media3/session/IMediaController;)V

    return v8

    .line 170
    :pswitch_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 171
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 172
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    .line 173
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->setVideoSurface(Landroidx/media3/session/IMediaController;ILandroid/view/Surface;)V

    return v8

    .line 174
    :pswitch_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 175
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 176
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->seekToNextMediaItem(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 177
    :pswitch_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 178
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 179
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->seekToPreviousMediaItem(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 180
    :pswitch_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 181
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 182
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->seekForward(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 183
    :pswitch_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 184
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 185
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->seekBack(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 186
    :pswitch_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v2

    .line 187
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 188
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 189
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    move-object v1, p0

    .line 190
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->seekToWithMediaItemIndex(Landroidx/media3/session/IMediaController;IIJ)V

    return v8

    .line 191
    :pswitch_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 193
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    .line 194
    invoke-virtual {p0, v0, v2, v4, v5}, Landroidx/media3/session/MediaSessionStub;->seekTo(Landroidx/media3/session/IMediaController;IJ)V

    return v8

    .line 195
    :pswitch_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 196
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 197
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 198
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->seekToDefaultPositionWithMediaItemIndex(Landroidx/media3/session/IMediaController;II)V

    return v8

    .line 199
    :pswitch_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 200
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 201
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->seekToDefaultPosition(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 202
    :pswitch_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 203
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 204
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->release(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 205
    :pswitch_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 206
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 207
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->stop(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 208
    :pswitch_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 209
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 210
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 211
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->setPlaylistMetadata(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V

    return v8

    .line 212
    :pswitch_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 214
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 215
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 216
    invoke-virtual {p0, v0, v2, v4, v1}, Landroidx/media3/session/MediaSessionStub;->addMediaItemsWithIndex(Landroidx/media3/session/IMediaController;IILandroid/os/IBinder;)V

    return v8

    .line 217
    :pswitch_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 219
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 220
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->addMediaItems(Landroidx/media3/session/IMediaController;ILandroid/os/IBinder;)V

    return v8

    .line 221
    :pswitch_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 222
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 223
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 224
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 225
    invoke-virtual {p0, v0, v2, v4, v1}, Landroidx/media3/session/MediaSessionStub;->addMediaItemWithIndex(Landroidx/media3/session/IMediaController;IILandroid/os/Bundle;)V

    return v8

    .line 226
    :pswitch_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 227
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 228
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_1f

    if-nez v1, :cond_1e

    goto :goto_9

    .line 229
    :cond_1e
    new-instance v4, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda24;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v1}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda24;-><init>(ILandroid/os/Bundle;)V

    new-instance v1, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    const/16 v5, 0x18

    invoke-direct {v1, v5}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 230
    new-instance v5, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    const/16 v6, 0x17

    invoke-direct {v5, v4, v1, v6}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    new-instance v1, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    const/4 v4, 0x1

    invoke-direct {v1, v5, v4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    const/16 v4, 0x14

    .line 232
    invoke-virtual {p0, v0, v2, v4, v1}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    :cond_1f
    :goto_9
    return v8

    .line 233
    :pswitch_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 234
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 235
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    .line 236
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->setPlaybackSpeed(Landroidx/media3/session/IMediaController;IF)V

    return v8

    .line 237
    :pswitch_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 238
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 239
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 240
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->setPlaybackParameters(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V

    return v8

    .line 241
    :pswitch_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 242
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 243
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->prepare(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 244
    :pswitch_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 245
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 246
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->pause(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 247
    :pswitch_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 248
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 249
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->play(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 250
    :pswitch_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v2

    .line 251
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 252
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 253
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 254
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move-object v1, p0

    .line 255
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->moveMediaItems(Landroidx/media3/session/IMediaController;IIII)V

    return v8

    .line 256
    :pswitch_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 258
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 259
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 260
    invoke-virtual {p0, v0, v2, v4, v1}, Landroidx/media3/session/MediaSessionStub;->moveMediaItem(Landroidx/media3/session/IMediaController;III)V

    return v8

    .line 261
    :pswitch_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 262
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 263
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->clearMediaItems(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 264
    :pswitch_31
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 265
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 266
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 267
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 268
    invoke-virtual {p0, v0, v2, v4, v1}, Landroidx/media3/session/MediaSessionStub;->removeMediaItems(Landroidx/media3/session/IMediaController;III)V

    return v8

    .line 269
    :pswitch_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 270
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 271
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 272
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->removeMediaItem(Landroidx/media3/session/IMediaController;II)V

    return v8

    .line 273
    :pswitch_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 274
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 275
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_20

    move v4, v8

    .line 276
    :cond_20
    invoke-virtual {p0, v0, v2, v4}, Landroidx/media3/session/MediaSessionStub;->setShuffleModeEnabled(Landroidx/media3/session/IMediaController;IZ)V

    return v8

    .line 277
    :pswitch_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 278
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 279
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 280
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->setRepeatMode(Landroidx/media3/session/IMediaController;II)V

    return v8

    .line 281
    :pswitch_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v2

    .line 282
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 283
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    .line 284
    invoke-static {v1, v0}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/Bundle;

    const/4 v6, 0x0

    move-object v1, p0

    .line 285
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->onCustomCommandWithProgressUpdate(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v8

    .line 286
    :pswitch_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 287
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 288
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 289
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->connect(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V

    return v8

    .line 290
    :pswitch_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 291
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 292
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 293
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->onControllerResult(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V

    return v8

    .line 294
    :pswitch_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 295
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 296
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_21

    move v4, v8

    .line 297
    :cond_21
    invoke-virtual {p0, v0, v2, v4}, Landroidx/media3/session/MediaSessionStub;->setPlayWhenReady(Landroidx/media3/session/IMediaController;IZ)V

    return v8

    .line 298
    :pswitch_39
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v2

    .line 299
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    .line 301
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 302
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    move-object v1, p0

    .line 303
    invoke-virtual/range {v1 .. v7}, Landroidx/media3/session/MediaSessionStub;->setMediaItemsWithStartIndex(Landroidx/media3/session/IMediaController;ILandroid/os/IBinder;IJ)V

    return v8

    .line 304
    :pswitch_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 305
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 306
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    .line 307
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_22

    move v4, v8

    .line 308
    :cond_22
    invoke-virtual {p0, v0, v2, v5, v4}, Landroidx/media3/session/MediaSessionStub;->setMediaItemsWithResetPosition(Landroidx/media3/session/IMediaController;ILandroid/os/IBinder;Z)V

    return v8

    .line 309
    :pswitch_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 310
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 311
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 312
    invoke-virtual {p0, v0, v2, v1, v8}, Landroidx/media3/session/MediaSessionStub;->setMediaItemsWithResetPosition(Landroidx/media3/session/IMediaController;ILandroid/os/IBinder;Z)V

    return v8

    .line 313
    :pswitch_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 314
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 315
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_23

    move v4, v8

    .line 317
    :cond_23
    invoke-virtual {p0, v0, v2, v5, v4}, Landroidx/media3/session/MediaSessionStub;->setMediaItemWithResetPosition(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Z)V

    return v8

    .line 318
    :pswitch_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v2

    .line 319
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 320
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/os/Bundle;

    .line 321
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    move-object v1, p0

    .line 322
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/MediaSessionStub;->setMediaItemWithStartPosition(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;J)V

    return v8

    .line 323
    :pswitch_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 324
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 325
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lcoil3/decode/ImageSourceKt;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 326
    invoke-virtual {p0, v0, v2, v1, v8}, Landroidx/media3/session/MediaSessionStub;->setMediaItemWithResetPosition(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Z)V

    return v8

    .line 327
    :pswitch_3f
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 328
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 329
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_24

    move v4, v8

    .line 330
    :cond_24
    invoke-virtual {p0, v0, v2, v4}, Landroidx/media3/session/MediaSessionStub;->setDeviceMuted(Landroidx/media3/session/IMediaController;IZ)V

    return v8

    .line 331
    :pswitch_40
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 332
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 333
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->decreaseDeviceVolume(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 334
    :pswitch_41
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 336
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionStub;->increaseDeviceVolume(Landroidx/media3/session/IMediaController;I)V

    return v8

    .line 337
    :pswitch_42
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 338
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 339
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 340
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->setDeviceVolume(Landroidx/media3/session/IMediaController;II)V

    return v8

    .line 341
    :pswitch_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/MediaControllerStub;->asInterface(Landroid/os/IBinder;)Landroidx/media3/session/IMediaController;

    move-result-object v0

    .line 342
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 343
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    .line 344
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/session/MediaSessionStub;->setVolume(Landroidx/media3/session/IMediaController;IF)V

    return v8

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pause(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;-><init>(Landroidx/media3/session/MediaSessionStub;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchPlayerCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/MediaSessionStub$PlayerCommandTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final play(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;-><init>(Landroidx/media3/session/MediaSessionStub;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchPlayerCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/MediaSessionStub$PlayerCommandTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final playForControllerInfo(Landroidx/media3/session/MediaSession$ControllerInfo;I)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/MediaSessionStub;->queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {v0, p1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final prepare(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v1, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, p0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/openmusic/app/ui/replay/Fonts;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v1, p1, p3}, Lcom/openmusic/app/ui/replay/Fonts;->isPlayerCommandAvailable(Landroidx/media3/session/MediaSession$ControllerInfo;I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    new-instance p3, Landroidx/media3/session/SessionResult;

    .line 60
    .line 61
    const/4 p4, -0x4

    .line 62
    invoke-direct {p3, p4}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, p2, p3}, Landroidx/media3/session/MediaSessionStub;->sendSessionResult(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/SessionResult;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x1b

    .line 78
    .line 79
    if-ne p3, v2, :cond_5

    .line 80
    .line 81
    invoke-interface {p4, v0, p1, p2}, Landroidx/media3/session/MediaSessionStub$SessionTask;->run(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance p2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda82;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1, p3, p2}, Lcom/openmusic/app/ui/replay/Fonts;->addToCommandQueue(Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/ConnectedControllersManager$AsyncCommand;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    new-instance v2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;

    .line 94
    .line 95
    invoke-direct {v2, p4, v0, p1, p2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1, p3, v2}, Lcom/openmusic/app/ui/replay/Fonts;->addToCommandQueue(Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/ConnectedControllersManager$AsyncCommand;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 2
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    iget-object v1, v0, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->getConnectedControllers()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 6
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/replay/Fonts;->removeController(Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 7
    iget-object v2, v2, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {v2}, Landroidx/media3/session/MediaSession$ControllerCb;->onDisconnected()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->pendingControllers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 10
    iget-object v2, v2, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    if-eqz v2, :cond_2

    .line 11
    invoke-interface {v2}, Landroidx/media3/session/MediaSession$ControllerCb;->onDisconnected()V

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final release(Landroidx/media3/session/IMediaController;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 14
    :try_start_0
    iget-object p2, p0, Landroidx/media3/session/MediaSessionStub;->sessionImpl:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/session/MediaLibrarySessionImpl;

    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p2}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    .line 17
    new-instance p2, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda12;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda12;-><init>(Landroidx/media3/session/MediaSessionStub;Landroid/os/IBinder;I)V

    invoke-virtual {p0, p2}, Landroidx/media3/session/MediaSessionStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 19
    throw p1
.end method

.method public final removeMediaItem(Landroidx/media3/session/IMediaController;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p3, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/session/MediaSessionStub;II)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    invoke-direct {p3, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final removeMediaItems(Landroidx/media3/session/IMediaController;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-ge p4, p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    invoke-direct {v0, p0, p3, p4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/MediaSessionStub;II)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/16 p4, 0x1c

    .line 16
    .line 17
    invoke-direct {p3, v0, p4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/16 p4, 0x14

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final replaceMediaItem(Landroidx/media3/session/IMediaController;IILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda24;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1, p4}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda24;-><init>(ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    new-instance p4, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda6;

    .line 15
    .line 16
    invoke-direct {p4, p0, p3, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/session/MediaSessionStub;II)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {p3, v0, p4, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p4, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p4, p3, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 30
    .line 31
    .line 32
    const/16 p3, 0x14

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final replaceMediaItems(Landroidx/media3/session/IMediaController;IIILandroid/os/IBinder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    if-ltz p3, :cond_1

    .line 6
    .line 7
    if-ge p4, p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda14;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, p5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda14;-><init>(ILandroid/os/IBinder;)V

    .line 14
    .line 15
    .line 16
    new-instance p5, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    invoke-direct {p5, p0, p3, p4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/MediaSessionStub;II)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 22
    .line 23
    const/16 p4, 0x17

    .line 24
    .line 25
    invoke-direct {p3, v0, p5, p4}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p4, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 29
    .line 30
    const/4 p5, 0x1

    .line 31
    invoke-direct {p4, p3, p5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 32
    .line 33
    .line 34
    const/16 p3, 0x14

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final retainPositionInfoPeriodUids(Landroidx/media3/common/Player$PositionInfo;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/media3/common/Player$PositionInfo;->periodUid:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->periodUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final retainPositionInfoWindowUids(Landroidx/media3/common/Player$PositionInfo;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/media3/common/Player$PositionInfo;->windowUid:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->windowUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final seekBack(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;-><init>(Landroidx/media3/session/MediaSessionStub;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchPlayerCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/MediaSessionStub$PlayerCommandTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final seekForward(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;-><init>(Landroidx/media3/session/MediaSessionStub;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchPlayerCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/MediaSessionStub$PlayerCommandTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final seekTo(Landroidx/media3/session/IMediaController;IJ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;

    .line 5
    .line 6
    invoke-direct {v0, p3, p4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;-><init>(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 p4, 0x5

    .line 14
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final seekToDefaultPosition(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final seekToDefaultPositionWithMediaItemIndex(Landroidx/media3/session/IMediaController;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda6;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, p3, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/session/MediaSessionStub;II)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    invoke-direct {p3, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final seekToNext(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;-><init>(Landroidx/media3/session/MediaSessionStub;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchPlayerCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/MediaSessionStub$PlayerCommandTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final seekToNextMediaItem(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final seekToPrevious(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;-><init>(Landroidx/media3/session/MediaSessionStub;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchPlayerCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/MediaSessionStub$PlayerCommandTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final seekToPreviousMediaItem(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final seekToWithMediaItemIndex(Landroidx/media3/session/IMediaController;IIJ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda20;

    .line 7
    .line 8
    invoke-direct {v0, p3, p4, p5, p0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda20;-><init>(IJLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    const/16 p4, 0x1c

    .line 14
    .line 15
    invoke-direct {p3, v0, p4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/16 p4, 0xa

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final setAudioAttributes(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Landroidx/media3/common/AudioAttributes;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/AudioAttributes;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p3, p4, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/16 p4, 0x23

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string p2, "Ignoring malformed Bundle for AudioAttributes"

    .line 28
    .line 29
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final setDeviceMuted(Landroidx/media3/session/IMediaController;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda15;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p3, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda15;-><init>(ZI)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setDeviceMutedWithFlags(Landroidx/media3/session/IMediaController;IZI)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda69;

    .line 5
    .line 6
    invoke-direct {v0, p3, p4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda69;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 p4, 0x22

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setDeviceVolume(Landroidx/media3/session/IMediaController;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-direct {v0, p3, v1}, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/16 v0, 0x19

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final setDeviceVolumeWithFlags(Landroidx/media3/session/IMediaController;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda25;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p3, p4, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda25;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/16 p4, 0x21

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final setMediaItem(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/media3/session/MediaSessionStub;->setMediaItemWithResetPosition(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final setMediaItemWithResetPosition(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p3, p4, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;ZI)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-direct {p3, p4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 19
    .line 20
    const/16 v1, 0x16

    .line 21
    .line 22
    invoke-direct {p4, v0, p3, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p3, p4, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 29
    .line 30
    .line 31
    const/16 p4, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final setMediaItemWithStartPosition(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda71;

    .line 7
    .line 8
    invoke-direct {v0, p3, p4, p5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda71;-><init>(Ljava/lang/Object;J)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-direct {p3, p4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance p4, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 18
    .line 19
    const/16 p5, 0x16

    .line 20
    .line 21
    invoke-direct {p4, v0, p3, p5}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 25
    .line 26
    const/4 p5, 0x1

    .line 27
    invoke-direct {p3, p4, p5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 28
    .line 29
    .line 30
    const/16 p4, 0x1f

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final setMediaItemsWithResetPosition(Landroidx/media3/session/IMediaController;ILandroid/os/IBinder;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p3, p4, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;ZI)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-direct {p3, p4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 19
    .line 20
    const/16 v1, 0x16

    .line 21
    .line 22
    invoke-direct {p4, v0, p3, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p3, p4, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 29
    .line 30
    .line 31
    const/16 p4, 0x14

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final setMediaItemsWithStartIndex(Landroidx/media3/session/IMediaController;ILandroid/os/IBinder;IJ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p4, v0, :cond_0

    .line 7
    .line 8
    if-gez p4, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda20;

    .line 12
    .line 13
    invoke-direct {v0, p4, p5, p6, p3}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda20;-><init>(IJLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-direct {p3, p4}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 23
    .line 24
    const/16 p5, 0x16

    .line 25
    .line 26
    invoke-direct {p4, v0, p3, p5}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 30
    .line 31
    const/4 p5, 0x1

    .line 32
    invoke-direct {p3, p4, p5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 33
    .line 34
    .line 35
    const/16 p4, 0x14

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final setPlayWhenReady(Landroidx/media3/session/IMediaController;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda15;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p3, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda15;-><init>(ZI)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setPlaybackParameters(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Landroidx/media3/common/PlaybackParameters;->FIELD_SPEED:Ljava/lang/String;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Landroidx/media3/common/PlaybackParameters;->FIELD_PITCH:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    new-instance v1, Landroidx/media3/common/PlaybackParameters;

    .line 21
    .line 22
    invoke-direct {v1, v0, p3}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda33;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p3, v1, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda33;-><init>(Landroidx/media3/common/PlaybackParameters;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/16 v0, 0xd

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const-string p2, "Ignoring malformed Bundle for PlaybackParameters"

    .line 43
    .line 44
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final setPlaybackSpeed(Landroidx/media3/session/IMediaController;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda16;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p3, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda16;-><init>(FI)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final setPlaylistMetadata(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda24;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, v1, p3}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda24;-><init>(ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p3, v0, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda88;-><init>(Landroidx/media3/session/MediaSessionStub$SessionTask;I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x13

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final setRepeatMode(Landroidx/media3/session/IMediaController;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-direct {v0, p3, v1}, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/16 v0, 0xf

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setShuffleModeEnabled(Landroidx/media3/session/IMediaController;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda15;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p3, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda15;-><init>(ZI)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTrackSelectionParameters(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Landroidx/media3/common/TrackSelectionParameters;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/TrackSelectionParameters;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-direct {v0, p0, p3, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string p2, "Ignoring malformed Bundle for TrackSelectionParameters"

    .line 29
    .line 30
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final setVideoSurface(Landroidx/media3/session/IMediaController;ILandroid/view/Surface;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, p0, p3, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setVideoSurfaceWithSize(Landroidx/media3/session/IMediaController;ILandroid/view/Surface;II)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda21;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p3

    .line 9
    move v3, p4

    .line 10
    move v4, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda21;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/16 p4, 0x1b

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setVolume(Landroidx/media3/session/IMediaController;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v0, p3, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda16;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p3, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda16;-><init>(FI)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final stop(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda18;-><init>(Landroidx/media3/session/MediaSessionStub;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchPlayerCommand(Landroidx/media3/session/IMediaController;ILandroidx/media3/session/MediaSessionStub$PlayerCommandTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final unmute(Landroidx/media3/session/IMediaController;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/MediaSessionStub;->dispatchAndQueueSessionTaskWithPlayerCommand(Landroidx/media3/session/IMediaController;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final updatePlayerInfoWithUniqueTimelineUids(Landroidx/media3/session/PlayerInfo;)Landroidx/media3/session/PlayerInfo;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v6, v0, Landroidx/media3/session/MediaSessionStub;->lastOriginalTimeline:Landroidx/media3/common/Timeline;

    .line 21
    .line 22
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget-object v6, v0, Landroidx/media3/session/MediaSessionStub;->lastUidMappingTimeline:Landroidx/media3/session/MediaSessionStub$UidMappingTimeline;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v9, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v10, Landroidx/media3/common/Timeline$Window;

    .line 46
    .line 47
    invoke-direct {v10}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_0
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    const/16 v13, 0x24

    .line 56
    .line 57
    if-ge v11, v12, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v11, v10}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;)V

    .line 60
    .line 61
    .line 62
    iget-object v12, v10, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-nez v12, :cond_3

    .line 71
    .line 72
    iget-object v12, v0, Landroidx/media3/session/MediaSessionStub;->windowUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 73
    .line 74
    iget-object v14, v10, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v12, v14}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v14, v10, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v12, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget v12, v0, Landroidx/media3/session/MediaSessionStub;->nextUniqueTimelineUidPrefix:I

    .line 88
    .line 89
    add-int/lit8 v15, v12, 0x1

    .line 90
    .line 91
    iput v15, v0, Landroidx/media3/session/MediaSessionStub;->nextUniqueTimelineUidPrefix:I

    .line 92
    .line 93
    sget-object v15, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    :goto_1
    invoke-virtual {v6, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance v10, Landroidx/media3/common/Timeline$Period;

    .line 106
    .line 107
    invoke-direct {v10}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :goto_2
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->getPeriodCount()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-ge v11, v12, :cond_9

    .line 116
    .line 117
    invoke-virtual {v2, v11, v10, v8}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 118
    .line 119
    .line 120
    iget-object v12, v10, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz v12, :cond_6

    .line 123
    .line 124
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_6

    .line 129
    .line 130
    iget-object v12, v0, Landroidx/media3/session/MediaSessionStub;->periodUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 131
    .line 132
    iget-object v14, v10, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v12, v14}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v14, v10, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget v12, v0, Landroidx/media3/session/MediaSessionStub;->nextUniqueTimelineUidPrefix:I

    .line 146
    .line 147
    add-int/lit8 v15, v12, 0x1

    .line 148
    .line 149
    iput v15, v0, Landroidx/media3/session/MediaSessionStub;->nextUniqueTimelineUidPrefix:I

    .line 150
    .line 151
    sget-object v15, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    :goto_3
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v12, v10, Landroidx/media3/common/Timeline$Period;->id:Ljava/lang/Object;

    .line 161
    .line 162
    if-eqz v12, :cond_8

    .line 163
    .line 164
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_8

    .line 169
    .line 170
    iget-object v12, v0, Landroidx/media3/session/MediaSessionStub;->periodUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 171
    .line 172
    iget-object v14, v10, Landroidx/media3/common/Timeline$Period;->id:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v12, v14}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v14, v10, Landroidx/media3/common/Timeline$Period;->id:Ljava/lang/Object;

    .line 181
    .line 182
    if-eqz v12, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    iget v12, v0, Landroidx/media3/session/MediaSessionStub;->nextUniqueTimelineUidPrefix:I

    .line 186
    .line 187
    add-int/lit8 v15, v12, 0x1

    .line 188
    .line 189
    iput v15, v0, Landroidx/media3/session/MediaSessionStub;->nextUniqueTimelineUidPrefix:I

    .line 190
    .line 191
    sget-object v15, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    :goto_4
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    iget-object v10, v5, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 204
    .line 205
    invoke-virtual {v0, v10, v6}, Landroidx/media3/session/MediaSessionStub;->retainPositionInfoWindowUids(Landroidx/media3/common/Player$PositionInfo;Ljava/util/HashMap;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v6}, Landroidx/media3/session/MediaSessionStub;->retainPositionInfoWindowUids(Landroidx/media3/common/Player$PositionInfo;Ljava/util/HashMap;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4, v6}, Landroidx/media3/session/MediaSessionStub;->retainPositionInfoWindowUids(Landroidx/media3/common/Player$PositionInfo;Ljava/util/HashMap;)V

    .line 212
    .line 213
    .line 214
    iget-object v10, v5, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 215
    .line 216
    invoke-virtual {v0, v10, v9}, Landroidx/media3/session/MediaSessionStub;->retainPositionInfoPeriodUids(Landroidx/media3/common/Player$PositionInfo;Ljava/util/HashMap;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3, v9}, Landroidx/media3/session/MediaSessionStub;->retainPositionInfoPeriodUids(Landroidx/media3/common/Player$PositionInfo;Ljava/util/HashMap;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4, v9}, Landroidx/media3/session/MediaSessionStub;->retainPositionInfoPeriodUids(Landroidx/media3/common/Player$PositionInfo;Ljava/util/HashMap;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Lcom/google/common/collect/ImmutableBiMap;->copyOf(Ljava/util/HashMap;)Lcom/google/common/collect/ImmutableBiMap;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iput-object v6, v0, Landroidx/media3/session/MediaSessionStub;->windowUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 230
    .line 231
    invoke-static {v9}, Lcom/google/common/collect/ImmutableBiMap;->copyOf(Ljava/util/HashMap;)Lcom/google/common/collect/ImmutableBiMap;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iput-object v6, v0, Landroidx/media3/session/MediaSessionStub;->periodUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 236
    .line 237
    iput-object v2, v0, Landroidx/media3/session/MediaSessionStub;->lastOriginalTimeline:Landroidx/media3/common/Timeline;

    .line 238
    .line 239
    new-instance v6, Landroidx/media3/session/MediaSessionStub$UidMappingTimeline;

    .line 240
    .line 241
    iget-object v9, v0, Landroidx/media3/session/MediaSessionStub;->windowUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 242
    .line 243
    iget-object v10, v0, Landroidx/media3/session/MediaSessionStub;->periodUidMap:Lcom/google/common/collect/ImmutableBiMap;

    .line 244
    .line 245
    invoke-direct {v6, v2, v9, v10}, Landroidx/media3/session/MediaSessionStub$UidMappingTimeline;-><init>(Landroidx/media3/common/Timeline;Lcom/google/common/collect/ImmutableBiMap;Lcom/google/common/collect/ImmutableBiMap;)V

    .line 246
    .line 247
    .line 248
    iput-object v6, v0, Landroidx/media3/session/MediaSessionStub;->lastUidMappingTimeline:Landroidx/media3/session/MediaSessionStub$UidMappingTimeline;

    .line 249
    .line 250
    :goto_5
    new-instance v14, Landroidx/media3/session/SessionPositionInfo;

    .line 251
    .line 252
    iget-object v2, v5, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroidx/media3/session/MediaSessionStub;->copyWithUniqueUids(Landroidx/media3/common/Player$PositionInfo;)Landroidx/media3/common/Player$PositionInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iget-boolean v11, v5, Landroidx/media3/session/SessionPositionInfo;->isPlayingAd:Z

    .line 259
    .line 260
    iget-wide v12, v5, Landroidx/media3/session/SessionPositionInfo;->eventTimeMs:J

    .line 261
    .line 262
    move-object v9, v14

    .line 263
    iget-wide v14, v5, Landroidx/media3/session/SessionPositionInfo;->durationMs:J

    .line 264
    .line 265
    iget-wide v7, v5, Landroidx/media3/session/SessionPositionInfo;->bufferedPositionMs:J

    .line 266
    .line 267
    iget v2, v5, Landroidx/media3/session/SessionPositionInfo;->bufferedPercentage:I

    .line 268
    .line 269
    move-wide/from16 v16, v7

    .line 270
    .line 271
    iget-wide v7, v5, Landroidx/media3/session/SessionPositionInfo;->totalBufferedDurationMs:J

    .line 272
    .line 273
    move-wide/from16 v19, v7

    .line 274
    .line 275
    iget-wide v7, v5, Landroidx/media3/session/SessionPositionInfo;->currentLiveOffsetMs:J

    .line 276
    .line 277
    move-wide/from16 v21, v7

    .line 278
    .line 279
    iget-wide v7, v5, Landroidx/media3/session/SessionPositionInfo;->contentDurationMs:J

    .line 280
    .line 281
    move-wide/from16 v23, v7

    .line 282
    .line 283
    iget-wide v7, v5, Landroidx/media3/session/SessionPositionInfo;->contentBufferedPositionMs:J

    .line 284
    .line 285
    move/from16 v18, v2

    .line 286
    .line 287
    move-wide/from16 v25, v7

    .line 288
    .line 289
    invoke-direct/range {v9 .. v26}, Landroidx/media3/session/SessionPositionInfo;-><init>(Landroidx/media3/common/Player$PositionInfo;ZJJJIJJJJ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Landroidx/media3/session/MediaSessionStub;->copyWithUniqueUids(Landroidx/media3/common/Player$PositionInfo;)Landroidx/media3/common/Player$PositionInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-virtual {v0, v4}, Landroidx/media3/session/MediaSessionStub;->copyWithUniqueUids(Landroidx/media3/common/Player$PositionInfo;)Landroidx/media3/common/Player$PositionInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    iget-object v12, v1, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 301
    .line 302
    iget v13, v1, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 303
    .line 304
    iget v2, v1, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 305
    .line 306
    iget-object v3, v1, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 307
    .line 308
    iget v4, v1, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 309
    .line 310
    iget-boolean v5, v1, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 311
    .line 312
    iget v7, v1, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 313
    .line 314
    iget-object v8, v1, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 315
    .line 316
    iget-object v10, v1, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 317
    .line 318
    iget v11, v1, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 319
    .line 320
    iget v14, v1, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 321
    .line 322
    iget v0, v1, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 323
    .line 324
    move/from16 v17, v0

    .line 325
    .line 326
    iget-object v0, v1, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 327
    .line 328
    move-object/from16 v18, v0

    .line 329
    .line 330
    iget-object v0, v1, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 331
    .line 332
    move-object/from16 v29, v0

    .line 333
    .line 334
    iget-object v0, v1, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 335
    .line 336
    move-object/from16 v30, v0

    .line 337
    .line 338
    iget v0, v1, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 339
    .line 340
    move/from16 v31, v0

    .line 341
    .line 342
    iget-boolean v0, v1, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 343
    .line 344
    move/from16 v32, v0

    .line 345
    .line 346
    iget-boolean v0, v1, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 347
    .line 348
    move/from16 v33, v0

    .line 349
    .line 350
    iget v0, v1, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 351
    .line 352
    move/from16 v34, v0

    .line 353
    .line 354
    iget-boolean v0, v1, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 355
    .line 356
    move/from16 v37, v0

    .line 357
    .line 358
    iget-boolean v0, v1, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 359
    .line 360
    move/from16 v38, v0

    .line 361
    .line 362
    iget v0, v1, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 363
    .line 364
    move/from16 v35, v0

    .line 365
    .line 366
    iget v0, v1, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 367
    .line 368
    move/from16 v36, v0

    .line 369
    .line 370
    iget-object v0, v1, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 371
    .line 372
    move/from16 v19, v2

    .line 373
    .line 374
    move-object/from16 v20, v3

    .line 375
    .line 376
    iget-wide v2, v1, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 377
    .line 378
    move-wide/from16 v40, v2

    .line 379
    .line 380
    iget-wide v2, v1, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 381
    .line 382
    move-wide/from16 v42, v2

    .line 383
    .line 384
    iget-wide v2, v1, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 385
    .line 386
    move-object/from16 v39, v0

    .line 387
    .line 388
    iget-object v0, v1, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 389
    .line 390
    iget-object v1, v1, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 391
    .line 392
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v21

    .line 396
    move-object/from16 v46, v0

    .line 397
    .line 398
    if-nez v21, :cond_b

    .line 399
    .line 400
    iget-object v0, v9, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 401
    .line 402
    iget v0, v0, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 403
    .line 404
    move-object/from16 v47, v1

    .line 405
    .line 406
    iget-object v1, v6, Landroidx/media3/session/MediaSessionStub$UidMappingTimeline;->timeline:Landroidx/media3/common/Timeline;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-ge v0, v1, :cond_a

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_a
    const/16 v27, 0x0

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_b
    move-object/from16 v47, v1

    .line 419
    .line 420
    :goto_6
    const/16 v27, 0x1

    .line 421
    .line 422
    :goto_7
    invoke-static/range {v27 .. v27}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 423
    .line 424
    .line 425
    move/from16 v25, v11

    .line 426
    .line 427
    new-instance v11, Landroidx/media3/session/PlayerInfo;

    .line 428
    .line 429
    move-wide/from16 v44, v2

    .line 430
    .line 431
    move-object/from16 v22, v6

    .line 432
    .line 433
    move/from16 v23, v7

    .line 434
    .line 435
    move-object/from16 v21, v8

    .line 436
    .line 437
    move-object/from16 v24, v10

    .line 438
    .line 439
    move/from16 v26, v14

    .line 440
    .line 441
    move/from16 v28, v17

    .line 442
    .line 443
    move-object/from16 v27, v18

    .line 444
    .line 445
    move/from16 v17, v19

    .line 446
    .line 447
    move-object/from16 v18, v20

    .line 448
    .line 449
    move/from16 v19, v4

    .line 450
    .line 451
    move/from16 v20, v5

    .line 452
    .line 453
    move-object v14, v9

    .line 454
    invoke-direct/range {v11 .. v47}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 455
    .line 456
    .line 457
    return-object v11
.end method

.method public final updatePlayerInfoWithUniqueTrackGroupIds(Landroidx/media3/session/PlayerInfo;)Landroidx/media3/session/PlayerInfo;
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/common/Tracks;->groups:Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    new-instance v1, Lcom/google/common/collect/ImmutableBiMap$Builder;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/16 v3, 0x11

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lcom/google/common/base/Splitter;

    .line 14
    .line 15
    invoke-direct {v4, v2, v3}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v3, v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/media3/common/Tracks$Group;

    .line 31
    .line 32
    iget-object v5, v5, Landroidx/media3/common/Tracks$Group;->mediaTrackGroup:Landroidx/media3/common/TrackGroup;

    .line 33
    .line 34
    iget-object v6, p0, Landroidx/media3/session/MediaSessionStub;->trackGroupIdMap:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Lcom/google/common/collect/RegularImmutableBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v7, p0, Landroidx/media3/session/MediaSessionStub;->nextUniqueTrackGroupIdPrefix:I

    .line 50
    .line 51
    add-int/lit8 v8, v7, 0x1

    .line 52
    .line 53
    iput v8, p0, Landroidx/media3/session/MediaSessionStub;->nextUniqueTrackGroupIdPrefix:I

    .line 54
    .line 55
    sget-object v8, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v8, 0x24

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v7, "-"

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v7, v5, Landroidx/media3/common/TrackGroup;->id:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_0
    invoke-virtual {v1, v5, v6}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, v5, Landroidx/media3/common/TrackGroup;->id:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableBiMap$Builder;->buildOrThrow()Lcom/google/common/collect/RegularImmutableBiMap;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Landroidx/media3/session/MediaSessionStub;->trackGroupIdMap:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lcom/google/common/base/Splitter;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Landroidx/media3/session/MediaSessionStub;->trackGroupOriginalToUniqueIdMap:Lcom/google/common/collect/RegularImmutableMap;

    .line 102
    .line 103
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ge v2, v3, :cond_2

    .line 112
    .line 113
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroidx/media3/common/Tracks$Group;

    .line 118
    .line 119
    iget-object v4, v3, Landroidx/media3/common/Tracks$Group;->mediaTrackGroup:Landroidx/media3/common/TrackGroup;

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Landroidx/media3/session/MediaSessionStub;->updateTrackGroupWithUniqueIds(Landroidx/media3/common/TrackGroup;)Landroidx/media3/common/TrackGroup;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Landroidx/media3/common/Tracks$Group;

    .line 126
    .line 127
    iget-boolean v6, v3, Landroidx/media3/common/Tracks$Group;->adaptiveSupported:Z

    .line 128
    .line 129
    iget-object v7, v3, Landroidx/media3/common/Tracks$Group;->trackSupport:[I

    .line 130
    .line 131
    iget-object v3, v3, Landroidx/media3/common/Tracks$Group;->trackSelected:[Z

    .line 132
    .line 133
    invoke-direct {v5, v4, v6, v7, v3}, Landroidx/media3/common/Tracks$Group;-><init>(Landroidx/media3/common/TrackGroup;Z[I[Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    new-instance v0, Landroidx/media3/common/Tracks;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1}, Landroidx/media3/common/Tracks;-><init>(Lcom/google/common/collect/RegularImmutableList;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroidx/media3/session/PlayerInfo;->copyWithCurrentTracks(Landroidx/media3/common/Tracks;)Landroidx/media3/session/PlayerInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v0, p1, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 156
    .line 157
    iget-object v1, v0, Landroidx/media3/common/TrackSelectionParameters;->overrides:Lcom/google/common/collect/ImmutableMap;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/common/TrackSelectionParameters;->buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->clearOverrides()Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v0, v0, Landroidx/media3/common/TrackSelectionParameters;->overrides:Lcom/google/common/collect/ImmutableMap;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroidx/media3/common/TrackSelectionOverride;

    .line 195
    .line 196
    iget-object v3, v2, Landroidx/media3/common/TrackSelectionOverride;->mediaTrackGroup:Landroidx/media3/common/TrackGroup;

    .line 197
    .line 198
    invoke-virtual {p0, v3}, Landroidx/media3/session/MediaSessionStub;->updateTrackGroupWithUniqueIds(Landroidx/media3/common/TrackGroup;)Landroidx/media3/common/TrackGroup;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v4, Landroidx/media3/common/TrackSelectionOverride;

    .line 203
    .line 204
    iget-object v2, v2, Landroidx/media3/common/TrackSelectionOverride;->trackIndices:Lcom/google/common/collect/ImmutableList;

    .line 205
    .line 206
    invoke-direct {v4, v3, v2}, Landroidx/media3/common/TrackSelectionOverride;-><init>(Landroidx/media3/common/TrackGroup;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Landroidx/media3/common/TrackSelectionParameters$Builder;->addOverride(Landroidx/media3/common/TrackSelectionOverride;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-virtual {v1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v0}, Landroidx/media3/session/PlayerInfo;->copyWithTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)Landroidx/media3/session/PlayerInfo;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1
.end method

.method public final updateTrackGroupWithUniqueIds(Landroidx/media3/common/TrackGroup;)Landroidx/media3/common/TrackGroup;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub;->trackGroupIdMap:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/RegularImmutableBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/media3/common/TrackGroup;->id:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget v3, p1, Landroidx/media3/common/TrackGroup;->length:I

    .line 16
    .line 17
    iget-object v4, p1, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 18
    .line 19
    if-ge v2, v3, :cond_5

    .line 20
    .line 21
    aget-object v5, v4, v2

    .line 22
    .line 23
    iget-object v5, v5, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    new-array v2, v3, [Landroidx/media3/common/Format;

    .line 28
    .line 29
    :goto_1
    iget v3, p1, Landroidx/media3/common/TrackGroup;->length:I

    .line 30
    .line 31
    if-ge v1, v3, :cond_3

    .line 32
    .line 33
    aget-object v3, v4, v1

    .line 34
    .line 35
    iget-object v5, v3, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v6, p0, Landroidx/media3/session/MediaSessionStub;->trackGroupOriginalToUniqueIdMap:Lcom/google/common/collect/RegularImmutableMap;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lcom/google/common/collect/RegularImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_2
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->primaryTrackGroupId:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v5, Landroidx/media3/common/Format;

    .line 58
    .line 59
    invoke-direct {v5, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 60
    .line 61
    .line 62
    aput-object v5, v2, v1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    aput-object v3, v2, v1

    .line 66
    .line 67
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Landroidx/media3/common/TrackGroup;

    .line 71
    .line 72
    invoke-direct {p1, v0, v2}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    new-instance p1, Landroidx/media3/common/TrackGroup;

    .line 80
    .line 81
    invoke-direct {p1, v0, v4}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method
