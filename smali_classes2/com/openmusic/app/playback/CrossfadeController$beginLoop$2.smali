.class public final Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $durationMs:J

.field public final synthetic $inItem:Landroidx/media3/common/MediaItem;

.field public final synthetic $inLevel:F

.field public final synthetic $inPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

.field public final synthetic $into:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic $nextDurationMs:J

.field public final synthetic $nextIndex:I

.field public final synthetic $out:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic $outItem:Landroidx/media3/common/MediaItem;

.field public final synthetic $outPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

.field public final synthetic $plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

.field public final synthetic $sampleRate:I

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/CrossfadeController;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;ILcom/openmusic/app/playback/loopmix/LoopMixPort;Lcom/openmusic/app/playback/loopmix/LoopMixPort;Lcom/openmusic/app/playback/smart/LoopMix$Plan;Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;IFJJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$out:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$into:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$nextIndex:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$outPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$inPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$outItem:Landroidx/media3/common/MediaItem;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$inItem:Landroidx/media3/common/MediaItem;

    .line 18
    .line 19
    iput p10, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$sampleRate:I

    .line 20
    .line 21
    iput p11, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$inLevel:F

    .line 22
    .line 23
    iput-wide p12, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$durationMs:J

    .line 24
    .line 25
    iput-wide p14, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$nextDurationMs:J

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    move-object/from16 p2, p16

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;

    .line 4
    .line 5
    iget-wide v13, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$durationMs:J

    .line 6
    .line 7
    iget-wide v2, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$nextDurationMs:J

    .line 8
    .line 9
    move-wide v15, v2

    .line 10
    iget-object v2, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$out:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$into:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    iget v5, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$nextIndex:I

    .line 17
    .line 18
    iget-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$outPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$inPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 23
    .line 24
    iget-object v9, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$outItem:Landroidx/media3/common/MediaItem;

    .line 25
    .line 26
    iget-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$inItem:Landroidx/media3/common/MediaItem;

    .line 27
    .line 28
    iget v11, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$sampleRate:I

    .line 29
    .line 30
    iget v12, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$inLevel:F

    .line 31
    .line 32
    move-object/from16 v17, p2

    .line 33
    .line 34
    invoke-direct/range {v1 .. v17}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;-><init>(Lcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;ILcom/openmusic/app/playback/loopmix/LoopMixPort;Lcom/openmusic/app/playback/loopmix/LoopMixPort;Lcom/openmusic/app/playback/smart/LoopMix$Plan;Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;IFJJLkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v4, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;

    .line 39
    .line 40
    iget-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$plan:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 41
    .line 42
    iget-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$outItem:Landroidx/media3/common/MediaItem;

    .line 43
    .line 44
    iget-object v7, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$inItem:Landroidx/media3/common/MediaItem;

    .line 45
    .line 46
    iget v8, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$sampleRate:I

    .line 47
    .line 48
    iget v9, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$inLevel:F

    .line 49
    .line 50
    iget-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 51
    .line 52
    iget-wide v11, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$durationMs:J

    .line 53
    .line 54
    iget-wide v13, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$nextDurationMs:J

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-direct/range {v4 .. v15}, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1;-><init>(Lcom/openmusic/app/playback/smart/LoopMix$Plan;Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;IFLcom/openmusic/app/playback/CrossfadeController;JJLkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->label:I

    .line 61
    .line 62
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v1, :cond_2

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    :goto_0
    check-cast v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 72
    .line 73
    iget-object v4, v1, Lcom/openmusic/app/playback/CrossfadeController;->phase:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 74
    .line 75
    sget-object v5, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 76
    .line 77
    if-ne v4, v5, :cond_a

    .line 78
    .line 79
    iget-object v4, v1, Lcom/openmusic/app/playback/CrossfadeController;->outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$out:Landroidx/media3/exoplayer/ExoPlayer;

    .line 82
    .line 83
    if-eq v4, v5, :cond_3

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    iput-object v5, v1, Lcom/openmusic/app/playback/CrossfadeController;->loopPlanned:Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 92
    .line 93
    const-string/jumbo v2, "the decks would not build"

    .line 94
    .line 95
    .line 96
    iput-object v2, v1, Lcom/openmusic/app/playback/CrossfadeController;->loopRefusal:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lcom/openmusic/app/playback/CrossfadeController;->loopBail(Z)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 108
    .line 109
    iget-object v6, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$out:Landroidx/media3/exoplayer/ExoPlayer;

    .line 110
    .line 111
    iget-object v7, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$into:Landroidx/media3/exoplayer/ExoPlayer;

    .line 112
    .line 113
    iget v8, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$nextIndex:I

    .line 114
    .line 115
    iget-object v9, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$outPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 116
    .line 117
    iget-object v10, v0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2;->$inPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 118
    .line 119
    invoke-interface {v6}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v4, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    new-instance v12, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v13, 0xa

    .line 130
    .line 131
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_5

    .line 147
    .line 148
    move-object v13, v11

    .line 149
    check-cast v13, Lkotlin/collections/IntIterator;

    .line 150
    .line 151
    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-interface {v6, v13}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    iput v11, v1, Lcom/openmusic/app/playback/CrossfadeController;->queuedItemCount:I

    .line 168
    .line 169
    invoke-interface {v7, v4}, Landroidx/media3/exoplayer/ExoPlayer;->setSkipSilenceEnabled(Z)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v6}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-interface {v7, v11}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7, v4}, Landroidx/media3/common/Player;->setShuffleModeEnabled(Z)V

    .line 180
    .line 181
    .line 182
    sget-object v11, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 183
    .line 184
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-interface {v7, v11}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 195
    .line 196
    .line 197
    const/high16 v11, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-interface {v7, v11}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6, v11}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v1, Lcom/openmusic/app/playback/CrossfadeController;->filters:Lcom/google/common/collect/Maps$9;

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/google/common/collect/Maps$9;->open()V

    .line 208
    .line 209
    .line 210
    iget-object v6, v1, Lcom/openmusic/app/playback/CrossfadeController;->onBlendHeadroom:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v6, v11}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-wide v13, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inStartTrack:D

    .line 220
    .line 221
    const/16 v6, 0x3e8

    .line 222
    .line 223
    int-to-double v5, v6

    .line 224
    mul-double/2addr v13, v5

    .line 225
    invoke-static {v13, v14}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    invoke-interface {v7, v5, v6, v8, v12}, Landroidx/media3/common/Player;->setMediaItems(JILjava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Landroidx/media3/common/MediaItem;

    .line 237
    .line 238
    const/4 v6, -0x1

    .line 239
    if-eqz v5, :cond_8

    .line 240
    .line 241
    invoke-interface {v7}, Landroidx/media3/common/Player;->getNextMediaItemIndex()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-ne v11, v6, :cond_7

    .line 246
    .line 247
    :cond_6
    const/4 v11, 0x0

    .line 248
    goto :goto_2

    .line 249
    :cond_7
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Landroidx/media3/common/MediaItem;

    .line 254
    .line 255
    if-eqz v11, :cond_6

    .line 256
    .line 257
    iget-object v11, v11, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 258
    .line 259
    :goto_2
    iget-object v13, v1, Lcom/openmusic/app/playback/CrossfadeController;->onArmIncoming:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;

    .line 260
    .line 261
    invoke-virtual {v13, v5, v11}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda30;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_8
    invoke-interface {v7, v4}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 265
    .line 266
    .line 267
    new-instance v5, Landroidx/media3/extractor/PositionHolder;

    .line 268
    .line 269
    iget-wide v13, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->handoverTrack:D

    .line 270
    .line 271
    const v11, 0xf4240

    .line 272
    .line 273
    .line 274
    move-object v15, v7

    .line 275
    int-to-double v6, v11

    .line 276
    mul-double/2addr v13, v6

    .line 277
    invoke-static {v13, v14}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-wide v6, v5, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 285
    .line 286
    const-string v6, "arm"

    .line 287
    .line 288
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    iput-object v7, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->outArm:Lcom/openmusic/app/playback/dsd/DsdRawBlock;

    .line 293
    .line 294
    iput-object v5, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->inArm:Landroidx/media3/extractor/PositionHolder;

    .line 295
    .line 296
    iget-object v5, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->pendingShift:Ljava/util/concurrent/atomic/AtomicLong;

    .line 297
    .line 298
    const-wide/16 v13, 0x0

    .line 299
    .line 300
    invoke-virtual {v5, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 301
    .line 302
    .line 303
    iget v5, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->generation:I

    .line 304
    .line 305
    add-int/2addr v5, v3

    .line 306
    iput v5, v10, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->generation:I

    .line 307
    .line 308
    invoke-interface {v15}, Landroidx/media3/common/Player;->prepare()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v5, "out"

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v5, "inn"

    .line 318
    .line 319
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iput-object v9, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->outPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 323
    .line 324
    iput-object v10, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inPort:Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 325
    .line 326
    iget-object v5, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->renderer:Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 327
    .line 328
    iget-wide v10, v5, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->handle:J

    .line 329
    .line 330
    invoke-static {v10, v11}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->access$nativeFirstFrame(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v21

    .line 334
    new-instance v16, Lcom/openmusic/app/playback/dsd/DsdRawBlock;

    .line 335
    .line 336
    iget-object v5, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->renderer:Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 337
    .line 338
    iget-wide v10, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->takeoverUs:J

    .line 339
    .line 340
    iget v7, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->sampleRate:I

    .line 341
    .line 342
    move-object/from16 v17, v5

    .line 343
    .line 344
    move/from16 v20, v7

    .line 345
    .line 346
    move-wide/from16 v18, v10

    .line 347
    .line 348
    invoke-direct/range {v16 .. v22}, Lcom/openmusic/app/playback/dsd/DsdRawBlock;-><init>(Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;JIJ)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v5, v16

    .line 352
    .line 353
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    iput-object v7, v9, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->inArm:Landroidx/media3/extractor/PositionHolder;

    .line 358
    .line 359
    iput-object v5, v9, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->outArm:Lcom/openmusic/app/playback/dsd/DsdRawBlock;

    .line 360
    .line 361
    iget v5, v9, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->generation:I

    .line 362
    .line 363
    add-int/2addr v5, v3

    .line 364
    iput v5, v9, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->generation:I

    .line 365
    .line 366
    iput-object v2, v1, Lcom/openmusic/app/playback/CrossfadeController;->loopSession:Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 367
    .line 368
    iput-boolean v4, v1, Lcom/openmusic/app/playback/CrossfadeController;->loopIncomingStarted:Z

    .line 369
    .line 370
    const-wide/16 v4, -0x1

    .line 371
    .line 372
    iput-wide v4, v1, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopPositionMs:J

    .line 373
    .line 374
    const/4 v4, -0x1

    .line 375
    iput v4, v1, Lcom/openmusic/app/playback/CrossfadeController;->lastLoopBeat:I

    .line 376
    .line 377
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 378
    .line 379
    iget-wide v5, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->inStartTrack:D

    .line 380
    .line 381
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const-string v6, "%.3f"

    .line 390
    .line 391
    const-string v7, "format(...)"

    .line 392
    .line 393
    invoke-static {v5, v3, v4, v6, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-wide v9, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->handoverTrack:D

    .line 397
    .line 398
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v5, v3, v4, v6, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->clock:Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getElementAt()D

    .line 412
    .line 413
    .line 414
    move-result-wide v5

    .line 415
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string v5, "%.1f"

    .line 424
    .line 425
    invoke-static {v2, v3, v4, v5, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Landroidx/media3/common/MediaItem;

    .line 433
    .line 434
    if-eqz v2, :cond_9

    .line 435
    .line 436
    iget-object v1, v1, Lcom/openmusic/app/playback/CrossfadeController;->onArmAutoMixIncoming:Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v1

    .line 444
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->disarm()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getInPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->disarm()V

    .line 458
    .line 459
    .line 460
    iget-object v1, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->renderer:Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->close()V

    .line 463
    .line 464
    .line 465
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v1
.end method
