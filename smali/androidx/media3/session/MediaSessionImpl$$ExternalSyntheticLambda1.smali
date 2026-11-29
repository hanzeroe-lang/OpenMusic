.class public final synthetic Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

.field public final synthetic f$1:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaLibrarySessionImpl;Lcom/google/common/collect/ImmutableList;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda1;->f$1:Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda1;->f$1:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    iput-object v2, v1, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda1;->f$1:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    iput-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionLegacyStub:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 27
    .line 28
    iput-object v1, v2, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    new-instance v2, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda16;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v1, v3}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda16;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
