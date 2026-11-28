.class public final Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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

    .line 166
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

    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 168
    :cond_3
    iget-object p2, v5, Lcom/openmusic/app/playback/PlaybackService;->discordRpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    if-nez p2, :cond_4

    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 170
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

    .line 171
    :cond_5
    :goto_1
    iget-boolean p1, v5, Lcom/openmusic/app/playback/PlaybackService;->discordPresenceUp:Z

    if-eqz p1, :cond_7

    .line 172
    iget-object p1, v5, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_7

    .line 173
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_6

    move-object v3, p1

    :cond_6
    if-eqz v3, :cond_7

    .line 174
    invoke-virtual {v5, v3}, Lcom/openmusic/app/playback/PlaybackService;->pushDiscordPresence(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 175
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
    check-cast p1, Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 13
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 14
    invoke-virtual {v4, v2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 16
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 17
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 18
    invoke-virtual {v4, v2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 20
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 22
    invoke-virtual {v4, v2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 24
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    sget-object p1, Lcom/openmusic/app/playback/MusicOnlyPlayback;->kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    sget-object p1, Lcom/openmusic/app/playback/MusicOnlyPlayback;->settled:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 27
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 28
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->cancelPrefetch()V

    .line 29
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {v4, p1}, Lcom/openmusic/app/playback/PlaybackService;->convertVideosAround(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 31
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 32
    invoke-virtual {v4, p1}, Lcom/openmusic/app/playback/PlaybackService;->prefetchAround(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 33
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 34
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 35
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_2

    .line 36
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setSkipSilenceEnabled(Z)V

    .line 37
    :cond_2
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_3

    .line 38
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setSkipSilenceEnabled(Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 39
    :pswitch_7
    check-cast p1, Lkotlin/Unit;

    .line 40
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 41
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->applyEqualizer()V

    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 43
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_4

    .line 45
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 46
    :cond_4
    invoke-virtual {v4, v1}, Lcom/openmusic/app/playback/PlaybackService;->setupLoudness(Ljava/lang/String;)V

    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 48
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    .line 49
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    if-eqz p1, :cond_5

    .line 50
    invoke-virtual {p1}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 51
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 52
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_6

    .line 54
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 55
    :cond_6
    invoke-virtual {v4, v1}, Lcom/openmusic/app/playback/PlaybackService;->setupLoudness(Ljava/lang/String;)V

    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 57
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 59
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->applySpatialAudioEnabled()V

    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 61
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 62
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 63
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->loadLyricsForCurrentTrack()V

    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 65
    :pswitch_d
    check-cast p1, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 66
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_8

    .line 67
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->pitch:F

    .line 68
    iget v1, p1, Lcom/openmusic/app/playback/SongSound$Sound;->pitch:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    goto :goto_2

    .line 69
    :cond_7
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    .line 70
    iget v1, p1, Lcom/openmusic/app/playback/SongSound$Sound;->pitch:F

    .line 71
    new-instance v2, Landroidx/media3/common/PlaybackParameters;

    .line 72
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 73
    invoke-direct {v2, v0, v1}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    .line 74
    invoke-interface {p2, v2}, Landroidx/media3/common/Player;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 75
    :cond_8
    :goto_2
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_a

    .line 76
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->pitch:F

    .line 77
    iget v1, p1, Lcom/openmusic/app/playback/SongSound$Sound;->pitch:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_3

    .line 78
    :cond_9
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    .line 79
    iget p1, p1, Lcom/openmusic/app/playback/SongSound$Sound;->pitch:F

    .line 80
    new-instance v1, Landroidx/media3/common/PlaybackParameters;

    .line 81
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 82
    invoke-direct {v1, v0, p1}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    .line 83
    invoke-interface {p2, v1}, Landroidx/media3/common/Player;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 84
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 85
    :pswitch_e
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move p2, v3

    .line 86
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    iget-object p1, v3, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez p1, :cond_b

    goto :goto_5

    .line 87
    :cond_b
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, v1

    .line 88
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    const-string v4, "mediaId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {p1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    move-result-object v4

    .line 90
    iget-boolean p1, v4, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    if-nez p1, :cond_11

    .line 91
    iget-object p1, v4, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    if-eqz p1, :cond_d

    goto :goto_5

    .line 92
    :cond_d
    sget-object p1, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    move-result-object p1

    goto :goto_4

    :cond_e
    move-object p1, v0

    :goto_4
    sget-object v5, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    if-ne p1, v5, :cond_f

    .line 93
    invoke-static {v1, v2, v0}, Lcom/openmusic/app/playback/PlayFrom;->report(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/PlayFrom$Status;)V

    .line 94
    invoke-virtual {v3}, Lcom/openmusic/app/playback/PlaybackService;->revertCurrentToOriginal()V

    goto :goto_5

    .line 95
    :cond_f
    iget-object p1, v3, Lcom/openmusic/app/playback/PlaybackService;->upgradeJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_10

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 96
    :cond_10
    iput-object v1, v3, Lcom/openmusic/app/playback/PlaybackService;->upgradeFor:Ljava/lang/String;

    .line 97
    sget-object p1, Lcom/openmusic/app/playback/PlayFrom;->_requests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p1, Lcom/openmusic/app/playback/PlayFrom$Status;->TRYING:Lcom/openmusic/app/playback/PlayFrom$Status;

    invoke-static {v1, v2, p1}, Lcom/openmusic/app/playback/PlayFrom;->report(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/PlayFrom$Status;)V

    .line 98
    iget-object p1, v3, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    sget-object p2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    invoke-virtual {p2, v1}, Lcom/openmusic/app/data/TrackLog;->about(Ljava/lang/String;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance v0, Lcoil3/RealImageLoader$execute$result$1;

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-direct/range {v0 .. v6}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v3, Lcom/openmusic/app/playback/PlaybackService;->upgradeJob:Lkotlinx/coroutines/Job;

    .line 99
    :cond_11
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    move p2, v3

    .line 100
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 101
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    if-eqz v0, :cond_12

    .line 102
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->isTransitioning()Z

    move-result v0

    if-ne v0, p2, :cond_12

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    .line 103
    :cond_12
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    if-eqz v0, :cond_14

    .line 104
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->isTransitioning()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_7

    :cond_13
    const/4 v1, 0x2

    .line 105
    new-array v1, v1, [Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    invoke-virtual {v3}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v0, v0, Lcom/openmusic/app/playback/CrossfadeController;->standby:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, p2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 106
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    goto :goto_6

    .line 107
    :cond_14
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_15

    .line 108
    invoke-interface {p2, p1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 109
    :cond_15
    iget-object p2, v4, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_16

    .line 110
    invoke-interface {p2, p1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 111
    :cond_16
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    return-object p1

    :pswitch_10
    move p2, v3

    .line 112
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-eq p1, v0, :cond_17

    .line 115
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 116
    invoke-virtual {v4, p2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 117
    :cond_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    move p2, v3

    .line 118
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/openmusic/app/data/settings/BitPerfectMode;->USB_DIRECT:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-ne p1, v0, :cond_18

    .line 121
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 122
    invoke-virtual {v4, p2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 123
    :cond_18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    move p2, v3

    .line 124
    check-cast p1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 125
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 126
    invoke-virtual {v4, p2}, Lcom/openmusic/app/playback/PlaybackService;->requestOutputReconfiguration(Z)V

    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 128
    :pswitch_13
    check-cast p1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 129
    sget-object p2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    invoke-static {v4}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->refreshReady(Landroid/content/Context;)V

    .line 130
    sget-object p2, Lcom/openmusic/app/data/settings/BitPerfectMode;->USB_DIRECT:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-ne p1, p2, :cond_19

    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    invoke-virtual {p1, v4}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->requestPermission(Landroid/content/Context;)V

    .line 131
    :cond_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    move-object v0, v1

    move p2, v3

    .line 132
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 133
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoMixArtworkGeneration:Ljava/lang/Long;

    if-eqz p1, :cond_1d

    .line 134
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 135
    invoke-static {v5, v6, v2}, Lcom/openmusic/app/playback/PlaybackService;->allowsAutoMixArtwork(JZ)Z

    move-result p1

    if-nez p1, :cond_1a

    .line 136
    invoke-static {v5, v6, p2}, Lcom/openmusic/app/playback/PlaybackService;->allowsAutoMixArtwork(JZ)Z

    move-result p1

    if-eqz p1, :cond_1b

    :cond_1a
    move v2, p2

    :cond_1b
    xor-int/lit8 p1, v2, 0x1

    if-ne p1, p2, :cond_1d

    .line 137
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoMixArtworkJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1c

    .line 138
    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 139
    :cond_1c
    iput-object v0, v4, Lcom/openmusic/app/playback/PlaybackService;->autoMixArtworkGeneration:Ljava/lang/Long;

    .line 140
    :cond_1d
    new-instance p1, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    invoke-direct {p1, v4}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(Lcom/openmusic/app/playback/PlaybackService;)V

    .line 141
    const-string v1, "allows"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->preparedAutoMixAmbient:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    if-eqz v1, :cond_1e

    .line 143
    iget-wide v1, v1, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->generation:J

    .line 144
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, p2

    if-ne p1, p2, :cond_1e

    sput-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->preparedAutoMixAmbient:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 145
    :cond_1e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 146
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$2$1;->emit(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 147
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 148
    invoke-static {v4}, Lcom/openmusic/app/playback/PlaybackService;->access$refreshDiscordPresence(Lcom/openmusic/app/playback/PlaybackService;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 149
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 150
    invoke-static {v4}, Lcom/openmusic/app/playback/PlaybackService;->access$refreshDiscordPresence(Lcom/openmusic/app/playback/PlaybackService;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    move-object v0, v1

    move p2, v3

    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 153
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    move-result p1

    if-nez p1, :cond_22

    .line 154
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez p1, :cond_1f

    goto :goto_9

    .line 155
    :cond_1f
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_20

    .line 156
    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 157
    :cond_20
    iput-object v0, v4, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 158
    iget-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->vibeStationJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_21

    .line 159
    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 160
    :cond_21
    iget-object v5, v4, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 161
    new-instance v8, Lcom/openmusic/app/playback/PlaybackService$onCreate$2;

    const/16 p1, 0x1d

    invoke-direct {v8, v4, v0, p1}, Lcom/openmusic/app/playback/PlaybackService$onCreate$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 162
    iput-object p1, v4, Lcom/openmusic/app/playback/PlaybackService;->vibeStationJob:Lkotlinx/coroutines/Job;

    .line 163
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    .line 164
    :cond_22
    :goto_9
    sget-object p1, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    invoke-static {}, Lcom/openmusic/app/playback/QueueVibe;->loaded()V

    .line 165
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
