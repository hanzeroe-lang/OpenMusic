.class public final synthetic Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/session/MediaControllerImplBase$RemoteSessionTask;
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;->f$2:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroidx/media3/session/MediaNotificationManager;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 10
    .line 11
    iget-object v0, v2, Landroidx/media3/session/MediaNotificationManager;->mediaSessionService:Landroidx/media3/session/MediaLibraryService;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroidx/media3/session/MediaLibraryService;->isSessionAdded(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroidx/media3/session/MediaNotificationManager;->shouldShowNotification(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v7, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget v0, v2, Landroidx/media3/session/MediaNotificationManager;->totalNotificationCount:I

    .line 29
    .line 30
    add-int/2addr v0, v4

    .line 31
    iput v0, v2, Landroidx/media3/session/MediaNotificationManager;->totalNotificationCount:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroidx/media3/session/MediaNotificationManager;->getConnectedControllerForSession(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)Landroidx/media3/session/MediaController;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->verifyApplicationThread$2()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Landroidx/media3/session/MediaController;->impl:Landroidx/media3/session/MediaController$MediaControllerImpl;

    .line 44
    .line 45
    invoke-interface {v1}, Landroidx/media3/session/MediaController$MediaControllerImpl;->isConnected()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/media3/session/MediaController$MediaControllerImpl;->getMediaButtonPreferences()Lcom/google/common/collect/ImmutableList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    move-object v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 58
    .line 59
    sget-object v1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    new-instance v5, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda5;

    .line 63
    .line 64
    invoke-direct {v5, v2, v0, v3}, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v3, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 68
    .line 69
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda6;

    .line 72
    .line 73
    iget-boolean v6, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;->f$2:Z

    .line 74
    .line 75
    move-object v7, p1

    .line 76
    invoke-direct/range {v1 .. v7}, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda5;ZLandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "notificationUpdated"

    .line 83
    .line 84
    return-object p1

    .line 85
    :goto_2
    sget-object p1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/app/Service;->stopForeground(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Landroidx/media3/session/MediaNotificationManager;->mediaNotification:Lcoil3/memory/MemoryCache$Builder;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, v2, Landroidx/media3/session/MediaNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    .line 96
    .line 97
    const/16 v1, 0x3e9

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 100
    .line 101
    .line 102
    iget p1, v2, Landroidx/media3/session/MediaNotificationManager;->totalNotificationCount:I

    .line 103
    .line 104
    add-int/2addr p1, v4

    .line 105
    iput p1, v2, Landroidx/media3/session/MediaNotificationManager;->totalNotificationCount:I

    .line 106
    .line 107
    iput-object v0, v2, Landroidx/media3/session/MediaNotificationManager;->mediaNotification:Lcoil3/memory/MemoryCache$Builder;

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v7, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "notificationRemoved"

    .line 113
    .line 114
    return-object p1
.end method

.method public run(Landroidx/media3/session/IMediaSession;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/MediaControllerImplBase;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/common/AudioAttributes;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/session/MediaControllerImplBase;->controllerStub:Landroidx/media3/session/MediaControllerStub;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/media3/common/AudioAttributes;->toBundle()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v2, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda94;->f$2:Z

    .line 16
    .line 17
    invoke-interface {p1, v0, p2, v1, v2}, Landroidx/media3/session/IMediaSession;->setAudioAttributes(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
