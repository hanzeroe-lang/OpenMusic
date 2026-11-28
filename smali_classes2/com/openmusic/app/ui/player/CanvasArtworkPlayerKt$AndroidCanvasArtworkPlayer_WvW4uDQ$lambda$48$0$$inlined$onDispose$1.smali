.class public final Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $listener$inlined:Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;

.field public final synthetic $nowPlaying$inlined:Z

.field public final synthetic $owned$inlined:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

.field public final synthetic $player$inlined:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic $teardown$inlined:Lcom/openmusic/app/ui/player/Teardown;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;Landroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;Lcom/openmusic/app/ui/player/Teardown;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;->$owned$inlined:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;->$player$inlined:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;->$listener$inlined:Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;->$teardown$inlined:Lcom/openmusic/app/ui/player/Teardown;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;->$nowPlaying$inlined:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;->$player$inlined:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;->$owned$inlined:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-boolean v2, v2, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->closed:Z

    .line 9
    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;->$listener$inlined:Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;->$teardown$inlined:Lcom/openmusic/app/ui/player/Teardown;

    .line 19
    .line 20
    iput-boolean v0, v2, Lcom/openmusic/app/ui/player/Teardown;->disposed:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;->$nowPlaying$inlined:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/media3/common/Player;->stop()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->mainHandler:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/cast/zzbh;

    .line 32
    .line 33
    const/16 v4, 0x1c

    .line 34
    .line 35
    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x3e8

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
