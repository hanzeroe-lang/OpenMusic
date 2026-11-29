.class public final Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $active:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $artworkGate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

.field public final synthetic $currentEntry$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentQueue$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $feed:Lkotlinx/coroutines/flow/StateFlow;

.field public final synthetic $fullWindow:Z

.field public final synthetic $host:Lcom/openmusic/app/ui/player/PlayerHost;

.field public final synthetic $pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

.field public final synthetic $resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $timeout:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/PlayerHost;ZLkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$artworkGate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$currentEntry$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$currentQueue$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$host:Lcom/openmusic/app/ui/player/PlayerHost;

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$fullWindow:Z

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 6
    .line 7
    const-string/jumbo v2, "tracks"

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$currentEntry$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v10, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iget-object v9, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 17
    .line 18
    iget-object v8, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    if-eqz v1, :cond_19

    .line 23
    .line 24
    iget-object v11, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 25
    .line 26
    iget-wide v13, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 27
    .line 28
    iget v15, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 29
    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iget-object v4, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 33
    .line 34
    iget-object v12, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 37
    .line 38
    .line 39
    move-result v16

    .line 40
    if-nez v16, :cond_1

    .line 41
    .line 42
    sget-object v7, Lcom/openmusic/app/playback/AutoMixVisualPhase;->ARMED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 43
    .line 44
    if-ne v4, v7, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    move-object/from16 v16, v3

    .line 48
    .line 49
    goto/16 :goto_10

    .line 50
    .line 51
    :cond_1
    :goto_1
    cmpl-float v7, v15, p1

    .line 52
    .line 53
    if-gez v7, :cond_0

    .line 54
    .line 55
    iget-object v7, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    if-nez v12, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 65
    .line 66
    move-object/from16 v16, v3

    .line 67
    .line 68
    move-object/from16 v23, v4

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    iget-wide v3, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    .line 73
    .line 74
    cmp-long v3, v3, v13

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    move v3, v15

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_3
    invoke-static {v8, v6, v9, v10}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->invokeSuspend$stopPreparing(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v4, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->visual$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 97
    .line 98
    const-string/jumbo v4, "state"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v4, "gate"

    .line 105
    .line 106
    iget-object v7, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$artworkGate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 107
    .line 108
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/openmusic/app/playback/AutoMixVisualTrack;->identity:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 114
    .line 115
    invoke-virtual {v7, v13, v14}, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;->allows(J)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    iget-object v7, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->seenGeneration:Ljava/lang/Long;

    .line 122
    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    cmp-long v7, v16, v13

    .line 131
    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_5

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iput-object v7, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->seenGeneration:Ljava/lang/Long;

    .line 146
    .line 147
    iget-wide v13, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 148
    .line 149
    iget-object v7, v11, Lcom/openmusic/app/playback/AutoMixVisualTrack;->identity:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    iget-object v4, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->shownClip:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 154
    .line 155
    move-object/from16 v16, v4

    .line 156
    .line 157
    iget-object v4, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->shownEntry:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 158
    .line 159
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    move-object/from16 v3, v16

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const/4 v3, 0x0

    .line 169
    :goto_3
    if-eqz v3, :cond_7

    .line 170
    .line 171
    invoke-static {v3}, Lcom/openmusic/app/ui/player/LyricFocusKt;->getRetiresBeforeAutoMix(Lcom/openmusic/app/data/canvas/CanvasArtwork;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    move-object/from16 v21, v3

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const/16 v21, 0x0

    .line 181
    .line 182
    :goto_4
    new-instance v16, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 183
    .line 184
    move-object/from16 v20, v7

    .line 185
    .line 186
    move-wide/from16 v17, v13

    .line 187
    .line 188
    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;-><init>(JLcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/data/canvas/CanvasArtwork;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v3, v16

    .line 192
    .line 193
    iget-object v4, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->visual$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 194
    .line 195
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    :goto_5
    const/4 v3, 0x0

    .line 200
    :goto_6
    if-nez v3, :cond_9

    .line 201
    .line 202
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_9
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    iput-boolean v4, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 209
    .line 210
    iget v7, v11, Lcom/openmusic/app/playback/AutoMixVisualTrack;->armedIndex:I

    .line 211
    .line 212
    iget-object v11, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$currentQueue$delegate:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 225
    .line 226
    if-eqz v13, :cond_18

    .line 227
    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Ljava/util/List;

    .line 233
    .line 234
    invoke-static {v13, v11, v7}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->coverOccurrence(Lcom/openmusic/app/data/model/Song;Ljava/util/List;I)Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget-object v11, v3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 239
    .line 240
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_a

    .line 245
    .line 246
    invoke-static {v13}, Lcom/openmusic/app/ui/player/PlayerHostKt;->showsMusicVideo(Lcom/openmusic/app/data/model/Song;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-nez v7, :cond_a

    .line 251
    .line 252
    move v7, v15

    .line 253
    move-object v15, v13

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    move v7, v15

    .line 256
    const/4 v15, 0x0

    .line 257
    :goto_7
    if-nez v15, :cond_b

    .line 258
    .line 259
    goto/16 :goto_f

    .line 260
    .line 261
    :cond_b
    new-instance v13, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;

    .line 262
    .line 263
    iget-object v11, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    iget-object v14, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$host:Lcom/openmusic/app/ui/player/PlayerHost;

    .line 268
    .line 269
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$fullWindow:Z

    .line 270
    .line 271
    move-object/from16 v19, v3

    .line 272
    .line 273
    iget-object v3, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 274
    .line 275
    move-object/from16 v20, v3

    .line 276
    .line 277
    move/from16 v16, v4

    .line 278
    .line 279
    move-object/from16 v18, v6

    .line 280
    .line 281
    move v3, v7

    .line 282
    move-object/from16 v17, v8

    .line 283
    .line 284
    move-object/from16 v21, v11

    .line 285
    .line 286
    invoke-direct/range {v13 .. v22}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$1;-><init>(Lcom/openmusic/app/ui/player/PlayerHost;Lcom/openmusic/app/data/model/Song;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 287
    .line 288
    .line 289
    const/16 v20, 0x3

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    iget-object v4, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move-object/from16 v16, v4

    .line 300
    .line 301
    move-object/from16 v19, v13

    .line 302
    .line 303
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iput-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 308
    .line 309
    :goto_8
    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v7, v4

    .line 312
    check-cast v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 313
    .line 314
    if-nez v7, :cond_c

    .line 315
    .line 316
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1

    .line 319
    :cond_c
    iget-object v4, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->freezeOutgoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 320
    .line 321
    sget-object v11, Lcom/openmusic/app/playback/AutoMixVisualPhase;->ARMED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 322
    .line 323
    move-object/from16 v13, v23

    .line 324
    .line 325
    if-ne v13, v11, :cond_d

    .line 326
    .line 327
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1

    .line 330
    :cond_d
    invoke-virtual {v7}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getStarted()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-nez v11, :cond_13

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->shownClip:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 343
    .line 344
    iget-object v5, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->shownEntry:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 345
    .line 346
    iget-object v11, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 347
    .line 348
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_e

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    const/4 v2, 0x0

    .line 356
    :goto_9
    if-eqz v2, :cond_f

    .line 357
    .line 358
    invoke-static {v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->getRetiresBeforeAutoMix(Lcom/openmusic/app/data/canvas/CanvasArtwork;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_f

    .line 363
    .line 364
    move-object v5, v2

    .line 365
    goto :goto_a

    .line 366
    :cond_f
    const/4 v5, 0x0

    .line 367
    :goto_a
    iget-object v11, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->retiringClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 368
    .line 369
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    if-eqz v2, :cond_10

    .line 373
    .line 374
    invoke-static {v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->getRetiresBeforeAutoMix(Lcom/openmusic/app/data/canvas/CanvasArtwork;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-nez v5, :cond_10

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_10
    const/4 v2, 0x0

    .line 382
    :goto_b
    iget-object v5, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->pinnedClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 383
    .line 384
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_11

    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    goto :goto_c

    .line 395
    :cond_11
    const/4 v2, 0x0

    .line 396
    :goto_c
    iget-object v5, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->outgoingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getSharesClip()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_12

    .line 410
    .line 411
    invoke-virtual {v7}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getPinnedClip()Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-object v5, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 416
    .line 417
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 421
    .line 422
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_12
    iget-object v2, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->started$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 428
    .line 429
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v16, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    move-object/from16 v5, v16

    .line 438
    .line 439
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 440
    .line 441
    .line 442
    const/16 v17, 0x3

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    iget-object v13, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;->$$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 455
    .line 456
    :cond_13
    iget-object v2, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 457
    .line 458
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_14

    .line 472
    .line 473
    if-eqz v12, :cond_14

    .line 474
    .line 475
    iget-wide v2, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 476
    .line 477
    iget-wide v13, v12, Lcom/openmusic/app/playback/AutoMixArtworkWindow;->startSeconds:D

    .line 478
    .line 479
    const-wide v15, 0x3fa999999999999aL    # 0.05

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    sub-double/2addr v13, v15

    .line 485
    cmpl-double v2, v2, v13

    .line 486
    .line 487
    if-ltz v2, :cond_14

    .line 488
    .line 489
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_14
    iget-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 495
    .line 496
    if-nez v2, :cond_16

    .line 497
    .line 498
    invoke-virtual {v7, v1}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->beforeIncomingDeadline(Lcom/openmusic/app/playback/AutoMixVisualState;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_16

    .line 503
    .line 504
    invoke-virtual {v7}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->sealIncoming()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_15

    .line 509
    .line 510
    invoke-static {v8, v6, v9, v10}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->invokeSuspend$stopPreparing(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_15
    const/4 v1, 0x1

    .line 515
    iput-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 516
    .line 517
    :cond_16
    :goto_d
    if-eqz v12, :cond_17

    .line 518
    .line 519
    const/4 v12, 0x1

    .line 520
    goto :goto_e

    .line 521
    :cond_17
    const/4 v12, 0x0

    .line 522
    :goto_e
    iget-object v1, v7, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->windowOpen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 523
    .line 524
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v1

    .line 534
    :cond_18
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v1

    .line 537
    :cond_19
    move-object/from16 v16, v3

    .line 538
    .line 539
    const/high16 p1, 0x3f800000    # 1.0f

    .line 540
    .line 541
    :goto_10
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 544
    .line 545
    if-eqz v3, :cond_1a

    .line 546
    .line 547
    if-eqz v1, :cond_1a

    .line 548
    .line 549
    iget-wide v11, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 550
    .line 551
    iget-wide v13, v3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    .line 552
    .line 553
    cmp-long v4, v11, v13

    .line 554
    .line 555
    if-nez v4, :cond_1a

    .line 556
    .line 557
    iget-object v4, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 558
    .line 559
    if-eqz v4, :cond_1a

    .line 560
    .line 561
    iget v4, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 562
    .line 563
    cmpl-float v4, v4, p1

    .line 564
    .line 565
    if-gez v4, :cond_1b

    .line 566
    .line 567
    iget-object v1, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 568
    .line 569
    sget-object v4, Lcom/openmusic/app/playback/AutoMixVisualPhase;->COMPLETED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 570
    .line 571
    if-ne v1, v4, :cond_1a

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_1a
    const/4 v4, 0x0

    .line 575
    goto :goto_13

    .line 576
    :cond_1b
    :goto_11
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 581
    .line 582
    iget-object v4, v3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 583
    .line 584
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_1a

    .line 589
    .line 590
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    const/4 v7, 0x1

    .line 596
    if-eqz v1, :cond_1c

    .line 597
    .line 598
    invoke-static {v1, v4, v7, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_1c
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 604
    .line 605
    if-eqz v1, :cond_1d

    .line 606
    .line 607
    invoke-static {v1, v4, v7, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_1d
    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureOutgoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 619
    .line 620
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveIncoming()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_1e

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_1e
    move-object v3, v4

    .line 631
    :goto_12
    iget-object v1, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->promoted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 632
    .line 633
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->visual$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 637
    .line 638
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_14

    .line 642
    :goto_13
    if-eqz v3, :cond_1f

    .line 643
    .line 644
    invoke-static {v8, v6, v9, v10}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->invokeSuspend$stopPreparing(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 645
    .line 646
    .line 647
    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 648
    .line 649
    iget-object v1, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->visual$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 650
    .line 651
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_1f
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v1
.end method
