.class public final Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlin/Triple;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-boolean p1, Lcom/openmusic/app/data/settings/AppSettings;->scrobblingAvailable:Z

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-boolean p1, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->lastfmEnabled:Z

    .line 27
    .line 28
    iget-object v6, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->secret:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->apiKey:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->sessionKey:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-boolean p1, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->scrobbleEnabled:Z

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    sget-object p1, Lcom/openmusic/app/data/scrobbling/LastFM;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 59
    .line 60
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->endpoint:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    const-string p1, "https://ws.audioscrobbler.com/2.0/"

    .line 69
    .line 70
    :cond_0
    invoke-static {p1, v7, v6, v8}, Lcom/openmusic/app/data/scrobbling/LastFM;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v1, Lcom/openmusic/app/playback/PlaybackService;->scrobbleManager:Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    new-instance p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 78
    .line 79
    iget-object v6, v1, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    invoke-direct {p1, v6}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v1, Lcom/openmusic/app/playback/PlaybackService;->scrobbleManager:Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 85
    .line 86
    :cond_1
    iget v6, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->minDuration:I

    .line 87
    .line 88
    iput v6, p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->minSongDuration:I

    .line 89
    .line 90
    iget v6, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delayPercent:F

    .line 91
    .line 92
    iput v6, p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleDelayPercent:F

    .line 93
    .line 94
    iget v6, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delaySeconds:I

    .line 95
    .line 96
    iput v6, p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleDelaySeconds:I

    .line 97
    .line 98
    iget-boolean v6, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->nowPlaying:Z

    .line 99
    .line 100
    iput-boolean v6, p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->useNowPlaying:Z

    .line 101
    .line 102
    iget-boolean v0, v0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->primaryArtistOnly:Z

    .line 103
    .line 104
    iput-boolean v0, p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->usePrimaryArtistOnly:Z

    .line 105
    .line 106
    iget-object v0, v1, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-static {v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move-object v1, v2

    .line 128
    :goto_0
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    cmp-long v4, v6, v4

    .line 141
    .line 142
    if-lez v4, :cond_3

    .line 143
    .line 144
    move-object v2, v0

    .line 145
    :cond_3
    invoke-virtual {p1, v3, v1, v2}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->onPlayerStateChanged(ZLcom/openmusic/app/data/model/Song;Ljava/lang/Long;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object p1, v1, Lcom/openmusic/app/playback/PlaybackService;->scrobbleManager:Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    iget-object v0, p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleJob:Lkotlinx/coroutines/Job;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iput-wide v4, p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleRemainingMillis:J

    .line 163
    .line 164
    iput-wide v4, p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleTimerStartedAt:J

    .line 165
    .line 166
    iput-wide v4, p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->songStartedAt:J

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p1, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->songStarted:Z

    .line 170
    .line 171
    :cond_7
    iput-object v2, v1, Lcom/openmusic/app/playback/PlaybackService;->scrobbleManager:Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_1
    return-object p1

    .line 176
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$2;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lkotlin/Triple;

    .line 179
    .line 180
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz p1, :cond_a

    .line 209
    .line 210
    if-eqz v4, :cond_a

    .line 211
    .line 212
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 213
    .line 214
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 215
    .line 216
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->you:Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 223
    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/PartyMember;->getMemberId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto :goto_2

    .line 231
    :cond_8
    move-object p1, v2

    .line 232
    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    iget-object p1, v1, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 239
    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iput-object v2, v1, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 246
    .line 247
    iput-object v2, v1, Lcom/openmusic/app/playback/PlaybackService;->autoplaySeed:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService;->loadAutoplayForCurrentTrack()V

    .line 250
    .line 251
    .line 252
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
