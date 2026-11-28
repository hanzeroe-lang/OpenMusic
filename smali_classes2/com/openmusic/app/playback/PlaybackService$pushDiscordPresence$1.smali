.class public final Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $audioQuality:Ljava/lang/String;

.field public final synthetic $durationMs:J

.field public final synthetic $playing:Z

.field public final synthetic $positionMs:J

.field public final synthetic $rpc:Lcom/openmusic/app/data/discord/DiscordRPC;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $speed:F

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/discord/DiscordRPC;Lcom/openmusic/app/data/model/Song;JJFZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$rpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$positionMs:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$durationMs:J

    .line 8
    .line 9
    iput p7, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$speed:F

    .line 10
    .line 11
    iput-boolean p8, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$playing:Z

    .line 12
    .line 13
    iput-object p9, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$audioQuality:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;

    .line 2
    .line 3
    iget-boolean v8, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$playing:Z

    .line 4
    .line 5
    iget-object v9, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$audioQuality:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$rpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$positionMs:J

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$durationMs:J

    .line 14
    .line 15
    iget v7, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$speed:F

    .line 16
    .line 17
    move-object v10, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;-><init>(Lcom/openmusic/app/data/discord/DiscordRPC;Lcom/openmusic/app/data/model/Song;JJFZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v14

    .line 5
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->label:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lkotlin/Result;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->discordPresence:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 45
    .line 46
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->discordUseDetails:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->discordStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v10, v0

    .line 65
    check-cast v10, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->discordActivityType:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v11, v0

    .line 74
    check-cast v11, Ljava/lang/String;

    .line 75
    .line 76
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->label:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$rpc:Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 79
    .line 80
    iget-wide v2, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$positionMs:J

    .line 81
    .line 82
    iget-wide v4, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$durationMs:J

    .line 83
    .line 84
    iget v6, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$speed:F

    .line 85
    .line 86
    iget-boolean v7, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$playing:Z

    .line 87
    .line 88
    iget-object v12, p0, Lcom/openmusic/app/playback/PlaybackService$pushDiscordPresence$1;->$audioQuality:Ljava/lang/String;

    .line 89
    .line 90
    move-object v13, p0

    .line 91
    invoke-virtual/range {v0 .. v13}, Lcom/openmusic/app/data/discord/DiscordRPC;->updateSong-5p_uFSQ(Lcom/openmusic/app/data/model/Song;JJFZLcom/openmusic/app/data/discord/PresenceSettings;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v14, :cond_2

    .line 96
    .line 97
    return-object v14

    .line 98
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v3, "Discord presence failed: "

    .line 111
    .line 112
    invoke-static {v3, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 117
    .line 118
    const-string v3, "BitChord"

    .line 119
    .line 120
    invoke-virtual {v2, v3, v0, v1}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0
.end method
