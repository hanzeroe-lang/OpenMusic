.class public final Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $active:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $feed:Lkotlinx/coroutines/flow/StateFlow;

.field public final synthetic $fullWindow:Z

.field public final synthetic $host:Lcom/openmusic/app/ui/player/PlayerHost;

.field public final synthetic $sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $tracks:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/PlayerHost;Lcom/openmusic/app/data/model/Song;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$host:Lcom/openmusic/app/ui/player/PlayerHost;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$fullWindow:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$tracks:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$host:Lcom/openmusic/app/ui/player/PlayerHost;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$fullWindow:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$tracks:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;-><init>(Lcom/openmusic/app/ui/player/PlayerHost;Lcom/openmusic/app/data/model/Song;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$host:Lcom/openmusic/app/ui/player/PlayerHost;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->label:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    move-object p1, v1

    .line 36
    check-cast p1, Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "song"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cached(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iput v4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->label:I

    .line 54
    .line 55
    check-cast v1, Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 61
    .line 62
    invoke-virtual {p1, v0, p0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->canvasFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v2, :cond_2

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    :goto_0
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-object p1, v5

    .line 73
    :cond_3
    :goto_1
    if-eqz p1, :cond_e

    .line 74
    .line 75
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 90
    .line 91
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 92
    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    move-object p1, v5

    .line 96
    :cond_4
    if-eqz p1, :cond_e

    .line 97
    .line 98
    invoke-static {p1}, Lcom/openmusic/app/ui/player/LyricFocusKt;->getRetiresBeforeAutoMix(Lcom/openmusic/app/data/canvas/CanvasArtwork;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object p1, v5

    .line 106
    :goto_2
    if-eqz p1, :cond_e

    .line 107
    .line 108
    const-string v0, "<this>"

    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->portraitUrl:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$fullWindow:Z

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    iget-object v1, p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v2, 0x3c

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v2}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->copy$default(Lcom/openmusic/app/data/canvas/CanvasArtwork;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_6
    iget-object v0, p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 132
    .line 133
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 134
    .line 135
    if-nez v1, :cond_d

    .line 136
    .line 137
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 138
    .line 139
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$tracks:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 142
    .line 143
    if-ne v1, v2, :cond_d

    .line 144
    .line 145
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 146
    .line 147
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->beforeIncomingDeadline(Lcom/openmusic/app/playback/AutoMixVisualState;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    iget-object v3, v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move-object v1, v5

    .line 176
    :goto_3
    if-nez v1, :cond_9

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    move-object p1, v1

    .line 180
    :cond_a
    :goto_4
    iget-object v1, v2, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 181
    .line 182
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    iget-object v5, p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 192
    .line 193
    :cond_b
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    iget-object p1, v2, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 200
    .line 201
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :goto_6
    throw p1
.end method
