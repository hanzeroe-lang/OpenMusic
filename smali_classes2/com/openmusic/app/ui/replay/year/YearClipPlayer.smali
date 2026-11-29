.class public final Lcom/openmusic/app/ui/replay/year/YearClipPlayer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final context:Landroid/content/Context;

.field public final decks:[Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

.field public held:Z

.field public live:I

.field public muted:Z

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "scope"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->context:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    new-array p2, p1, [Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    :goto_0
    if-ge v1, p1, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 27
    .line 28
    new-instance v3, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->context:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Landroidx/media3/common/AudioAttributes;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x1

    .line 45
    move v9, v6

    .line 46
    move v10, v6

    .line 47
    move v11, v8

    .line 48
    invoke-direct/range {v4 .. v11}, Landroidx/media3/common/AudioAttributes;-><init>(IIIIIZZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setRepeatMode(I)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVolume(F)V

    .line 59
    .line 60
    .line 61
    const-string v4, "apply(...)"

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 67
    .line 68
    .line 69
    aput-object v2, p2, v1

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->decks:[Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 75
    .line 76
    return-void
.end method

.method public static final access$ramp(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Landroidx/media3/exoplayer/ExoPlayerImpl;FJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;

    .line 12
    .line 13
    iget v2, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;-><init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v3, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->label:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const-wide/16 v7, 0x1

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v6, :cond_1

    .line 46
    .line 47
    iget-wide v9, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->J$2:J

    .line 48
    .line 49
    iget-wide v11, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->J$1:J

    .line 50
    .line 51
    iget v3, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->F$1:F

    .line 52
    .line 53
    iget-wide v13, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->J$0:J

    .line 54
    .line 55
    iget v15, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->F$0:F

    .line 56
    .line 57
    const-wide/16 v16, 0x10

    .line 58
    .line 59
    iget-object v4, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->L$0:Landroidx/media3/exoplayer/ExoPlayer;

    .line 60
    .line 61
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v5, v1

    .line 67
    move v6, v3

    .line 68
    move-object v0, v4

    .line 69
    move-wide v3, v13

    .line 70
    move v1, v15

    .line 71
    move-wide/from16 v14, v16

    .line 72
    .line 73
    move-wide v12, v11

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    const-wide/16 v16, 0x10

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->verifyApplicationThread()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->volume:F

    .line 94
    .line 95
    div-long v4, p3, v16

    .line 96
    .line 97
    invoke-static {v4, v5, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    cmp-long v9, v7, v4

    .line 102
    .line 103
    if-gtz v9, :cond_5

    .line 104
    .line 105
    move v9, v3

    .line 106
    move-wide v12, v4

    .line 107
    move-wide v10, v7

    .line 108
    move-wide/from16 v3, p3

    .line 109
    .line 110
    move-object v5, v1

    .line 111
    move/from16 v1, p2

    .line 112
    .line 113
    :goto_1
    move-object v14, v0

    .line 114
    check-cast v14, Landroidx/media3/exoplayer/ExoPlayer;

    .line 115
    .line 116
    iput-object v14, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->L$0:Landroidx/media3/exoplayer/ExoPlayer;

    .line 117
    .line 118
    iput v1, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->F$0:F

    .line 119
    .line 120
    iput-wide v3, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->J$0:J

    .line 121
    .line 122
    iput v9, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->F$1:F

    .line 123
    .line 124
    iput-wide v12, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->J$1:J

    .line 125
    .line 126
    iput-wide v10, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->J$2:J

    .line 127
    .line 128
    iput v6, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$ramp$1;->label:I

    .line 129
    .line 130
    move-wide/from16 v14, v16

    .line 131
    .line 132
    invoke-static {v14, v15, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-ne v6, v2, :cond_3

    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_3
    move v6, v9

    .line 140
    move-wide v9, v10

    .line 141
    :goto_2
    long-to-float v11, v9

    .line 142
    move-wide/from16 v16, v7

    .line 143
    .line 144
    long-to-float v7, v12

    .line 145
    div-float/2addr v11, v7

    .line 146
    cmpl-float v7, v1, v6

    .line 147
    .line 148
    if-lez v7, :cond_4

    .line 149
    .line 150
    float-to-double v7, v11

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    double-to-float v7, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    mul-float v7, v11, v11

    .line 158
    .line 159
    :goto_3
    sub-float v8, v1, v6

    .line 160
    .line 161
    mul-float/2addr v8, v7

    .line 162
    add-float/2addr v8, v6

    .line 163
    invoke-interface {v0, v8}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 164
    .line 165
    .line 166
    cmp-long v7, v9, v12

    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    add-long v10, v9, v16

    .line 171
    .line 172
    move v9, v6

    .line 173
    move-wide/from16 v7, v16

    .line 174
    .line 175
    const/4 v6, 0x1

    .line 176
    move-wide/from16 v16, v14

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    move/from16 v1, p2

    .line 180
    .line 181
    :cond_6
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0
.end method

.method public static load(Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;Lcom/openmusic/app/playback/dsd/DsdRawSource;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->fade:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVolume(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/openmusic/app/playback/dsd/DsdRawSource;->normalized:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 29
    .line 30
    iget-wide v2, p1, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setMediaSource(Landroidx/media3/exoplayer/source/BaseMediaSource;J)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setPlayWhenReady(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->prepare()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final prime(Lcom/openmusic/app/playback/dsd/DsdRawSource;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->live:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->decks:[Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 10
    .line 11
    aget-object v1, v2, v1

    .line 12
    .line 13
    iget-object v1, v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    move-object v5, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->live:I

    .line 26
    .line 27
    rsub-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    aget-object v6, v2, v1

    .line 30
    .line 31
    iget-object v1, v6, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, v6, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->fade:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    new-instance v3, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0xd

    .line 51
    .line 52
    move-object v5, p0

    .line 53
    move-object v7, p1

    .line 54
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x3

    .line 58
    const/4 v12, 0x0

    .line 59
    iget-object v7, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    move-object v10, v3

    .line 63
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method
