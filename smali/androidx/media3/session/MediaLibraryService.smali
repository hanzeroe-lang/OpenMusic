.class public abstract Landroidx/media3/session/MediaLibraryService;
.super Landroidx/lifecycle/LifecycleService;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public actionFactory:Lcoil3/memory/MemoryCacheService;

.field public initialStartIntentProcessed:Z

.field public final lock:Ljava/lang/Object;

.field public final mainHandler:Landroid/os/Handler;

.field public mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

.field public final sessions:Landroidx/collection/ArrayMap;

.field public stub:Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaLibraryService;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/session/MediaLibraryService;->mainHandler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/media3/session/MediaLibraryService;->sessions:Landroidx/collection/ArrayMap;

    .line 29
    .line 30
    return-void
.end method

.method public static createFallbackMediaButtonCaller(Landroid/content/Intent;)Landroidx/media3/session/MediaSession$ControllerInfo;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 13
    .line 14
    :goto_0
    new-instance v7, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "androidx.media3.session.hint.controller_info_type"

    .line 20
    .line 21
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 22
    .line 23
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v2, "androidx.media3.session.hint.intent_extras"

    .line 33
    .line 34
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    sget-object v1, Landroidx/media3/session/MediaLibrarySessionImpl;->RESULT_WHEN_CLOSED:Landroidx/media3/session/SessionResult;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "androidx"

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v2, "media3.session"

    .line 66
    .line 67
    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    const-string p0, ""

    .line 89
    .line 90
    :goto_2
    const-string v1, "androidx.media3.session.hint.session_id"

    .line 91
    .line 92
    invoke-virtual {v7, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    new-instance v1, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 96
    .line 97
    new-instance v2, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 98
    .line 99
    const/4 p0, -0x1

    .line 100
    invoke-direct {v2, v0, p0, p0}, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const v3, 0x3c42a3ec

    .line 106
    .line 107
    .line 108
    const/16 v4, 0xa

    .line 109
    .line 110
    invoke-direct/range {v1 .. v7}, Landroidx/media3/session/MediaSession$ControllerInfo;-><init>(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;IIZLandroidx/media3/session/MediaSession$ControllerCb;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method


# virtual methods
.method public final addSession(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)V
    .locals 4

    .line 1
    const-string v0, "session must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    const-string v2, "session is already released"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/session/MediaLibraryService;->lock:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaLibraryService;->sessions:Landroidx/collection/ArrayMap;

    .line 23
    .line 24
    iget-object v3, p1, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 25
    .line 26
    iget-object v3, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-ne v2, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :cond_1
    :goto_0
    const-string v3, "Session ID should be unique"

    .line 41
    .line 42
    invoke-static {v3, v1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/media3/session/MediaLibraryService;->sessions:Landroidx/collection/ArrayMap;

    .line 46
    .line 47
    iget-object v3, p1, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 48
    .line 49
    iget-object v3, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/media3/session/MediaLibraryService;->mainHandler:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v1, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, p0, p1, v2}, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;-><init>(Landroidx/media3/session/MediaLibraryService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public final getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibraryService;->mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Accessing service context before onCreate()"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroidx/media3/common/util/NetworkTypeObserver;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p1, v0, v1}, Landroidx/media3/common/util/NetworkTypeObserver;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Landroidx/media3/common/util/NetworkTypeObserver;->isInitialized:Z

    .line 27
    .line 28
    xor-int/2addr v0, v1

    .line 29
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Landroidx/media3/session/DefaultMediaNotificationProvider;-><init>(Landroidx/media3/common/util/NetworkTypeObserver;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p1, Landroidx/media3/common/util/NetworkTypeObserver;->isInitialized:Z

    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaNotificationManager;

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/media3/session/MediaLibraryService;->actionFactory:Lcoil3/memory/MemoryCacheService;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lcoil3/memory/MemoryCacheService;

    .line 47
    .line 48
    const/16 v2, 0xf

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Landroidx/media3/session/MediaLibraryService;->actionFactory:Lcoil3/memory/MemoryCacheService;

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Landroidx/media3/session/MediaLibraryService;->actionFactory:Lcoil3/memory/MemoryCacheService;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, v1}, Landroidx/media3/session/MediaNotificationManager;-><init>(Landroidx/media3/session/MediaLibraryService;Landroidx/media3/session/MediaNotification$Provider;Lcoil3/memory/MemoryCacheService;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Landroidx/media3/session/MediaLibraryService;->mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Landroidx/media3/session/MediaLibraryService;->mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

    .line 63
    .line 64
    return-object p1
.end method

.method public final getSessions()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibraryService;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/media3/session/MediaLibraryService;->sessions:Landroidx/collection/ArrayMap;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final isSessionAdded(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaLibraryService;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaLibraryService;->sessions:Landroidx/collection/ArrayMap;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    monitor-exit v0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "androidx.media3.session.MediaLibraryService"

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/media3/session/MediaLibraryService;->stub:Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibraryService;->onBind$androidx$media3$session$MediaSessionService(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final onBind$androidx$media3$session$MediaSessionService(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    .line 1
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    const-string v0, "android.media.browse.MediaBrowserService"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 31
    .line 32
    const-string p1, "android.media.session.MediaController"

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-direct {v1, p1, v0, v0}, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/MediaSession$ControllerInfo;-><init>(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;IIZLandroidx/media3/session/MediaSession$ControllerCb;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    move-object p1, p0

    .line 50
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService;

    .line 51
    .line 52
    const-string v1, "controllerInfo"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/openmusic/app/playback/PlaybackService;->mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibraryService;->addSession(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 67
    .line 68
    iget-object v1, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->lock:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_0
    iget-object v0, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->browserServiceLegacyStub:Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 76
    .line 77
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/auth/zzh;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 82
    .line 83
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->token:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 84
    .line 85
    new-instance v2, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->initialize(Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->browserServiceLegacyStub:Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    iget-object p1, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->browserServiceLegacyStub:Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 100
    .line 101
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    new-instance v0, Landroid/content/Intent;

    .line 103
    .line 104
    const-string v1, "android.media.browse.MediaBrowserService"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1

    .line 116
    :cond_4
    iget-object p1, p0, Landroidx/media3/session/MediaLibraryService;->stub:Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;-><init>(Landroidx/media3/session/MediaLibraryService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaLibraryService;->stub:Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;

    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/MediaLibraryService;->mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/session/MediaNotificationManager;->disableUserEngagedTimeout()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaLibraryService;->stub:Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;->serviceReference:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;->pendingControllers:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroidx/media3/session/IMediaController;

    .line 43
    .line 44
    invoke-static {v3}, Landroidx/media3/common/FileTypes;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Landroidx/media3/session/MediaLibraryService;->stub:Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Landroidx/media3/session/MediaLibraryService;->actionFactory:Lcoil3/memory/MemoryCacheService;

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    new-instance p3, Lcoil3/memory/MemoryCacheService;

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-direct {p3, p0, v0}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Landroidx/media3/session/MediaLibraryService;->actionFactory:Lcoil3/memory/MemoryCacheService;

    .line 21
    .line 22
    :cond_1
    iget-object p3, p0, Landroidx/media3/session/MediaLibraryService;->actionFactory:Lcoil3/memory/MemoryCacheService;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string p3, "android.intent.action.MEDIA_BUTTON"

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    const-string p3, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_f

    .line 55
    .line 56
    :cond_2
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object p3, p0, Landroidx/media3/session/MediaLibraryService;->lock:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p3

    .line 61
    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaLibraryService;->sessions:Landroidx/collection/ArrayMap;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroidx/collection/ArrayMap$ValueCollection;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/collection/ArrayMap$ValueCollection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    move-object v3, v2

    .line 74
    check-cast v3, Landroidx/collection/ArrayMap$KeyIterator;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/collection/ArrayMap$KeyIterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Landroidx/collection/ArrayMap$KeyIterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 87
    .line 88
    iget-object v4, v3, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 89
    .line 90
    iget-object v4, v4, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionUri:Landroid/net/Uri;

    .line 91
    .line 92
    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    monitor-exit p3

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    monitor-exit p3

    .line 104
    goto :goto_1

    .line 105
    :goto_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p1

    .line 107
    :cond_5
    :goto_1
    move-object v3, v1

    .line 108
    :goto_2
    if-nez v3, :cond_7

    .line 109
    .line 110
    invoke-static {p1}, Landroidx/media3/session/MediaLibraryService;->createFallbackMediaButtonCaller(Landroid/content/Intent;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    move-object v0, p0

    .line 115
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 116
    .line 117
    const-string v2, "controllerInfo"

    .line 118
    .line 119
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lcom/openmusic/app/playback/PlaybackService;->mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 123
    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    iget-boolean p1, p0, Landroidx/media3/session/MediaLibraryService;->initialStartIntentProcessed:Z

    .line 127
    .line 128
    if-nez p1, :cond_10

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibraryService;->stopSelfSafely()V

    .line 131
    .line 132
    .line 133
    return p2

    .line 134
    :cond_6
    invoke-virtual {p0, v3}, Landroidx/media3/session/MediaLibraryService;->addSession(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    move-object v4, v3

    .line 138
    const-string p3, "android.intent.action.MEDIA_BUTTON"

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_8

    .line 149
    .line 150
    iget-object p3, v4, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 151
    .line 152
    iget-object v0, p3, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 153
    .line 154
    new-instance v2, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;

    .line 155
    .line 156
    const/16 v3, 0x1b

    .line 157
    .line 158
    invoke-direct {v2, p3, p1, v3}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-eqz p3, :cond_9

    .line 170
    .line 171
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 172
    .line 173
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    move-object p3, v1

    .line 179
    :goto_3
    instance-of v0, p3, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    check-cast p3, Ljava/lang/String;

    .line 184
    .line 185
    move-object v5, p3

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    move-object v5, v1

    .line 188
    :goto_4
    if-nez v5, :cond_b

    .line 189
    .line 190
    iget-boolean p1, p0, Landroidx/media3/session/MediaLibraryService;->initialStartIntentProcessed:Z

    .line 191
    .line 192
    if-nez p1, :cond_10

    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibraryService;->stopSelfSafely()V

    .line 195
    .line 196
    .line 197
    return p2

    .line 198
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    if-eqz p3, :cond_c

    .line 203
    .line 204
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 205
    .line 206
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    move-object p3, v1

    .line 212
    :goto_5
    instance-of v0, p3, Landroid/os/Bundle;

    .line 213
    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    check-cast p3, Landroid/os/Bundle;

    .line 217
    .line 218
    :goto_6
    move-object v6, p3

    .line 219
    goto :goto_7

    .line 220
    :cond_d
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :goto_7
    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v4}, Landroidx/media3/session/MediaNotificationManager;->getConnectedControllerForSession(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)Landroidx/media3/session/MediaController;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-nez v7, :cond_e

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_e
    iget-object p3, v4, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 235
    .line 236
    iget-object p3, p3, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 237
    .line 238
    new-instance v2, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;

    .line 239
    .line 240
    invoke-direct/range {v2 .. v7}, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Ljava/lang/String;Landroid/os/Bundle;Landroidx/media3/session/MediaController;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p3, v2}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    :cond_f
    :goto_8
    iget-boolean p3, p0, Landroidx/media3/session/MediaLibraryService;->initialStartIntentProcessed:Z

    .line 247
    .line 248
    if-nez p3, :cond_10

    .line 249
    .line 250
    const-string p3, "androidx.media3.session.intent.uid"

    .line 251
    .line 252
    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    if-eqz p3, :cond_10

    .line 257
    .line 258
    const-string p3, "androidx.media3.session.intent.uid"

    .line 259
    .line 260
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    iget-object p3, p3, Landroidx/media3/session/MediaNotificationManager;->startSelfIntentUid:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    iput-boolean p1, p0, Landroidx/media3/session/MediaLibraryService;->initialStartIntentProcessed:Z

    .line 275
    .line 276
    if-nez p1, :cond_10

    .line 277
    .line 278
    const-string p1, "Terminating service that was started by a stale start intent"

    .line 279
    .line 280
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibraryService;->stopSelfSafely()V

    .line 284
    .line 285
    .line 286
    :cond_10
    :goto_9
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v0, v0, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibraryService;->getSessions()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/media3/session/MediaNotificationManager;->disableUserEngagedTimeout()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/media3/session/MediaLibraryService;->getSessions()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move v0, v1

    .line 54
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v0, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onUpdateNotificationInternal(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Z)Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p2}, Landroidx/media3/session/MediaNotificationManager;->shouldRunInForeground(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcoil3/size/SizeKt;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/16 v0, 0xb

    .line 29
    .line 30
    invoke-direct {p2, v0}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Landroidx/room/util/TableInfoKt;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, p2, v0}, Lcom/google/common/base/Ascii;->transform(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    const/16 v0, 0x1b

    .line 44
    .line 45
    invoke-direct {p2, p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Landroidx/room/util/TableInfoKt;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, v1, Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;->inputFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 58
    .line 59
    const-class v2, Ljava/lang/Throwable;

    .line 60
    .line 61
    iput-object v2, v1, Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;->exceptionType:Ljava/lang/Class;

    .line 62
    .line 63
    iput-object p2, v1, Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;->fallback:Lcom/google/common/base/Function;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 69
    .line 70
    if-ne v0, p2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p2, Lcom/google/common/util/concurrent/MoreExecutors$5;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {p2, v0, v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors$5;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    move-object v0, p2

    .line 80
    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public final removeSession(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)V
    .locals 3

    .line 1
    const-string v0, "session must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaLibraryService;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaLibraryService;->sessions:Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    iget-object v2, p1, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "session not found"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/media3/session/MediaLibraryService;->sessions:Landroidx/collection/ArrayMap;

    .line 25
    .line 26
    iget-object v2, p1, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v0, p0, Landroidx/media3/session/MediaLibraryService;->mainHandler:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, p1, v2}, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;-><init>(Landroidx/media3/session/MediaLibraryService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public final stopSelfSafely()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p0}, Landroidx/media3/session/MediaNotificationManager;->createShutdownNotification(Landroidx/media3/session/MediaLibraryService;)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/app/Notification;

    .line 21
    .line 22
    invoke-static {p0, v2, v1}, Landroidx/media3/common/util/Util;->setForegroundServiceNotification(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/media3/session/MediaNotificationManager;->disableUserEngagedTimeout()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v2, 0x1f

    .line 46
    .line 47
    if-lt v1, v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/IllegalStateException;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/media3/session/MediaLibraryService;->mainHandler:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-direct {v1, p0, v2}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 72
    .line 73
    .line 74
    throw v0
.end method
