.class public final Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $player:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic $target:F

.field public F$0:F

.field public I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/CrossfadeController;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;FLcom/openmusic/app/playback/CrossfadeController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->$target:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;

    .line 2
    .line 3
    iget v0, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->$target:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;FLcom/openmusic/app/playback/CrossfadeController;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->active:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->label:I

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v8, :cond_2

    .line 21
    .line 22
    if-eq v3, v7, :cond_1

    .line 23
    .line 24
    if-ne v3, v6, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->I$0:I

    .line 27
    .line 28
    iget v10, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->F$0:F

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_5

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget v10, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->F$0:F

    .line 46
    .line 47
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget v3, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->I$0:I

    .line 52
    .line 53
    iget v10, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->F$0:F

    .line 54
    .line 55
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v9}, Landroidx/media3/common/Player;->getVolume()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    move v10, p1

    .line 67
    move v3, v8

    .line 68
    :goto_0
    if-ge v3, v6, :cond_5

    .line 69
    .line 70
    int-to-float p1, v3

    .line 71
    int-to-float v11, v7

    .line 72
    div-float/2addr p1, v11

    .line 73
    const/high16 v11, 0x3f800000    # 1.0f

    .line 74
    .line 75
    sub-float/2addr v11, p1

    .line 76
    mul-float/2addr v11, v10

    .line 77
    :try_start_3
    invoke-interface {v9, v11}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 78
    .line 79
    .line 80
    iput v10, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->F$0:F

    .line 81
    .line 82
    iput v3, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->I$0:I

    .line 83
    .line 84
    iput v8, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->label:I

    .line 85
    .line 86
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v2, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    :goto_1
    add-int/2addr v3, v8

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    iget p1, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->$target:F

    .line 96
    .line 97
    invoke-interface {v9, p1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 98
    .line 99
    .line 100
    iput v10, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->F$0:F

    .line 101
    .line 102
    iput v7, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->label:I

    .line 103
    .line 104
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v2, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_2
    move v3, v8

    .line 112
    :goto_3
    if-ge v3, v6, :cond_8

    .line 113
    .line 114
    int-to-float p1, v3

    .line 115
    mul-float/2addr p1, v10

    .line 116
    int-to-float v11, v7

    .line 117
    div-float/2addr p1, v11

    .line 118
    invoke-interface {v9, p1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 119
    .line 120
    .line 121
    iput v10, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->F$0:F

    .line 122
    .line 123
    iput v3, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->I$0:I

    .line 124
    .line 125
    iput v6, p0, Lcom/openmusic/app/playback/CrossfadeController$setPlaybackSpeedClickless$1;->label:I

    .line 126
    .line 127
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    if-ne p1, v2, :cond_7

    .line 132
    .line 133
    :goto_4
    return-object v2

    .line 134
    :cond_7
    :goto_5
    add-int/2addr v3, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne v9, p1, :cond_9

    .line 141
    .line 142
    iget-object p1, v0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 143
    .line 144
    sget-object v0, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 145
    .line 146
    if-ne p1, v0, :cond_9

    .line 147
    .line 148
    invoke-interface {v9, v10}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 149
    .line 150
    .line 151
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :goto_6
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v9, v1, :cond_a

    .line 159
    .line 160
    iget-object v0, v0, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 161
    .line 162
    sget-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 163
    .line 164
    if-ne v0, v1, :cond_a

    .line 165
    .line 166
    invoke-interface {v9, v10}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 167
    .line 168
    .line 169
    :cond_a
    throw p1
.end method
