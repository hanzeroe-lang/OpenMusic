.class public final synthetic Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/media3/session/MediaSessionStub;

.field public final synthetic f$1:Landroid/os/IBinder;

.field public final synthetic f$2:Landroidx/media3/session/SessionCommand;

.field public final synthetic f$3:Landroidx/media3/session/MediaLibrarySessionImpl;

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:Landroidx/media3/session/MediaSessionStub$SessionTask;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionStub;Landroid/os/IBinder;Landroidx/media3/session/SessionCommand;Landroidx/media3/session/MediaLibrarySessionImpl;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$0:Landroidx/media3/session/MediaSessionStub;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$1:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$2:Landroidx/media3/session/SessionCommand;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$3:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 11
    .line 12
    iput p5, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$4:I

    .line 13
    .line 14
    iput p6, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$5:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$6:Landroidx/media3/session/MediaSessionStub$SessionTask;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$0:Landroidx/media3/session/MediaSessionStub;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$1:Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/replay/Fonts;->getController(Ljava/lang/Object;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/replay/Fonts;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$2:Landroidx/media3/session/SessionCommand;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$3:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 24
    .line 25
    iget v4, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$4:I

    .line 26
    .line 27
    const/4 v5, -0x4

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/ui/replay/Fonts;->isSessionCommandAvailable(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/SessionCommand;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Landroidx/media3/session/SessionResult;

    .line 37
    .line 38
    invoke-direct {v0, v5}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v4, v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResult(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/SessionResult;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget v2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$5:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/ui/replay/Fonts;->isSessionCommandAvailable(Landroidx/media3/session/MediaSession$ControllerInfo;I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Landroidx/media3/session/SessionResult;

    .line 54
    .line 55
    invoke-direct {v0, v5}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1, v4, v0}, Landroidx/media3/session/MediaSessionStub;->sendSessionResult(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/SessionResult;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda85;->f$6:Landroidx/media3/session/MediaSessionStub$SessionTask;

    .line 63
    .line 64
    invoke-interface {v0, v3, v1, v4}, Landroidx/media3/session/MediaSessionStub$SessionTask;->run(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method
