.class public final synthetic Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/media3/session/MediaSessionLegacyStub;

.field public final synthetic f$1:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;->f$0:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;->f$1:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;->f$2:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;->f$3:Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;->f$4:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda26;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;->f$0:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 4
    .line 5
    iget v2, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;->f$2:I

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;->f$3:Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;

    .line 8
    .line 9
    iget-boolean v4, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;->f$4:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda26;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;->f$1:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->handleControllerTaskOnHandler(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
