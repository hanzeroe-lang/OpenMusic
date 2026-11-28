.class public final synthetic Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Lcoil3/memory/MemoryCache$Builder;ZLandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$3:Z

    iput-object p5, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$4:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;Landroidx/media3/session/IMediaController;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/ConnectionRequest;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$4:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/media3/session/IMediaController;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$4:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroidx/media3/session/ConnectionRequest;

    .line 22
    .line 23
    iget-boolean v7, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$3:Z

    .line 24
    .line 25
    iget-object v3, v0, Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;->pendingControllers:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/MediaSessionService$MediaSessionServiceStub;->serviceReference:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/media3/session/MediaLibraryService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    :goto_0
    invoke-static {v1}, Landroidx/media3/common/FileTypes;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :try_start_1
    new-instance v3, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 45
    .line 46
    iget v5, v2, Landroidx/media3/session/ConnectionRequest;->libraryVersion:I

    .line 47
    .line 48
    iget v6, v2, Landroidx/media3/session/ConnectionRequest;->controllerInterfaceVersion:I

    .line 49
    .line 50
    new-instance v8, Landroidx/media3/session/MediaSessionStub$Controller2Cb;

    .line 51
    .line 52
    invoke-direct {v8, v1, v6}, Landroidx/media3/session/MediaSessionStub$Controller2Cb;-><init>(Landroidx/media3/session/IMediaController;I)V

    .line 53
    .line 54
    .line 55
    iget-object v9, v2, Landroidx/media3/session/ConnectionRequest;->connectionHints:Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct/range {v3 .. v9}, Landroidx/media3/session/MediaSession$ControllerInfo;-><init>(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;IIZLandroidx/media3/session/MediaSession$ControllerCb;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService;

    .line 62
    .line 63
    const-string v4, "controllerInfo"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService;->mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/media3/session/MediaLibraryService;->addSession(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 77
    .line 78
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Landroidx/media3/session/MediaSessionStub;->connect(Landroidx/media3/session/IMediaController;Landroidx/media3/session/MediaSession$ControllerInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception v0

    .line 87
    :try_start_2
    const-string v2, "Failed to add a session to session service"

    .line 88
    .line 89
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    return-void

    .line 94
    :goto_2
    invoke-static {v1}, Landroidx/media3/common/FileTypes;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroidx/media3/session/MediaNotificationManager;

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 105
    .line 106
    iget-object v2, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lcoil3/memory/MemoryCache$Builder;

    .line 109
    .line 110
    iget-boolean v3, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$3:Z

    .line 111
    .line 112
    iget-object v4, p0, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda7;->f$4:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 115
    .line 116
    :try_start_3
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/session/MediaNotificationManager;->updateNotificationInternal(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Lcoil3/memory/MemoryCache$Builder;Z)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {v4, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception v0

    .line 125
    invoke-virtual {v4, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
