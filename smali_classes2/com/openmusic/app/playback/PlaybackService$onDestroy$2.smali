.class public final Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $lastDuration:Ljava/lang/Long;

.field public final synthetic $lastSong:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $lastStart:J

.field public final synthetic $lbToken:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;JLjava/lang/Long;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lbToken:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastSong:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastStart:J

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastDuration:Ljava/lang/Long;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget p1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastDuration:Ljava/lang/Long;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lbToken:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastSong:Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastStart:J

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;JLjava/lang/Long;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastDuration:Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lbToken:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastSong:Lcom/openmusic/app/data/model/Song;

    .line 32
    .line 33
    iget-wide v4, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastStart:J

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;JLjava/lang/Long;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->listenBrainzPrimaryArtistOnly:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->label:I

    .line 45
    .line 46
    iget-object v9, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lbToken:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v3, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastDuration:Ljava/lang/Long;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastSong:Lcom/openmusic/app/data/model/Song;

    .line 64
    .line 65
    iget-wide v7, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastStart:J

    .line 66
    .line 67
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;-><init>(Ljava/lang/Long;Lcom/openmusic/app/data/model/Song;ZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_2
    return-object v0

    .line 86
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->label:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    if-ne v1, v2, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->listenBrainzPrimaryArtistOnly:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 117
    .line 118
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->label:I

    .line 129
    .line 130
    iget-object v9, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lbToken:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastSong:Lcom/openmusic/app/data/model/Song;

    .line 139
    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastDuration:Ljava/lang/Long;

    .line 151
    .line 152
    iget-wide v4, p0, Lcom/openmusic/app/playback/PlaybackService$onDestroy$2;->$lastStart:J

    .line 153
    .line 154
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;-><init>(Ljava/lang/Long;Lcom/openmusic/app/data/model/Song;JZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 163
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_4
    if-ne p1, v0, :cond_8

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_6
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
