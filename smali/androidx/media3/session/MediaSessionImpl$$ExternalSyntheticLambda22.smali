.class public final synthetic Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;


# instance fields
.field public final synthetic f$0:Landroidx/media3/session/SessionPositionInfo;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/media3/session/MediaSession$ControllerInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/SessionPositionInfo;ZZLandroidx/media3/session/MediaSession$ControllerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;->f$0:Landroidx/media3/session/SessionPositionInfo;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;->f$3:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Landroidx/media3/session/MediaSession$ControllerCb;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;->f$3:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 2
    .line 3
    iget v6, v0, Landroidx/media3/session/MediaSession$ControllerInfo;->interfaceVersion:I

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;->f$0:Landroidx/media3/session/SessionPositionInfo;

    .line 6
    .line 7
    iget-boolean v4, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;->f$1:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda22;->f$2:Z

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-interface/range {v1 .. v6}, Landroidx/media3/session/MediaSession$ControllerCb;->onPeriodicSessionPositionInfoChanged(ILandroidx/media3/session/SessionPositionInfo;ZZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
