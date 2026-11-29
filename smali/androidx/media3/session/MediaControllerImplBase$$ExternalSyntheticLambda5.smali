.class public final synthetic Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/session/MediaControllerImplBase$RemoteSessionTask;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/session/MediaControllerImplBase;

.field public final synthetic f$1:Landroidx/media3/session/SessionCommand;

.field public final synthetic f$2:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaControllerImplBase;Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->f$0:Landroidx/media3/session/MediaControllerImplBase;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->f$1:Landroidx/media3/session/SessionCommand;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->f$2:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Landroidx/media3/session/IMediaSession;I)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->f$0:Landroidx/media3/session/MediaControllerImplBase;

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/media3/session/MediaControllerImplBase;->controllerStub:Landroidx/media3/session/MediaControllerStub;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->f$1:Landroidx/media3/session/SessionCommand;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/session/SessionCommand;->toBundle()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v5, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->f$2:Landroid/os/Bundle;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move v3, p2

    .line 21
    invoke-interface/range {v1 .. v6}, Landroidx/media3/session/IMediaSession;->onCustomCommandWithProgressUpdate(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object v1, p1

    .line 26
    move v3, p2

    .line 27
    iget-object p1, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->f$0:Landroidx/media3/session/MediaControllerImplBase;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/media3/session/MediaControllerImplBase;->controllerStub:Landroidx/media3/session/MediaControllerStub;

    .line 30
    .line 31
    iget-object p2, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->f$1:Landroidx/media3/session/SessionCommand;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/media3/session/SessionCommand;->toBundle()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda5;->f$2:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-interface {v1, p1, v3, p2, v0}, Landroidx/media3/session/IMediaSession;->onCustomCommand(Landroidx/media3/session/IMediaController;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
