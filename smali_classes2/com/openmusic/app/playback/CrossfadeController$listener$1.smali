.class public final Lcom/openmusic/app/playback/CrossfadeController$listener$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final synthetic this$0:Lcom/openmusic/app/playback/CrossfadeController;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/CrossfadeController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$listener$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMediaItemTransition(ILandroidx/media3/common/MediaItem;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/openmusic/app/playback/CrossfadeController$listener$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p2}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-virtual {p2}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p2, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object p1, p2, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eq p1, v1, :cond_7

    .line 38
    .line 39
    if-eq p1, v0, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    if-eq p1, v0, :cond_7

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    if-eq p1, v0, :cond_7

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_4
    iget-object p1, p2, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 49
    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_5
    iget-object v0, p2, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 57
    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_6
    const/4 v1, 0x0

    .line 65
    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p2, p1, v0, v1, v1}, Lcom/openmusic/app/playback/CrossfadeController;->handOff(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_7
    invoke-virtual {p2}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_8
    invoke-virtual {p2}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onPlayWhenReadyChanged(IZ)V
    .locals 3

    .line 1
    if-nez p2, :cond_5

    .line 2
    .line 3
    const/4 p2, 0x5

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$listener$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/openmusic/app/playback/CrossfadeController;->heldAtEnd:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p1, Lcom/openmusic/app/playback/CrossfadeController;->listeningTo:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    if-eq p2, v0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object v0, p1, Lcom/openmusic/app/playback/CrossfadeController;->incoming:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 22
    .line 23
    sget-object v2, Lcom/openmusic/app/playback/CrossfadeController$Phase;->FADING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 24
    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/openmusic/app/playback/CrossfadeController;->handedOff:Z

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, p2, v0, v1, v1}, Lcom/openmusic/app/playback/CrossfadeController;->handOff(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {p1}, Lcom/openmusic/app/playback/CrossfadeController;->releaseHold()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 42
    .line 43
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 44
    .line 45
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-interface {p2}, Landroidx/media3/common/Player;->play()V

    .line 51
    .line 52
    .line 53
    :cond_5
    :goto_0
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$listener$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPositionDiscontinuity(ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "oldPosition"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p2, "newPosition"

    .line 8
    .line 9
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$listener$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/openmusic/app/playback/CrossfadeController;->bail()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
