.class public final Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/PlaybackService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;

    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;-><init>(Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 165
    iget v2, v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/openmusic/app/data/discord/DiscordRPC;

    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    .line 166
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 167
    :cond_3
    iget-object p2, v5, Lcom/openmusic/app/playback/PlaybackService;->discordRpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    if-nez p2, :cond_4

    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 169
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    const/16 v7, 0x14

    invoke-direct {v6, p2, v3, v7}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$5$1$emit$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 170
    :cond_5
    :goto_1
    iget-boolean p1, v5, Lcom/openmusic/app/playback/PlaybackService;->discordPresenceUp:Z

    if-eqz p1, :cond_7

    .line 171
    iget-object p1, v5, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_7

    .line 172
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_6

    move-object v3, p1

    :cond_6
    if-eqz v3, :cond_7

    .line 173
    invoke-virtual {v5, v3}, Lcom/openmusic/app/playback/PlaybackService;->pushDiscordPresence(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 174
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    packed-switch v0, :pswitch_data_0

    .line 1
    check-cast p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 2
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 3
    invoke-virtual {v4, v2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/32 p1, 0x1499700

    :goto_0
    move-wide v5, p1

    goto :goto_1

    :cond_0
    const-wide/32 p1, 0x927c0

    goto :goto_0

    .line 6
    :goto_1
    invoke-virtual {v4, v1}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    move-result-object p1

    const-wide/16 v7, 0x0

    const-wide/32 v9, 0x927c0

    .line 7
    invoke-static/range {v5 .. v10}, Landroidx/media3/common/util/Util;->constrainValue(JJJ)J

    move-result-wide v0

    .line 8
    iput-wide v0, p1, Landroidx/media3/session/MediaNotificationManager;->userEngagedTimeoutMs:J

    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 10
    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    .line 11
    invoke-static {v4}, Lcom/openmusic/app/playback/PlaybackService;->access$onSoundSourcesChanged(Lcom/openmusic/app/playback/PlaybackService;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 12
    :pswitch_2
    check-cast p1, Lcom/openmusic/app/data/settings/UpNextSource;

    .line 13
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 15
    :cond_1
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_2

    .line 16
    invoke-static {p1, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    :cond_2
    iput-object v1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 18
    iput-object v1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoplaySeed:Ljava/lang/String;

    .line 19
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->dropAutoplayTracksFromQueue()Ljava/util/List;

    .line 20
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->loadAutoplayForCurrentTrack()V

    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object p1

    .line 22
    :pswitch_3
    check-cast p1, Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 23
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 24
    invoke-virtual {v4, v2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 26
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 27
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 28
    invoke-virtual {v4, v2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 30
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 32
    invoke-virtual {v4, v2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 34
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    sget-object p1, Lcom/openmusic/app/playback/MusicOnlyPlayback;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Lcom/openmusic/app/playback/MusicOnlyPlayback;->settled:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 38
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->cancelPrefetch()V

    .line 39
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_3

    .line 40
    invoke-virtual {v4, p1}, Lcom/openmusic/app/playback/PlaybackService;->convertVideosAround(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 41
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 42
    invoke-virtual {v4, p1}, Lcom/openmusic/app/playback/PlaybackService;->prefetchAround(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 43
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 44
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 45
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_4

    .line 46
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setSkipSilenceEnabled(Z)V

    .line 47
    :cond_4
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_5

    .line 48
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setSkipSilenceEnabled(Z)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 49
    :pswitch_8
    check-cast p1, Lkotlin/Unit;

    .line 50
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 51
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->applyEqualizer()V

    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 53
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_6

    .line 55
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 56
    :cond_6
    invoke-virtual {v4, v1}, Lcom/openmusic/app/playback/PlaybackService;->setupLoudness(Ljava/lang/String;)V

    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 58
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_7

    .line 60
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 61
    :cond_7
    invoke-virtual {v4, v1}, Lcom/openmusic/app/playback/PlaybackService;->setupLoudness(Ljava/lang/String;)V

    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 63
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    .line 64
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    if-eqz p1, :cond_8

    .line 65
    invoke-virtual {p1}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 66
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 67
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 69
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->applySpatialAudioEnabled()V

    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 71
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 72
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 73
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->loadLyricsForCurrentTrack()V

    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 75
    :pswitch_e
    check-cast p1, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 76
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_a

    .line 77
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->pitch:F

    .line 78
    iget v1, p1, Lcom/openmusic/app/playback/SongSound$Sound;->pitch:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_3

    .line 79
    :cond_9
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    .line 80
    iget v1, p1, Lcom/openmusic/app/playback/SongSound$Sound;->pitch:F

    .line 81
    new-instance v2, Landroidx/media3/common/PlaybackParameters;

    .line 82
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 83
    invoke-direct {v2, v0, v1}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    .line 84
    invoke-interface {p2, v2}, Landroidx/media3/common/Player;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 85
    :cond_a
    :goto_3
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_c

    .line 86
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->pitch:F

    .line 87
    iget v1, p1, Lcom/openmusic/app/playback/SongSound$Sound;->pitch:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_b

    goto :goto_4

    .line 88
    :cond_b
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    .line 89
    iget p1, p1, Lcom/openmusic/app/playback/SongSound$Sound;->pitch:F

    .line 90
    new-instance v1, Landroidx/media3/common/PlaybackParameters;

    .line 91
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 92
    invoke-direct {v1, v0, p1}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    .line 93
    invoke-interface {p2, v1}, Landroidx/media3/common/Player;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 94
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 95
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 96
    sget-object p2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 97
    invoke-virtual {v4, p1, v3}, Lcom/openmusic/app/playback/PlaybackService;->playFromSource(Ljava/lang/String;Z)V

    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 99
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 100
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    if-eqz p2, :cond_d

    .line 101
    invoke-virtual {p2}, Lcom/openmusic/app/playback/CrossfadeController;->isTransitioning()Z

    move-result p2

    if-ne p2, v3, :cond_d

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    .line 102
    :cond_d
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    if-eqz p2, :cond_f

    .line 103
    invoke-virtual {p2}, Lcom/openmusic/app/playback/CrossfadeController;->isTransitioning()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x2

    .line 104
    new-array v0, v0, [Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p2, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v2

    iget-object p2, p2, Lcom/openmusic/app/playback/CrossfadeController;->standby:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    invoke-virtual {p2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 105
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    goto :goto_5

    .line 106
    :cond_f
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_10

    .line 107
    invoke-interface {p2, p1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 108
    :cond_10
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_11

    .line 109
    invoke-interface {p2, p1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 110
    :cond_11
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    return-object p1

    .line 111
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 113
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-eq p1, p2, :cond_12

    .line 114
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 115
    invoke-virtual {v4, v3}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 116
    :cond_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 117
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 119
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/openmusic/app/data/settings/BitPerfectMode;->USB_DIRECT:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-ne p1, p2, :cond_13

    .line 120
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 121
    invoke-virtual {v4, v3}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 122
    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 123
    :pswitch_13
    check-cast p1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 124
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 125
    invoke-virtual {v4, v3}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 127
    :pswitch_14
    check-cast p1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 128
    sget-object p2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    invoke-static {v4}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->refreshReady(Landroid/content/Context;)V

    .line 129
    sget-object p2, Lcom/openmusic/app/data/settings/BitPerfectMode;->USB_DIRECT:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-ne p1, p2, :cond_14

    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    invoke-virtual {p1, v4}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->requestPermission(Landroid/content/Context;)V

    .line 130
    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 131
    :pswitch_15
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 132
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoMixArtworkGeneration:Ljava/lang/Long;

    if-eqz p1, :cond_18

    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 134
    invoke-static {p1, p2, v2}, Lcom/openmusic/app/playback/PlaybackService;->allowsAutoMixArtwork(JZ)Z

    move-result v0

    if-nez v0, :cond_15

    .line 135
    invoke-static {p1, p2, v3}, Lcom/openmusic/app/playback/PlaybackService;->allowsAutoMixArtwork(JZ)Z

    move-result p1

    if-eqz p1, :cond_16

    :cond_15
    move v2, v3

    :cond_16
    xor-int/lit8 p1, v2, 0x1

    if-ne p1, v3, :cond_18

    .line 136
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoMixArtworkJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_17

    .line 137
    invoke-static {p1, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 138
    :cond_17
    iput-object v1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoMixArtworkGeneration:Ljava/lang/Long;

    .line 139
    :cond_18
    new-instance p1, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    invoke-direct {p1, v4}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(Lcom/openmusic/app/playback/PlaybackService;)V

    .line 140
    const-string p2, "allows"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    sget-object p2, Lcom/openmusic/app/ui/player/LyricFocusKt;->preparedAutoMixAmbient:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    if-eqz p2, :cond_19

    .line 142
    iget-wide v4, p2, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->generation:J

    .line 143
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    if-ne p1, v3, :cond_19

    sput-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->preparedAutoMixAmbient:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 144
    :cond_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 145
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;->emit(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 146
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 147
    invoke-static {v4}, Lcom/openmusic/app/playback/PlaybackService;->access$refreshDiscordPresence(Lcom/openmusic/app/playback/PlaybackService;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 148
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 149
    invoke-static {v4}, Lcom/openmusic/app/playback/PlaybackService;->access$refreshDiscordPresence(Lcom/openmusic/app/playback/PlaybackService;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 150
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 151
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 152
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    move-result p1

    if-nez p1, :cond_1d

    .line 153
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez p1, :cond_1a

    goto :goto_8

    .line 154
    :cond_1a
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1b

    .line 155
    invoke-static {p1, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 156
    :cond_1b
    iput-object v1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 157
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->vibeStationJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1c

    .line 158
    invoke-static {p1, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 159
    :cond_1c
    iget-object v5, v4, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 160
    new-instance v8, Lcom/openmusic/app/playback/PlaybackService$onCreate$10;

    const/16 p1, 0x1d

    invoke-direct {v8, v4, v1, p1}, Lcom/openmusic/app/playback/PlaybackService$onCreate$10;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 161
    iput-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->vibeStationJob:Lkotlinx/coroutines/Job;

    .line 162
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    .line 163
    :cond_1d
    :goto_8
    sget-object p1, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    invoke-static {}, Lcom/openmusic/app/playback/QueueVibe;->loaded()V

    .line 164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
