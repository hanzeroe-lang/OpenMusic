.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/openmusic/app/ui/player/DockFrame;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerDock;->openFraction()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v2, v2, Lcom/openmusic/app/ui/player/DockFrame;->anchor$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerDock;->miniArt:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 58
    .line 59
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongInfoTransition;->target$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    const-string v4, "song"

    .line 69
    .line 70
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongInfoTransition;->source$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-static {v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->infoKey(Lcom/openmusic/app/data/model/Song;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v7, v2, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/SongInfoTransition;->actionDispatched:Z

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 119
    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    iget-object v8, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v6, v5

    .line 132
    :goto_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/SongInfoTransition;->clear()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/SongInfoTransition;->settled:Z

    .line 143
    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 155
    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    iget-object v4, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :cond_6
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/SongInfoTransition;->clear()V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroid/view/TextureView;

    .line 181
    .line 182
    iget-object v6, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 185
    .line 186
    sget-object v7, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 187
    .line 188
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->top()Landroid/view/TextureView;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-ne v7, v0, :cond_8

    .line 193
    .line 194
    move v7, v4

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    move v7, v3

    .line 197
    :goto_4
    sget-object v8, Lcom/openmusic/app/ui/player/MusicVideoEngine;->surfaces:Ljava/util/ArrayList;

    .line 198
    .line 199
    new-instance v9, Lcom/openmusic/app/ui/player/MusicVideoEngine$$ExternalSyntheticLambda1;

    .line 200
    .line 201
    invoke-direct {v9, v0, v4}, Lcom/openmusic/app/ui/player/MusicVideoEngine$$ExternalSyntheticLambda1;-><init>(Landroid/view/TextureView;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    if-nez v7, :cond_9

    .line 208
    .line 209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    sget-object v4, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_frameOn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 213
    .line 214
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-ne v7, v0, :cond_a

    .line 219
    .line 220
    invoke-interface {v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->top()Landroid/view/TextureView;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->repaint()V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    invoke-virtual {v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->verifyApplicationThread()V

    .line 237
    .line 238
    .line 239
    iget-object v4, v6, Landroidx/media3/exoplayer/ExoPlayerImpl;->textureView:Landroid/view/TextureView;

    .line 240
    .line 241
    if-ne v0, v4, :cond_c

    .line 242
    .line 243
    invoke-virtual {v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->verifyApplicationThread()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->removeSurfaceCallbacks()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVideoOutputInternal(Landroid/view/Surface;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v3, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    .line 253
    .line 254
    .line 255
    :cond_c
    sget-object v7, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 256
    .line 257
    new-instance v10, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 258
    .line 259
    const/16 v0, 0x13

    .line 260
    .line 261
    invoke-direct {v10, v2, v5, v0}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 262
    .line 263
    .line 264
    const/4 v11, 0x3

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->releaseJob:Lkotlinx/coroutines/Job;

    .line 273
    .line 274
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    :goto_6
    return-object v0

    .line 277
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/util/Set;

    .line 290
    .line 291
    check-cast v0, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move v4, v3

    .line 298
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_f

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v2, :cond_d

    .line 315
    .line 316
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    goto :goto_8

    .line 321
    :cond_d
    move-object v6, v2

    .line 322
    :goto_8
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 327
    .line 328
    if-eqz v5, :cond_e

    .line 329
    .line 330
    iget-object v5, v5, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v5, :cond_e

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    goto :goto_9

    .line 339
    :cond_e
    move v5, v3

    .line 340
    :goto_9
    add-int/2addr v4, v5

    .line 341
    goto :goto_7

    .line 342
    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 350
    .line 351
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 354
    .line 355
    sget-object v3, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->INSTANCE:Lcom/openmusic/app/ui/player/AutoMixRevealClock;

    .line 356
    .line 357
    iget-object v3, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->latest:Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 358
    .line 359
    if-eqz v3, :cond_10

    .line 360
    .line 361
    iget-wide v6, v3, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 362
    .line 363
    iget-wide v8, v2, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 364
    .line 365
    cmp-long v2, v6, v8

    .line 366
    .line 367
    if-nez v2, :cond_10

    .line 368
    .line 369
    move-object v5, v3

    .line 370
    :cond_10
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v5, v0}, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->progress(Lcom/openmusic/app/playback/AutoMixVisualState;F)F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_4
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Landroidx/compose/runtime/State;

    .line 388
    .line 389
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Landroidx/compose/ui/MotionDurationScale;

    .line 392
    .line 393
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_12

    .line 404
    .line 405
    if-eqz v2, :cond_11

    .line 406
    .line 407
    invoke-interface {v2}, Landroidx/compose/ui/MotionDurationScale;->getScaleFactor()F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    :cond_11
    const/4 v0, 0x0

    .line 416
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_13

    .line 421
    .line 422
    :cond_12
    move v3, v4

    .line 423
    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_5
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 429
    .line 430
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 433
    .line 434
    if-eqz v0, :cond_14

    .line 435
    .line 436
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_6
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Landroid/content/Context;

    .line 445
    .line 446
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 449
    .line 450
    const-string v4, "context"

    .line 451
    .line 452
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v4, "kilex_dj_secret"

    .line 456
    .line 457
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 470
    .line 471
    .line 472
    sput-object v5, Lorg/slf4j/MDC;->cached:Ljava/lang/String;

    .line 473
    .line 474
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_7
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 489
    .line 490
    iget-object v2, v2, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 491
    .line 492
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_8
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 514
    .line 515
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    iget-object v0, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->onClick:Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->invoke()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_9
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ljava/lang/String;

    .line 529
    .line 530
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 533
    .line 534
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_a
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 543
    .line 544
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 547
    .line 548
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_b
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 565
    .line 566
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Landroidx/compose/ui/focus/FocusOwner;

    .line 569
    .line 570
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-static {v2}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_c
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 582
    .line 583
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    iget-object v2, v2, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    .line 595
    .line 596
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_d
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 609
    .line 610
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_e
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lkotlin/Pair;

    .line 619
    .line 620
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 623
    .line 624
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_f
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 633
    .line 634
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v2, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 637
    .line 638
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_10
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 647
    .line 648
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_11
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Landroidx/mediarouter/media/MediaRouter;

    .line 661
    .line 662
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Lcom/openmusic/app/playback/cast/CastController$discover$callback$1;

    .line 665
    .line 666
    invoke-virtual {v0, v2}, Landroidx/mediarouter/media/MediaRouter;->removeCallback(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_12
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 675
    .line 676
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService;

    .line 679
    .line 680
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 681
    .line 682
    if-ne v0, v2, :cond_15

    .line 683
    .line 684
    move v3, v4

    .line 685
    :cond_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    return-object v0

    .line 690
    :pswitch_13
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 693
    .line 694
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Ljava/lang/String;

    .line 697
    .line 698
    new-instance v3, Landroidx/media3/datasource/DataSpec;

    .line 699
    .line 700
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-direct {v3, v2}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v3}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->resolveDataSpec(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :pswitch_14
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 715
    .line 716
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Landroid/net/Uri;

    .line 719
    .line 720
    new-instance v3, Landroidx/media3/datasource/DataSpec;

    .line 721
    .line 722
    invoke-direct {v3, v2}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v3}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->resolveDataSpec(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    return-object v0

    .line 730
    :pswitch_15
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 731
    .line 732
    move-object v10, v0

    .line 733
    check-cast v10, Lcom/openmusic/app/playback/PlaybackService;

    .line 734
    .line 735
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 738
    .line 739
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 740
    .line 741
    check-cast v0, Landroidx/media3/common/Player;

    .line 742
    .line 743
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    if-eqz v2, :cond_19

    .line 748
    .line 749
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 750
    .line 751
    if-eqz v2, :cond_19

    .line 752
    .line 753
    iget-object v7, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 754
    .line 755
    if-nez v7, :cond_16

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_16
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    const-string/jumbo v2, "toString(...)"

    .line 763
    .line 764
    .line 765
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    iget-object v2, v10, Lcom/openmusic/app/playback/PlaybackService;->measuredBitrateCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 769
    .line 770
    invoke-virtual {v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Ljava/lang/Integer;

    .line 775
    .line 776
    if-eqz v2, :cond_17

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    goto :goto_b

    .line 787
    :cond_17
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    .line 788
    .line 789
    .line 790
    move-result-wide v2

    .line 791
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    cmp-long v4, v2, v8

    .line 801
    .line 802
    if-eqz v4, :cond_18

    .line 803
    .line 804
    const-wide/16 v8, 0x0

    .line 805
    .line 806
    cmp-long v2, v2, v8

    .line 807
    .line 808
    if-lez v2, :cond_18

    .line 809
    .line 810
    goto :goto_a

    .line 811
    :cond_18
    move-object v0, v5

    .line 812
    :goto_a
    if-eqz v0, :cond_19

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 815
    .line 816
    .line 817
    move-result-wide v8

    .line 818
    iget-object v0, v10, Lcom/openmusic/app/playback/PlaybackService;->measuringBitrate:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 819
    .line 820
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_19

    .line 825
    .line 826
    iget-object v0, v10, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 827
    .line 828
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    new-instance v15, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;

    .line 833
    .line 834
    const/4 v12, 0x0

    .line 835
    move-object v6, v15

    .line 836
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;-><init>(Landroid/net/Uri;JLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 837
    .line 838
    .line 839
    const/16 v16, 0x2

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/4 v14, 0x0

    .line 844
    move-object v12, v0

    .line 845
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 846
    .line 847
    .line 848
    :cond_19
    :goto_b
    return-object v5

    .line 849
    :pswitch_16
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 850
    .line 851
    move-object v2, v0

    .line 852
    check-cast v2, Ljava/io/File;

    .line 853
    .line 854
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Ljava/io/FileInputStream;

    .line 857
    .line 858
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 861
    .line 862
    .line 863
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 864
    .line 865
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 866
    .line 867
    .line 868
    goto :goto_c

    .line 869
    :catchall_0
    move-exception v0

    .line 870
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 871
    .line 872
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    :goto_c
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 880
    .line 881
    .line 882
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 883
    .line 884
    return-object v0

    .line 885
    :pswitch_17
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 888
    .line 889
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 892
    .line 893
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 894
    .line 895
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setBitPerfectMode(Lcom/openmusic/app/data/settings/BitPerfectMode;)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 902
    .line 903
    return-object v0

    .line 904
    :pswitch_18
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lcom/openmusic/app/data/genius/GeniusMeaning$Note;

    .line 907
    .line 908
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 911
    .line 912
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 916
    .line 917
    return-object v0

    .line 918
    :pswitch_19
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 921
    .line 922
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 925
    .line 926
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 927
    .line 928
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setLibrarySort(Lcom/openmusic/app/data/settings/LibrarySort;)V

    .line 929
    .line 930
    .line 931
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 932
    .line 933
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 937
    .line 938
    return-object v0

    .line 939
    :pswitch_1a
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 942
    .line 943
    iget-object v5, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v5, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 946
    .line 947
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    new-array v0, v2, [Lcom/openmusic/app/ui/navigation/AppRoute;

    .line 951
    .line 952
    sget-object v2, Lcom/openmusic/app/ui/navigation/AppRoute$Settings;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Settings;

    .line 953
    .line 954
    aput-object v2, v0, v3

    .line 955
    .line 956
    sget-object v2, Lcom/openmusic/app/ui/navigation/AppRoute$ListenTogether;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$ListenTogether;

    .line 957
    .line 958
    aput-object v2, v0, v4

    .line 959
    .line 960
    invoke-virtual {v5, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pushAll([Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 961
    .line 962
    .line 963
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_1b
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 969
    .line 970
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 971
    .line 972
    move-object v6, v2

    .line 973
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 974
    .line 975
    if-eqz v0, :cond_1a

    .line 976
    .line 977
    new-instance v9, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 978
    .line 979
    const/16 v2, 0xd

    .line 980
    .line 981
    invoke-direct {v9, v0, v5, v2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 982
    .line 983
    .line 984
    const/4 v10, 0x3

    .line 985
    const/4 v11, 0x0

    .line 986
    const/4 v7, 0x0

    .line 987
    const/4 v8, 0x0

    .line 988
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 989
    .line 990
    .line 991
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 992
    .line 993
    return-object v0

    .line 994
    :pswitch_1c
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$0:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 997
    .line 998
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1001
    .line 1002
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1003
    .line 1004
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    const-string v3, "configId"

    .line 1011
    .line 1012
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v0}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    if-nez v3, :cond_1b

    .line 1020
    .line 1021
    goto :goto_e

    .line 1022
    :cond_1b
    sget-object v6, Lcom/openmusic/app/data/sources/SourceRegistry;->BUILT_IN_KINDS:Ljava/util/List;

    .line 1023
    .line 1024
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_1c

    .line 1033
    .line 1034
    goto :goto_e

    .line 1035
    :cond_1c
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->configs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1036
    .line 1037
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Ljava/lang/Iterable;

    .line 1042
    .line 1043
    new-instance v6, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    :cond_1d
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v7

    .line 1056
    if-eqz v7, :cond_1e

    .line 1057
    .line 1058
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    move-object v8, v7

    .line 1063
    check-cast v8, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1064
    .line 1065
    invoke-virtual {v8}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v8

    .line 1073
    if-nez v8, :cond_1d

    .line 1074
    .line 1075
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    goto :goto_d

    .line 1079
    :cond_1e
    invoke-static {v6, v4}, Lcom/openmusic/app/data/sources/SourceRegistry;->publish(Ljava/util/List;Z)V

    .line 1080
    .line 1081
    .line 1082
    :goto_e
    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1086
    .line 1087
    return-object v0

    .line 1088
    nop

    .line 1089
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
