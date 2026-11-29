.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $controller:Landroidx/media3/session/MediaController;

.field public final synthetic $player:Lcom/openmusic/app/playback/PlayerState;

.field public final synthetic $queueLabel:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public final synthetic $refusedByHost:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showQueueNotice:Lkotlin/jvm/functions/Function1;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/openmusic/app/playback/PlayerState;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$controller:Landroidx/media3/session/MediaController;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$queueLabel:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;

    .line 7
    .line 8
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$queueLabel:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$controller:Landroidx/media3/session/MediaController;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$context:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 22
    .line 23
    move-object v8, p2

    .line 24
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/openmusic/app/playback/PlayerState;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v8, p2

    .line 29
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$queueLabel:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$controller:Landroidx/media3/session/MediaController;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$context:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/openmusic/app/playback/PlayerState;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$r8$classId:I

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$controller:Landroidx/media3/session/MediaController;

    .line 33
    .line 34
    if-eqz v1, :cond_d

    .line 35
    .line 36
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v3, "getString(...)"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$context:Landroid/content/Context;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    sub-int/2addr v2, v7

    .line 68
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/16 v7, 0x19

    .line 73
    .line 74
    if-lt v2, v7, :cond_1

    .line 75
    .line 76
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const v2, 0x7f110650

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v7, 0x0

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-static {v2}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v2, v7

    .line 114
    :goto_0
    iget-object v8, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 115
    .line 116
    iget-object v8, v8, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-ne v9, v10, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v8, v7

    .line 130
    :goto_1
    if-nez v8, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v9, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v10, 0xa

    .line 143
    .line 144
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_4

    .line 160
    .line 161
    move-object v10, v8

    .line 162
    check-cast v10, Lkotlin/collections/IntIterator;

    .line 163
    .line 164
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v1, v10}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const-string v11, "getMediaItemAt(...)"

    .line 173
    .line 174
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move-object v8, v9

    .line 186
    :cond_5
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-static {v9, v8, v4}, Lcom/openmusic/app/playback/QueueCoordinator;->findUserQueueInsertionIndex(ILjava/util/List;Z)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    iget-object v8, v2, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v23, v8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move-object/from16 v23, v7

    .line 202
    .line 203
    :goto_3
    if-eqz v2, :cond_8

    .line 204
    .line 205
    iget-object v8, v2, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 206
    .line 207
    if-nez v8, :cond_7

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    :goto_4
    move-object/from16 v24, v8

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    :goto_5
    iget-object v8, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$queueLabel:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_6
    if-eqz v2, :cond_a

    .line 217
    .line 218
    iget-object v8, v2, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 219
    .line 220
    if-nez v8, :cond_9

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_9
    :goto_7
    move-object/from16 v25, v8

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_a
    :goto_8
    sget-object v8, Lcom/openmusic/app/data/model/PlaybackSourceType;->QUEUE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :goto_9
    if-eqz v2, :cond_b

    .line 230
    .line 231
    iget-object v7, v2, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 232
    .line 233
    :cond_b
    move-object/from16 v26, v7

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const v28, 0x38ffbfff

    .line 238
    .line 239
    .line 240
    iget-object v9, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    invoke-static/range {v9 .. v28}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    sget-object v7, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 267
    .line 268
    invoke-static {v2, v7}, Lcom/openmusic/app/playback/QueueCoordinator;->asQueueEntry(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/QueueTier;)Lcom/openmusic/app/data/model/Song;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->verifyApplicationThread$2()V

    .line 277
    .line 278
    .line 279
    iget-object v1, v1, Landroidx/media3/session/MediaController;->impl:Landroidx/media3/session/MediaController$MediaControllerImpl;

    .line 280
    .line 281
    invoke-interface {v1}, Landroidx/media3/session/MediaController$MediaControllerImpl;->isConnected()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_c

    .line 286
    .line 287
    const-string v1, "The controller is not connected. Ignoring addMediaItem()."

    .line 288
    .line 289
    invoke-static {v1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_c
    invoke-interface {v1, v4, v2}, Landroidx/media3/session/MediaController$MediaControllerImpl;->addMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 294
    .line 295
    .line 296
    :goto_a
    const v1, 0x7f11079e

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_b
    return-object v1

    .line 312
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    goto/16 :goto_17

    .line 332
    .line 333
    :cond_e
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$controller:Landroidx/media3/session/MediaController;

    .line 334
    .line 335
    if-eqz v1, :cond_1a

    .line 336
    .line 337
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 338
    .line 339
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const-string v3, "getString(...)"

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v5, 0x1

    .line 353
    iget-object v6, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    iget-object v7, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$context:Landroid/content/Context;

    .line 356
    .line 357
    if-eqz v2, :cond_f

    .line 358
    .line 359
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    add-int/2addr v8, v5

    .line 368
    sub-int/2addr v2, v8

    .line 369
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const/16 v8, 0x19

    .line 374
    .line 375
    if-lt v2, v8, :cond_f

    .line 376
    .line 377
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const v2, 0x7f110650

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    goto/16 :goto_17

    .line 401
    .line 402
    :cond_f
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/4 v8, 0x0

    .line 407
    if-eqz v2, :cond_10

    .line 408
    .line 409
    invoke-static {v2}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    goto :goto_c

    .line 414
    :cond_10
    move-object v2, v8

    .line 415
    :goto_c
    iget-object v9, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 416
    .line 417
    iget-object v9, v9, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    if-ne v10, v11, :cond_11

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_11
    move-object v9, v8

    .line 431
    :goto_d
    if-nez v9, :cond_12

    .line 432
    .line 433
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    invoke-static {v4, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    new-instance v9, Ljava/util/ArrayList;

    .line 442
    .line 443
    const/16 v10, 0xa

    .line 444
    .line 445
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    if-eqz v10, :cond_12

    .line 461
    .line 462
    move-object v10, v4

    .line 463
    check-cast v10, Lkotlin/collections/IntIterator;

    .line 464
    .line 465
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-virtual {v1, v10}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    const-string v11, "getMediaItemAt(...)"

    .line 474
    .line 475
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_12
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-static {v4, v9, v5}, Lcom/openmusic/app/playback/QueueCoordinator;->findUserQueueInsertionIndex(ILjava/util/List;Z)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v2, :cond_13

    .line 495
    .line 496
    iget-object v5, v2, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 497
    .line 498
    move-object/from16 v23, v5

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_13
    move-object/from16 v23, v8

    .line 502
    .line 503
    :goto_f
    if-eqz v2, :cond_15

    .line 504
    .line 505
    iget-object v5, v2, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 506
    .line 507
    if-nez v5, :cond_14

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_14
    :goto_10
    move-object/from16 v24, v5

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_15
    :goto_11
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$queueLabel:Ljava/lang/String;

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :goto_12
    if-eqz v2, :cond_17

    .line 517
    .line 518
    iget-object v5, v2, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 519
    .line 520
    if-nez v5, :cond_16

    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_16
    :goto_13
    move-object/from16 v25, v5

    .line 524
    .line 525
    goto :goto_15

    .line 526
    :cond_17
    :goto_14
    sget-object v5, Lcom/openmusic/app/data/model/PlaybackSourceType;->QUEUE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :goto_15
    if-eqz v2, :cond_18

    .line 530
    .line 531
    iget-object v8, v2, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 532
    .line 533
    :cond_18
    move-object/from16 v26, v8

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const v28, 0x38ffbfff

    .line 538
    .line 539
    .line 540
    iget-object v9, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$playNext$1$1$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    const/4 v11, 0x0

    .line 544
    const/4 v12, 0x0

    .line 545
    const/4 v13, 0x0

    .line 546
    const/4 v14, 0x0

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    invoke-static/range {v9 .. v28}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    sget-object v5, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 567
    .line 568
    invoke-static {v2, v5}, Lcom/openmusic/app/playback/QueueCoordinator;->asQueueEntry(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/QueueTier;)Lcom/openmusic/app/data/model/Song;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->verifyApplicationThread$2()V

    .line 577
    .line 578
    .line 579
    iget-object v1, v1, Landroidx/media3/session/MediaController;->impl:Landroidx/media3/session/MediaController$MediaControllerImpl;

    .line 580
    .line 581
    invoke-interface {v1}, Landroidx/media3/session/MediaController$MediaControllerImpl;->isConnected()Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-nez v5, :cond_19

    .line 586
    .line 587
    const-string v1, "The controller is not connected. Ignoring addMediaItem()."

    .line 588
    .line 589
    invoke-static {v1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto :goto_16

    .line 593
    :cond_19
    invoke-interface {v1, v4, v2}, Landroidx/media3/session/MediaController$MediaControllerImpl;->addMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 594
    .line 595
    .line 596
    :goto_16
    const v1, 0x7f1107b3

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :cond_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 610
    .line 611
    :goto_17
    return-object v1

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
