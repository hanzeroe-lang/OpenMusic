.class public interface abstract Landroidx/media3/session/MediaController$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# virtual methods
.method public onAvailableSessionCommandsChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCustomCommand(Landroidx/media3/session/SessionCommand;)Lcom/google/common/util/concurrent/ImmediateFuture;
    .locals 1

    .line 1
    new-instance p1, Landroidx/media3/session/SessionResult;

    .line 2
    .line 3
    const/4 v0, -0x6

    .line 4
    invoke-direct {p1, v0}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public onDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onExtrasChanged(Landroidx/media3/session/MediaController;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaButtonPreferencesChanged()V
    .locals 0

    .line 1
    return-void
.end method
