.class public final synthetic Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/session/ConnectedControllersManager$AsyncCommand;


# instance fields
.field public final synthetic f$0:Landroidx/media3/session/MediaSessionStub$SessionTask;

.field public final synthetic f$1:Landroidx/media3/session/MediaLibrarySessionImpl;

.field public final synthetic f$2:Landroidx/media3/session/MediaSession$ControllerInfo;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionStub$SessionTask;Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;->f$0:Landroidx/media3/session/MediaSessionStub$SessionTask;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;->f$1:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;->f$2:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;->f$3:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;->f$2:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;->f$3:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;->f$0:Landroidx/media3/session/MediaSessionStub$SessionTask;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda83;->f$1:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 8
    .line 9
    invoke-interface {v2, v3, v0, v1}, Landroidx/media3/session/MediaSessionStub$SessionTask;->run(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    return-object v0
.end method
