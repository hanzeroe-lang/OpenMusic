.class public final synthetic Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/session/MediaControllerImplBase$RemoteSessionTask;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 2
    .line 3
    iput-object p4, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$1:I

    .line 6
    .line 7
    iput p2, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$2:I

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
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/session/MediaControllerImplBase$SurfaceCallback;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/session/MediaControllerImplBase$SurfaceCallback;->this$0:Landroidx/media3/session/MediaControllerImplBase;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/session/MediaControllerImplBase;->controllerStub:Landroidx/media3/session/MediaControllerStub;

    .line 13
    .line 14
    iget v1, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$1:I

    .line 15
    .line 16
    iget v2, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$2:I

    .line 17
    .line 18
    invoke-interface {p1, v0, p2, v1, v2}, Landroidx/media3/session/IMediaSession;->onSurfaceSizeChanged(Landroidx/media3/session/IMediaController;III)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/media3/session/MediaControllerImplBase;

    .line 25
    .line 26
    iget v1, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$2:I

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/media3/session/MediaControllerImplBase;->controllerStub:Landroidx/media3/session/MediaControllerStub;

    .line 29
    .line 30
    iget v2, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$1:I

    .line 31
    .line 32
    invoke-interface {p1, v0, p2, v2, v1}, Landroidx/media3/session/IMediaSession;->setDeviceVolumeWithFlags(Landroidx/media3/session/IMediaController;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroidx/media3/session/MediaControllerImplBase;

    .line 39
    .line 40
    iget v1, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$2:I

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/media3/session/MediaControllerImplBase;->controllerStub:Landroidx/media3/session/MediaControllerStub;

    .line 43
    .line 44
    iget v2, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$1:I

    .line 45
    .line 46
    invoke-interface {p1, v0, p2, v2, v1}, Landroidx/media3/session/IMediaSession;->moveMediaItem(Landroidx/media3/session/IMediaController;III)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/media3/session/MediaControllerImplBase;

    .line 53
    .line 54
    iget v1, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$2:I

    .line 55
    .line 56
    iget-object v0, v0, Landroidx/media3/session/MediaControllerImplBase;->controllerStub:Landroidx/media3/session/MediaControllerStub;

    .line 57
    .line 58
    iget v2, p0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda6;->f$1:I

    .line 59
    .line 60
    invoke-interface {p1, v0, p2, v2, v1}, Landroidx/media3/session/IMediaSession;->removeMediaItems(Landroidx/media3/session/IMediaController;III)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
