.class public final Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;
.super Landroidx/media3/common/ForwardingPlayer;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CAST_DEVICE:Landroidx/media3/common/DeviceInfo;

.field public static final DAC_DEVICE:Landroidx/media3/common/DeviceInfo;

.field public static final DEVICE_VOLUME_COMMANDS:[I


# instance fields
.field public final cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

.field public final crossfade:Lcom/openmusic/app/playback/CrossfadeController;

.field public final deferPlayToParty:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public final getSubtitle:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public lastMixPositionMs:J

.field public final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final lockedTransport:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

.field public final onQueueUndoRouteChanged:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public final onShuffleRequest:Lcom/openmusic/app/ui/MainViewModel$navigator$2;

.field public final onUserIntent:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

.field public reportedIsPlaying:Z

.field public reportedPlayWhenReady:Z

.field public reportedPlaybackState:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/ui/text/input/GapBuffer;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/text/input/GapBuffer;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    iput v3, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/GapBuffer;->build()Landroidx/media3/common/DeviceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v4, "build(...)"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->CAST_DEVICE:Landroidx/media3/common/DeviceInfo;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/ui/text/input/GapBuffer;

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-direct {v0, v2, v5}, Landroidx/compose/ui/text/input/GapBuffer;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput v1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 33
    .line 34
    iput v3, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/GapBuffer;->build()Landroidx/media3/common/DeviceInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->DAC_DEVICE:Landroidx/media3/common/DeviceInfo;

    .line 44
    .line 45
    const/16 v0, 0x1a

    .line 46
    .line 47
    const/16 v1, 0x22

    .line 48
    .line 49
    const/16 v2, 0x17

    .line 50
    .line 51
    const/16 v3, 0x19

    .line 52
    .line 53
    const/16 v4, 0x21

    .line 54
    .line 55
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->DEVICE_VOLUME_COMMANDS:[I

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Player;Lcom/openmusic/app/playback/CrossfadeController;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Lcom/openmusic/app/playback/cast/Speakers;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;Lcom/openmusic/app/ui/MainViewModel$navigator$2;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "crossfade"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onUserIntent"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "deferPlayToParty"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "lockedTransport"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cast"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "onQueueUndoRouteChanged"

    .line 34
    .line 35
    .line 36
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "onShuffleRequest"

    .line 40
    .line 41
    .line 42
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "getSubtitle"

    .line 46
    .line 47
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Landroidx/media3/common/ForwardingPlayer;-><init>(Landroidx/media3/common/Player;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onUserIntent:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 56
    .line 57
    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->deferPlayToParty:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 58
    .line 59
    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->lockedTransport:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 60
    .line 61
    iput-object p6, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 62
    .line 63
    iput-object p7, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onQueueUndoRouteChanged:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 64
    .line 65
    iput-object p8, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onShuffleRequest:Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 66
    .line 67
    iput-object p9, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getSubtitle:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput p1, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->reportedPlaybackState:I

    .line 78
    .line 79
    invoke-virtual {p6, p0}, Lcom/openmusic/app/playback/cast/Speakers;->setSink(Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;)V

    .line 80
    .line 81
    .line 82
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    iput-wide p1, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->lastMixPositionMs:J

    .line 88
    .line 89
    return-void
.end method

.method public static locked()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getControlsLocked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final addListener(Landroidx/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addMediaItems(ILjava/util/List;)V
    .locals 1

    const-string v0, "mediaItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/media3/common/ForwardingPlayer;->addMediaItems(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaItems(Ljava/util/List;)V
    .locals 1

    const-string v0, "mediaItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 6
    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->addMediaItems(Ljava/util/List;)V

    return-void
.end method

.method public final castPrevious()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 8
    .line 9
    invoke-interface {v3}, Landroidx/media3/common/Player;->getMaxSeekToPreviousPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v1, v1, v4

    .line 14
    .line 15
    if-gtz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v3}, Landroidx/media3/common/Player;->hasPreviousMediaItem()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v3}, Landroidx/media3/common/Player;->seekToPreviousMediaItem()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->seekTo(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final clearMediaItems()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->clearMediaItems()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final decreaseDeviceVolume()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->nudgeReceiverVolume(F)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->step(I)Z

    return-void

    .line 6
    :cond_1
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->decreaseDeviceVolume()V

    return-void
.end method

.method public final decreaseDeviceVolume(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, -0x42b33333    # -0.05f

    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->nudgeReceiverVolume(F)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->step(I)Z

    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->decreaseDeviceVolume(I)V

    return-void
.end method

.method public final getAvailableCommands()Landroidx/media3/common/Player$Commands;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/media3/common/Player;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/media3/common/Player$Commands$Builder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroidx/media3/common/Player$Commands$Builder;-><init>(Landroidx/media3/common/Player$Commands;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->DEVICE_VOLUME_COMMANDS:[I

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, v1, Landroidx/media3/common/Player$Commands$Builder;->flagsBuilder:Landroidx/media3/common/FlagSet$Builder;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroidx/media3/common/FlagSet$Builder;->addAll([I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/media3/common/Player$Commands$Builder;->build()Landroidx/media3/common/Player$Commands;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "build(...)"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-interface {v1}, Landroidx/media3/common/Player;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "getAvailableCommands(...)"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final getBufferedPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPositionMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/media3/common/Player;->getBufferedPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getContentBufferedPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPositionMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/media3/common/Player;->getContentBufferedPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getContentDuration()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getDurationMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getDurationMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/media3/common/Player;->getContentDuration()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public final getContentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPositionMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->loopPositionMs()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/media3/common/Player;->getContentPosition()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPositionMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->loopPositionMs()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public final getDac()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final getDeviceInfo()Landroidx/media3/common/DeviceInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->CAST_DEVICE:Landroidx/media3/common/DeviceInfo;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->DAC_DEVICE:Landroidx/media3/common/DeviceInfo;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "getDeviceInfo(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final getDeviceVolume()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getDeviceVolume()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Float;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    const/16 v1, 0x64

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    mul-float/2addr v0, v1

    .line 40
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_2
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 46
    .line 47
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDeviceVolume()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public final getDuration()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getDurationMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getDurationMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public final getMediaMetadata()Landroidx/media3/common/MediaMetadata;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaMetadata()Landroidx/media3/common/MediaMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getMediaMetadata(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getSubtitle:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService;->lastPublishedSubtitle:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/common/MediaMetadata;->buildUpon()Landroidx/media3/common/MediaMetadata$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v1, v0, Landroidx/media3/common/MediaMetadata$Builder;->subtitle:Ljava/lang/CharSequence;

    .line 32
    .line 33
    new-instance v1, Landroidx/media3/common/MediaMetadata;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getPlayWhenReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPlayWhenReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final getPlaybackState()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPlaybackState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final getShuffleModeEnabled()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/playback/QueueShuffle;->enabled:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final increaseDeviceVolume()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->nudgeReceiverVolume(F)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->step(I)Z

    return-void

    .line 6
    :cond_1
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->increaseDeviceVolume()V

    return-void
.end method

.method public final increaseDeviceVolume(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x3d4ccccd    # 0.05f

    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->nudgeReceiverVolume(F)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->step(I)Z

    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->increaseDeviceVolume(I)V

    return-void
.end method

.method public final isCommandAvailable(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->DEVICE_VOLUME_COMMANDS:[I

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final isDeviceMuted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/media3/common/Player;->isDeviceMuted()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final moveMediaItem(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/media3/common/ForwardingPlayer;->moveMediaItem(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final moveMediaItems(III)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/common/ForwardingPlayer;->moveMediaItems(III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final nudgeReceiverVolume(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getDeviceVolume()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    add-float/2addr v1, p1

    .line 12
    invoke-interface {v0, v1}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->setVolume(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAutoMixInterruptingIntent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onUserIntent:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRemotePlaybackChanged()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getPlayWhenReady()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getPlaybackState()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-boolean v5, v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->reportedPlayWhenReady:Z

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x5

    .line 24
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v2, v5, :cond_0

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->reportedPlayWhenReady:Z

    .line 30
    .line 31
    invoke-virtual {v1, v7, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Landroidx/media3/common/Player$Listener;

    .line 49
    .line 50
    invoke-interface {v10, v6, v2}, Landroidx/media3/common/Player$Listener;->onPlayWhenReadyChanged(IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v2, v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->reportedPlaybackState:I

    .line 55
    .line 56
    if-eq v3, v2, :cond_1

    .line 57
    .line 58
    iput v3, v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->reportedPlaybackState:I

    .line 59
    .line 60
    invoke-virtual {v1, v6, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Landroidx/media3/common/Player$Listener;

    .line 78
    .line 79
    invoke-interface {v5, v3}, Landroidx/media3/common/Player$Listener;->onPlaybackStateChanged(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-boolean v2, v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->reportedIsPlaying:Z

    .line 84
    .line 85
    if-eq v4, v2, :cond_2

    .line 86
    .line 87
    iput-boolean v4, v0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->reportedIsPlaying:Z

    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-virtual {v1, v2, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroidx/media3/common/Player$Listener;

    .line 108
    .line 109
    invoke-interface {v3, v4}, Landroidx/media3/common/Player$Listener;->onIsPlayingChanged(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/16 v2, 0xb

    .line 114
    .line 115
    invoke-virtual {v1, v2, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Landroidx/media3/common/Player$PositionInfo;

    .line 119
    .line 120
    iget-object v2, v0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getCurrentPosition()J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getContentPosition()J

    .line 139
    .line 140
    .line 141
    move-result-wide v18

    .line 142
    const/16 v20, -0x1

    .line 143
    .line 144
    const/16 v21, -0x1

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-direct/range {v10 .. v21}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Landroidx/media3/common/Player$Listener;

    .line 166
    .line 167
    invoke-interface {v3, v7, v10, v10}, Landroidx/media3/common/Player$Listener;->onPositionDiscontinuity(ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    new-instance v2, Landroidx/media3/common/Player$Events;

    .line 172
    .line 173
    new-instance v3, Landroidx/media3/common/FlagSet;

    .line 174
    .line 175
    invoke-direct {v3, v1}, Landroidx/media3/common/FlagSet;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v3}, Landroidx/media3/common/Player$Events;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroidx/media3/common/Player$Listener;

    .line 196
    .line 197
    invoke-interface {v3, v0, v2}, Landroidx/media3/common/Player$Listener;->onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    return-void
.end method

.method public final onRemoteRouteChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onQueueUndoRouteChanged:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDeviceInfo()Landroidx/media3/common/DeviceInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/media3/common/Player$Listener;

    .line 27
    .line 28
    invoke-interface {v3, v0}, Landroidx/media3/common/Player$Listener;->onDeviceInfoChanged(Landroidx/media3/common/DeviceInfo;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Landroidx/media3/common/Player$Events;

    .line 33
    .line 34
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x1d

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroidx/media3/common/FlagSet;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Landroidx/media3/common/FlagSet;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v3}, Landroidx/media3/common/Player$Events;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroidx/media3/common/Player$Listener;

    .line 68
    .line 69
    invoke-interface {v2, p0, v0}, Landroidx/media3/common/Player$Listener;->onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemoteVolumeChanged()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onRemoteVolumeChanged()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDeviceVolume()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->isDeviceMuted()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroidx/media3/common/Player$Listener;

    .line 26
    .line 27
    invoke-interface {v4, v0, v1}, Landroidx/media3/common/Player$Listener;->onDeviceVolumeChanged(IZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Landroidx/media3/common/Player$Events;

    .line 32
    .line 33
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x1e

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroidx/media3/common/FlagSet;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Landroidx/media3/common/FlagSet;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3}, Landroidx/media3/common/Player$Events;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroidx/media3/common/Player$Listener;

    .line 67
    .line 68
    invoke-interface {v2, p0, v0}, Landroidx/media3/common/Player$Listener;->onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->lockedTransport:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->pause()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->pause()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->lockedTransport:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onUserIntent:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->deferPlayToParty:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->play()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->play()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final removeListener(Landroidx/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final removeMediaItem(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->removeMediaItem(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final removeMediaItems(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/media3/common/ForwardingPlayer;->removeMediaItems(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final replaceMediaItems(IILjava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "mediaItems"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/common/ForwardingPlayer;->replaceMediaItems(IILjava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final seekBack()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPositionMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v3, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 24
    .line 25
    invoke-interface {v3}, Landroidx/media3/common/Player;->getSeekBackIncrement()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v1, v3

    .line 30
    invoke-interface {v0, v1, v2}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->seekTo(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->seekBack()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final seekForward()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getPositionMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v3, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 24
    .line 25
    invoke-interface {v3}, Landroidx/media3/common/Player;->getSeekForwardIncrement()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    add-long/2addr v3, v1

    .line 30
    invoke-interface {v0, v3, v4}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->seekTo(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->seekForward()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final seekTo(IJ)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-wide/from16 v2, p2

    .line 6
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_11

    .line 7
    :cond_0
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onUserIntent:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 8
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    invoke-virtual {v4}, Lcom/openmusic/app/playback/CrossfadeController;->onSkipRequested()V

    if-ltz v0, :cond_26

    .line 9
    iget-object v4, v1, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    invoke-interface {v4}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v5

    if-ge v0, v5, :cond_26

    .line 10
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v5}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v6

    if-ne v0, v6, :cond_1

    .line 11
    invoke-interface {v5, v2, v3}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->seekTo(J)V

    return-void

    .line 12
    :cond_1
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v5

    if-gt v0, v5, :cond_2

    .line 13
    invoke-interface {v4, v0, v2, v3}, Landroidx/media3/common/Player;->seekTo(IJ)V

    return-void

    .line 14
    :cond_2
    const-string v5, "getWrappedPlayer(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v5, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v6}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(Ljava/lang/Object;I)V

    .line 16
    const-string/jumbo v6, "player"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "tierAt"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v6

    .line 18
    invoke-interface {v4}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v7

    if-ltz v0, :cond_26

    if-ge v0, v7, :cond_26

    const/4 v8, 0x0

    .line 19
    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    .line 20
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    move-object v12, v9

    check-cast v12, Lkotlin/collections/IntIterator;

    invoke-virtual {v12}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v12

    .line 22
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/openmusic/app/data/model/QueueTier;

    .line 23
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_3
    const-string/jumbo v5, "tiers"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-ltz v6, :cond_1d

    .line 25
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v6, v12, :cond_1d

    if-ltz v0, :cond_1d

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v0, v12, :cond_1d

    if-gt v0, v6, :cond_4

    .line 26
    new-instance v12, Lcom/openmusic/app/playback/JumpOrderPlan;

    .line 27
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    .line 28
    invoke-direct {v12, v0, v10, v5, v8}, Lcom/openmusic/app/playback/JumpOrderPlan;-><init>(ILjava/util/List;ZZ)V

    goto/16 :goto_b

    .line 29
    :cond_4
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/openmusic/app/data/model/QueueTier;

    .line 30
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_16

    if-eq v12, v5, :cond_a

    const/4 v13, 0x2

    if-ne v12, v13, :cond_9

    .line 31
    new-instance v12, Lkotlin/ranges/IntRange;

    invoke-direct {v12, v8, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    add-int/lit8 v14, v6, 0x1

    .line 33
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v14

    .line 34
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 36
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    sget-object v5, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    if-ne v11, v5, :cond_5

    .line 37
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v5, 0x1

    const/16 v11, 0xa

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v0, 0x1

    .line 38
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 41
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    sget-object v8, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    if-ne v14, v8, :cond_7

    .line 42
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    .line 43
    :cond_8
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 44
    new-instance v8, Lcom/openmusic/app/playback/JumpOrderPlan;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct {v8, v9, v5, v11, v10}, Lcom/openmusic/app/playback/JumpOrderPlan;-><init>(ILjava/util/List;ZZ)V

    move-object v12, v8

    goto/16 :goto_b

    .line 45
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    add-int/lit8 v5, v6, 0x1

    .line 46
    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    .line 47
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 49
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    if-ne v12, v13, :cond_b

    .line 50
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 51
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    .line 52
    new-instance v12, Lcom/openmusic/app/playback/JumpOrderPlan;

    .line 53
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 54
    invoke-direct {v12, v0, v5, v10, v11}, Lcom/openmusic/app/playback/JumpOrderPlan;-><init>(ILjava/util/List;ZZ)V

    goto/16 :goto_b

    :cond_d
    const/4 v11, 0x0

    .line 55
    new-instance v8, Lkotlin/ranges/IntRange;

    invoke-direct {v8, v11, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    .line 56
    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    .line 57
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 59
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    if-ne v13, v14, :cond_e

    .line 60
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 61
    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    add-int/lit8 v12, v0, 0x1

    .line 62
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v13

    .line 63
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 65
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v13

    sget-object v13, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    if-ne v1, v13, :cond_10

    .line 66
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v1, p0

    move-object/from16 v13, v18

    goto :goto_5

    .line 67
    :cond_11
    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 68
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v12, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    .line 69
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 71
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v9

    sget-object v9, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    if-ne v15, v9, :cond_12

    .line 72
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v9, v18

    goto :goto_6

    .line 73
    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v12, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    .line 74
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 76
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v9

    sget-object v9, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    if-ne v15, v9, :cond_14

    .line 77
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v9, v18

    goto :goto_7

    .line 78
    :cond_15
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 79
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v5

    .line 80
    new-instance v12, Lcom/openmusic/app/playback/JumpOrderPlan;

    const/4 v11, 0x0

    .line 81
    invoke-direct {v12, v8, v1, v11, v11}, Lcom/openmusic/app/playback/JumpOrderPlan;-><init>(ILjava/util/List;ZZ)V

    goto/16 :goto_b

    :cond_16
    move v11, v8

    .line 82
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v11, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    add-int/lit8 v8, v0, 0x1

    .line 84
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    .line 85
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 87
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    if-ne v12, v13, :cond_17

    .line 88
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    add-int/lit8 v8, v6, 0x1

    .line 89
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v8, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v11

    .line 90
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 92
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    if-ne v14, v15, :cond_19

    .line 93
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 94
    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v8, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    .line 95
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 97
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    if-ne v14, v15, :cond_1b

    .line 98
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 99
    :cond_1c
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 100
    new-instance v12, Lcom/openmusic/app/playback/JumpOrderPlan;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v11, 0x0

    .line 101
    invoke-direct {v12, v1, v5, v11, v11}, Lcom/openmusic/app/playback/JumpOrderPlan;-><init>(ILjava/util/List;ZZ)V

    goto :goto_b

    :cond_1d
    const/4 v12, 0x0

    :goto_b
    if-nez v12, :cond_1e

    goto/16 :goto_11

    .line 102
    :cond_1e
    iget-object v1, v12, Lcom/openmusic/app/playback/JumpOrderPlan;->newOrderIndices:Ljava/util/List;

    iget v5, v12, Lcom/openmusic/app/playback/JumpOrderPlan;->newTargetIndex:I

    .line 103
    iget-boolean v8, v12, Lcom/openmusic/app/playback/JumpOrderPlan;->isPureSeek:Z

    if-eqz v8, :cond_1f

    .line 104
    invoke-interface {v4, v5, v2, v3}, Landroidx/media3/common/Player;->seekTo(IJ)V

    return-void

    :cond_1f
    const/4 v11, 0x0

    .line 105
    invoke-static {v11, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    .line 106
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    move-object v10, v8

    check-cast v10, Lkotlin/collections/IntIterator;

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    .line 108
    invoke-interface {v4, v10}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v10

    .line 109
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 110
    :cond_20
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 112
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 113
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "get(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v13

    check-cast v18, Landroidx/media3/common/MediaItem;

    if-ne v11, v0, :cond_21

    .line 114
    iget-boolean v11, v12, Lcom/openmusic/app/playback/JumpOrderPlan;->promoteTargetToContext:Z

    if-eqz v11, :cond_21

    .line 115
    sget-object v11, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v21, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    const/16 v22, 0x0

    const/16 v23, 0x16

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/playback/QueueShuffle;->withQueueMetadata$default(Landroidx/media3/common/MediaItem;Ljava/lang/String;Ljava/lang/Integer;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/Long;I)Landroidx/media3/common/MediaItem;

    move-result-object v18

    :cond_21
    move-object/from16 v11, v18

    .line 116
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    add-int/lit8 v0, v6, 0x1

    .line 117
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v9, Lkotlin/ranges/IntRange;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 118
    sget-object v1, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v0, v7, v1}, Lcom/openmusic/app/playback/QueueShuffle;->replaceChanged$app_prodRelease(Landroidx/media3/common/Player;IILjava/util/List;)V

    .line 119
    invoke-interface {v4, v5, v2, v3}, Landroidx/media3/common/Player;->seekTo(IJ)V

    goto :goto_e

    .line 120
    :cond_23
    invoke-interface {v4, v2, v3, v5, v8}, Landroidx/media3/common/Player;->setMediaItems(JILjava/util/List;)V

    .line 121
    :goto_e
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v4}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v9, 0x0

    goto :goto_10

    :cond_24
    move-object v9, v0

    :goto_10
    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_25

    goto :goto_11

    :cond_25
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_26

    .line 122
    invoke-interface {v4}, Landroidx/media3/common/Player;->prepare()V

    :cond_26
    :goto_11
    return-void
.end method

.method public final seekTo(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 3
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->seekTo(J)V

    return-void

    .line 5
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/media3/common/ForwardingPlayer;->seekTo(J)V

    return-void
.end method

.method public final seekToDefaultPosition()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 3
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    .line 4
    invoke-interface {v0, v1, v2}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->seekTo(J)V

    return-void

    .line 5
    :cond_1
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->seekToDefaultPosition()V

    return-void
.end method

.method public final seekToDefaultPosition(I)V
    .locals 1

    .line 6
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 8
    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->seekToDefaultPosition(I)V

    return-void
.end method

.method public final seekToNext()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onUserIntent:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->onSkipRequested()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/media3/common/Player;->seekToNext()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final seekToNextMediaItem()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onUserIntent:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->onSkipRequested()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/media3/common/Player;->seekToNextMediaItem()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final seekToPrevious()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->castPrevious()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->seekToPrevious()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final seekToPreviousMediaItem()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onUserIntent:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->onSkipRequested()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->castPrevious()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 31
    .line 32
    invoke-interface {v0}, Landroidx/media3/common/Player;->seekToPrevious()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setDeviceMuted(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/media3/common/ForwardingPlayer;->setDeviceMuted(IZ)V

    :cond_0
    return-void
.end method

.method public final setDeviceMuted(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->setDeviceMuted(Z)V

    :cond_0
    return-void
.end method

.method public final setDeviceVolume(I)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v1, :cond_0

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-interface {v0, p1}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->setVolume(F)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->set(F)V

    return-void

    .line 6
    :cond_1
    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->setDeviceVolume(I)V

    return-void
.end method

.method public final setDeviceVolume(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v1, :cond_0

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-interface {v0, p1}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->setVolume(F)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getDac()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {p2, p1}, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->set(F)V

    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/media3/common/ForwardingPlayer;->setDeviceVolume(II)V

    return-void
.end method

.method public final setMediaItems(JILjava/util/List;)V
    .locals 1

    const-string v0, "mediaItems"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/common/ForwardingPlayer;->setMediaItems(JILjava/util/List;)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;)V
    .locals 1

    const-string v0, "mediaItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 3
    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->setMediaItems(Ljava/util/List;)V

    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->lockedTransport:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onUserIntent:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onAutoMixInterruptingIntent()V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->deferPlayToParty:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :goto_1
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->play()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-interface {v0}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->pause()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-super {p0, p1}, Landroidx/media3/common/ForwardingPlayer;->setPlayWhenReady(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setShuffleModeEnabled(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/QueueShuffle;->enabled:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onShuffleRequest:Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->locked()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->stop()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onUserIntent:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroidx/media3/common/ForwardingPlayer;->stop()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
