.class public final synthetic Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/PlaybackService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "Required value was null."

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 19
    .line 20
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 21
    .line 22
    new-instance v1, Lcom/openmusic/app/playback/SponsorBlock;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    new-instance v3, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 27
    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    invoke-direct {v3, v0, v4}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/PlaybackService;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lcom/openmusic/app/playback/SponsorBlock;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 38
    .line 39
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 40
    .line 41
    new-instance v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 48
    .line 49
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 50
    .line 51
    const-class v1, Landroid/media/AudioManager;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/media/AudioManager;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/openmusic/app/playback/CrossfadeController;->isTransitioning()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v6, :cond_0

    .line 71
    .line 72
    move v4, v6

    .line 73
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    new-instance v9, Lcom/openmusic/app/playback/PlaybackService$swapIn$3;

    .line 83
    .line 84
    invoke-direct {v9, v0, v5, v3}, Lcom/openmusic/app/playback/PlaybackService$swapIn$3;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x3

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->boundedEditState:Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 100
    .line 101
    iget-object v2, v1, Lcom/openmusic/app/playback/BoundedQueueEditState;->desiredShuffle:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    iget-boolean v2, v1, Lcom/openmusic/app/playback/BoundedQueueEditState;->refreshPending:Z

    .line 106
    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    iget-boolean v1, v1, Lcom/openmusic/app/playback/BoundedQueueEditState;->topUpPending:Z

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    :cond_1
    iget-object v7, v0, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 114
    .line 115
    new-instance v10, Lcom/openmusic/app/playback/PlaybackService$swapIn$3;

    .line 116
    .line 117
    invoke-direct {v10, v0, v5, v6}, Lcom/openmusic/app/playback/PlaybackService$swapIn$3;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    const/4 v11, 0x3

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->versionSwapJob:Lkotlinx/coroutines/Job;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ne v0, v6, :cond_3

    .line 141
    .line 142
    move v4, v6

    .line 143
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :pswitch_8
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :pswitch_9
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 177
    .line 178
    check-cast v0, Landroidx/media3/common/Player;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_a
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 182
    .line 183
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 184
    .line 185
    sget-object v2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->refreshReady(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    iget-object v6, v0, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 191
    .line 192
    new-instance v9, Lcom/openmusic/app/playback/PlaybackService$swapIn$3;

    .line 193
    .line 194
    invoke-direct {v9, v0, v5, v1}, Lcom/openmusic/app/playback/PlaybackService$swapIn$3;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    const/4 v10, 0x3

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 202
    .line 203
    .line 204
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_b
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->lastPublishedSubtitle:Ljava/lang/String;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_c
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 213
    .line 214
    iget-wide v1, v0, Lcom/openmusic/app/playback/PlaybackService;->queueUndoRouteRevision:J

    .line 215
    .line 216
    const-wide/16 v3, 0x1

    .line 217
    .line 218
    add-long/2addr v1, v3

    .line 219
    iput-wide v1, v0, Lcom/openmusic/app/playback/PlaybackService;->queueUndoRouteRevision:J

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->invalidateQueueUndo()V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_d
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->partySync:Lcom/openmusic/app/playback/PartySync;

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 234
    .line 235
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_a

    .line 246
    .line 247
    iget-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->connection:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 248
    .line 249
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->LIVE:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 250
    .line 251
    if-eq v2, v3, :cond_6

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_6
    iget-boolean v1, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->clockSynced:Z

    .line 255
    .line 256
    if-nez v1, :cond_7

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_7
    iget-object v1, v0, Lcom/openmusic/app/playback/PartySync;->player:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Landroidx/media3/common/Player;

    .line 266
    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-ne v1, v6, :cond_8

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_8
    invoke-static {v6}, Lcom/openmusic/app/playback/PartySync;->setDeferredPlayPending(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lcom/openmusic/app/playback/PartySync;->startJob:Lkotlinx/coroutines/Job;

    .line 280
    .line 281
    if-eqz v1, :cond_9

    .line 282
    .line 283
    invoke-static {v1, v5, v6, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    iget-object v7, v0, Lcom/openmusic/app/playback/PartySync;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 287
    .line 288
    new-instance v10, Lcom/openmusic/app/playback/PartySync$start$1;

    .line 289
    .line 290
    invoke-direct {v10, v0, v5, v6}, Lcom/openmusic/app/playback/PartySync$start$1;-><init>(Lcom/openmusic/app/playback/PartySync;Lkotlin/coroutines/Continuation;I)V

    .line 291
    .line 292
    .line 293
    const/4 v11, 0x3

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v1, v0, Lcom/openmusic/app/playback/PartySync;->startJob:Lkotlinx/coroutines/Job;

    .line 302
    .line 303
    move v4, v6

    .line 304
    :cond_a
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_e
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 310
    .line 311
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->invalidateQueueUndo()V

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->partySync:Lcom/openmusic/app/playback/PartySync;

    .line 317
    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PartySync;->onLocalIntent()V

    .line 321
    .line 322
    .line 323
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_f
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 327
    .line 328
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {v0, v5}, Lcom/openmusic/app/playback/PlaybackService;->publishWidgetState(Ljava/lang/Boolean;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_10
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_11
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 342
    .line 343
    new-instance v1, Lcom/openmusic/app/playback/cast/Speakers;

    .line 344
    .line 345
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->castPlayback:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->watchSpeaker$delegate:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 354
    .line 355
    new-array v3, v3, [Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 356
    .line 357
    aput-object v2, v3, v4

    .line 358
    .line 359
    aput-object v0, v3, v6

    .line 360
    .line 361
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-direct {v1, v0}, Lcom/openmusic/app/playback/cast/Speakers;-><init>(Ljava/util/List;)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_12
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 370
    .line 371
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 372
    .line 373
    sget-object v2, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 374
    .line 375
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 376
    .line 377
    new-instance v3, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 378
    .line 379
    invoke-direct {v3, v0, v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/PlaybackService;I)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 383
    .line 384
    const/4 v4, 0x4

    .line 385
    invoke-direct {v1, v0, v4}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/playback/PlaybackService;I)V

    .line 386
    .line 387
    .line 388
    const-string v4, "context"

    .line 389
    .line 390
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v4, "scope"

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v2, "localPlayer"

    .line 400
    .line 401
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, "onChanged"

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Lcom/openmusic/app/wear/WatchSpeaker;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string v4, "getApplicationContext(...)"

    .line 417
    .line 418
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v2, v0, v3, v1}, Lcom/openmusic/app/wear/WatchSpeaker;-><init>(Landroid/content/Context;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;)V

    .line 422
    .line 423
    .line 424
    sput-object v2, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 425
    .line 426
    return-object v2

    .line 427
    :pswitch_13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 428
    .line 429
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 430
    .line 431
    check-cast v0, Landroidx/media3/common/Player;

    .line 432
    .line 433
    return-object v0

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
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
