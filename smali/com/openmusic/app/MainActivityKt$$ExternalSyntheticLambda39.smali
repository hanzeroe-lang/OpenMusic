.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/openmusic/app/data/model/DetailPage;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/16 v0, 0xe

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->f$1:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic create(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/data/settings/SongSort;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    check-cast v7, Lcom/openmusic/app/data/settings/SongSort;

    .line 20
    .line 21
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    check-cast v7, Lcom/openmusic/app/data/settings/LocalMusicSort;

    .line 30
    .line 31
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    check-cast v8, Lcom/openmusic/app/ui/MainViewModel;

    .line 38
    .line 39
    check-cast v7, Lcom/openmusic/app/data/model/MoodGenre;

    .line 40
    .line 41
    invoke-virtual {v8, v7}, Lcom/openmusic/app/ui/MainViewModel;->openMoodGenre(Lcom/openmusic/app/data/model/MoodGenre;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    check-cast v8, Lcom/openmusic/app/ui/MainViewModel;

    .line 48
    .line 49
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 52
    .line 53
    invoke-virtual {v8, v5}, Lcom/openmusic/app/ui/MainViewModel;->loadChannels(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v6}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$82(Landroidx/compose/runtime/MutableState;Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_3
    check-cast v8, Lcom/openmusic/app/ui/MainViewModel;

    .line 63
    .line 64
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 65
    .line 66
    invoke-virtual {v8, v7, v6}, Lcom/openmusic/app/ui/MainViewModel;->loadSongStory(Lcom/openmusic/app/data/model/Song;Z)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_4
    check-cast v8, Landroidx/media3/session/MediaController;

    .line 73
    .line 74
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 77
    .line 78
    const-string v0, "<this>"

    .line 79
    .line 80
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroidx/media3/session/SessionCommand;

    .line 84
    .line 85
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 86
    .line 87
    const-string v3, "com.openmusic.app.action.UPGRADE_QUALITY"

    .line 88
    .line 89
    invoke-direct {v0, v3, v2}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0, v2}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_5
    check-cast v8, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 102
    .line 103
    check-cast v7, Lcom/openmusic/app/ui/MainViewModel;

    .line 104
    .line 105
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$History;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$History;

    .line 106
    .line 107
    invoke-virtual {v8, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/openmusic/app/ui/MainViewModel;->loadHistory()V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_6
    check-cast v7, Landroid/content/Context;

    .line 117
    .line 118
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 119
    .line 120
    new-instance v0, Landroid/content/Intent;

    .line 121
    .line 122
    const-string v2, "android.intent.action.SEND"

    .line 123
    .line 124
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "text/plain"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v2, v8, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "https://music.youtube.com/channel/"

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "android.intent.extra.TEXT"

    .line 150
    .line 151
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    iget-object v2, v8, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_7
    check-cast v8, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 167
    .line 168
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    invoke-static {v7}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$8(Landroidx/compose/runtime/MutableState;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    iget-object v0, v8, Lcom/openmusic/app/ui/player/PlayerDock;->attached$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_0

    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/PlayerDock;->openFraction()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/high16 v2, 0x3f800000    # 1.0f

    .line 195
    .line 196
    cmpl-float v0, v0, v2

    .line 197
    .line 198
    if-ltz v0, :cond_0

    .line 199
    .line 200
    move v5, v6

    .line 201
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_8
    check-cast v8, Landroidx/media3/session/MediaController;

    .line 207
    .line 208
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    if-eqz v8, :cond_3

    .line 211
    .line 212
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 213
    .line 214
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getControlsLocked()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_1

    .line 225
    .line 226
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_1

    .line 233
    .line 234
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->isPlaying()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_1

    .line 239
    .line 240
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_1
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->isPlaying()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_2

    .line 249
    .line 250
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->pause()V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_2
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->play()V

    .line 255
    .line 256
    .line 257
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_9
    check-cast v8, Lcoil3/fetch/Fetcher$Factory;

    .line 261
    .line 262
    check-cast v7, Lkotlin/reflect/KClass;

    .line 263
    .line 264
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    check-cast v8, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 274
    .line 275
    iget-object v0, v8, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->composer:Landroidx/compose/runtime/ComposerImpl;

    .line 276
    .line 277
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    .line 278
    .line 279
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotTable;->openReader()Landroidx/compose/runtime/SlotReader;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move v8, v5

    .line 284
    :goto_1
    :try_start_0
    iget v9, v2, Landroidx/compose/runtime/SlotTable;->groupsSize:I

    .line 285
    .line 286
    if-ge v8, v9, :cond_e

    .line 287
    .line 288
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_7

    .line 293
    .line 294
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/SlotReader;->node(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-eq v9, v7, :cond_6

    .line 299
    .line 300
    instance-of v10, v9, Landroidx/compose/runtime/RememberObserverHolder;

    .line 301
    .line 302
    if-eqz v10, :cond_4

    .line 303
    .line 304
    check-cast v9, Landroidx/compose/runtime/RememberObserverHolder;

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_4
    move-object v9, v4

    .line 308
    :goto_2
    if-eqz v9, :cond_5

    .line 309
    .line 310
    iget-object v9, v9, Landroidx/compose/runtime/RememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    move-object v9, v4

    .line 314
    :goto_3
    if-ne v9, v7, :cond_7

    .line 315
    .line 316
    :cond_6
    new-instance v3, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 317
    .line 318
    invoke-direct {v3, v8, v4}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 322
    .line 323
    .line 324
    move-object v4, v3

    .line 325
    goto :goto_a

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :cond_7
    :try_start_1
    iget-object v9, v6, Landroidx/compose/runtime/SlotReader;->groups:[I

    .line 330
    .line 331
    invoke-static {v8, v9}, Landroidx/compose/runtime/SlotTableKt;->access$slotAnchor(I[I)I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    add-int/lit8 v11, v8, 0x1

    .line 336
    .line 337
    iget v12, v6, Landroidx/compose/runtime/SlotReader;->groupsSize:I

    .line 338
    .line 339
    if-ge v11, v12, :cond_8

    .line 340
    .line 341
    mul-int/lit8 v12, v11, 0x5

    .line 342
    .line 343
    add-int/2addr v12, v3

    .line 344
    aget v9, v9, v12

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_8
    iget v9, v6, Landroidx/compose/runtime/SlotReader;->slotsSize:I

    .line 348
    .line 349
    :goto_4
    sub-int/2addr v9, v10

    .line 350
    move v10, v5

    .line 351
    :goto_5
    if-ge v10, v9, :cond_d

    .line 352
    .line 353
    invoke-virtual {v6, v8, v10}, Landroidx/compose/runtime/SlotReader;->groupGet(II)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    if-eq v12, v7, :cond_c

    .line 358
    .line 359
    instance-of v13, v12, Landroidx/compose/runtime/RememberObserverHolder;

    .line 360
    .line 361
    if-eqz v13, :cond_9

    .line 362
    .line 363
    check-cast v12, Landroidx/compose/runtime/RememberObserverHolder;

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_9
    move-object v12, v4

    .line 367
    :goto_6
    if-eqz v12, :cond_a

    .line 368
    .line 369
    iget-object v12, v12, Landroidx/compose/runtime/RememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_a
    move-object v12, v4

    .line 373
    :goto_7
    if-ne v12, v7, :cond_b

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_c
    :goto_8
    new-instance v4, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 380
    .line 381
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-direct {v4, v8, v3}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 386
    .line 387
    .line 388
    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_d
    move v8, v11

    .line 393
    goto :goto_1

    .line 394
    :cond_e
    :try_start_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :goto_a
    if-eqz v4, :cond_f

    .line 398
    .line 399
    iget v3, v4, Landroidx/compose/runtime/tooling/ObjectLocation;->group:I

    .line 400
    .line 401
    iget-object v4, v4, Landroidx/compose/runtime/tooling/ObjectLocation;->dataOffset:Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotTable;->openReader()Landroidx/compose/runtime/SlotReader;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    :try_start_3
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->traceForGroup(Landroidx/compose/runtime/SlotReader;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 411
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->parentStackTrace()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_f

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_b
    new-instance v2, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 435
    .line 436
    invoke-direct {v2, v0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;)V

    .line 437
    .line 438
    .line 439
    return-object v2

    .line 440
    :goto_c
    invoke-virtual {v6}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :pswitch_b
    check-cast v8, Landroidx/collection/MutableScatterSet;

    .line 445
    .line 446
    check-cast v7, Landroidx/compose/runtime/ControlledComposition;

    .line 447
    .line 448
    iget-object v0, v8, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 449
    .line 450
    iget-object v3, v8, Landroidx/collection/ScatterSet;->metadata:[J

    .line 451
    .line 452
    array-length v4, v3

    .line 453
    sub-int/2addr v4, v2

    .line 454
    if-ltz v4, :cond_13

    .line 455
    .line 456
    move v2, v5

    .line 457
    :goto_d
    aget-wide v8, v3, v2

    .line 458
    .line 459
    not-long v10, v8

    .line 460
    const/4 v6, 0x7

    .line 461
    shl-long/2addr v10, v6

    .line 462
    and-long/2addr v10, v8

    .line 463
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    and-long/2addr v10, v12

    .line 469
    cmp-long v6, v10, v12

    .line 470
    .line 471
    if-eqz v6, :cond_12

    .line 472
    .line 473
    sub-int v6, v2, v4

    .line 474
    .line 475
    not-int v6, v6

    .line 476
    ushr-int/lit8 v6, v6, 0x1f

    .line 477
    .line 478
    const/16 v10, 0x8

    .line 479
    .line 480
    rsub-int/lit8 v6, v6, 0x8

    .line 481
    .line 482
    move v11, v5

    .line 483
    :goto_e
    if-ge v11, v6, :cond_11

    .line 484
    .line 485
    const-wide/16 v12, 0xff

    .line 486
    .line 487
    and-long/2addr v12, v8

    .line 488
    const-wide/16 v14, 0x80

    .line 489
    .line 490
    cmp-long v12, v12, v14

    .line 491
    .line 492
    if-gez v12, :cond_10

    .line 493
    .line 494
    shl-int/lit8 v12, v2, 0x3

    .line 495
    .line 496
    add-int/2addr v12, v11

    .line 497
    aget-object v12, v0, v12

    .line 498
    .line 499
    move-object v13, v7

    .line 500
    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .line 501
    .line 502
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/CompositionImpl;->recordWriteOf(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_10
    shr-long/2addr v8, v10

    .line 506
    add-int/lit8 v11, v11, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_11
    if-ne v6, v10, :cond_13

    .line 510
    .line 511
    :cond_12
    if-eq v2, v4, :cond_13

    .line 512
    .line 513
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_c
    check-cast v8, Lcom/caverock/androidsvg/SVG;

    .line 520
    .line 521
    check-cast v7, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda1;

    .line 522
    .line 523
    iget-object v0, v8, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Landroidx/compose/runtime/internal/AtomicInt;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_14

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_14
    invoke-virtual {v7}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_d
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 541
    .line 542
    check-cast v7, Landroidx/compose/runtime/MovableContentStateReference;

    .line 543
    .line 544
    iget-object v0, v7, Landroidx/compose/runtime/MovableContentStateReference;->content:Landroidx/compose/runtime/MovableContent;

    .line 545
    .line 546
    iget-object v2, v7, Landroidx/compose/runtime/MovableContentStateReference;->locals:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 547
    .line 548
    iget-object v3, v7, Landroidx/compose/runtime/MovableContentStateReference;->parameter:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v8, v0, v2, v3, v6}, Landroidx/compose/runtime/ComposerImpl;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_e
    move-object v2, v8

    .line 557
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 558
    .line 559
    check-cast v7, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 560
    .line 561
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 562
    .line 563
    new-instance v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 564
    .line 565
    invoke-direct {v5, v7, v4}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 566
    .line 567
    .line 568
    const/4 v6, 0x1

    .line 569
    const/4 v7, 0x0

    .line 570
    const/4 v3, 0x0

    .line 571
    move-object v4, v0

    .line 572
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 573
    .line 574
    .line 575
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_f
    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 579
    .line 580
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 581
    .line 582
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 587
    .line 588
    iget-wide v3, v0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 589
    .line 590
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getCurrentDragPosition-_m7T9-E()Landroidx/compose/ui/geometry/Offset;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_1b

    .line 595
    .line 596
    iget-wide v11, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 597
    .line 598
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getTransformedText$foundation()Landroidx/compose/ui/text/AnnotatedString;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_1b

    .line 603
    .line 604
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_15

    .line 611
    .line 612
    goto/16 :goto_13

    .line 613
    .line 614
    :cond_15
    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->draggingHandle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Landroidx/compose/foundation/text/Handle;

    .line 621
    .line 622
    const/4 v7, -0x1

    .line 623
    if-nez v0, :cond_16

    .line 624
    .line 625
    move v0, v7

    .line 626
    goto :goto_10

    .line 627
    :cond_16
    sget-object v13, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    aget v0, v13, v0

    .line 634
    .line 635
    :goto_10
    if-eq v0, v7, :cond_1b

    .line 636
    .line 637
    const-wide v13, 0xffffffffL

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    const/16 v7, 0x20

    .line 643
    .line 644
    if-eq v0, v6, :cond_18

    .line 645
    .line 646
    if-eq v0, v2, :cond_18

    .line 647
    .line 648
    const/4 v6, 0x3

    .line 649
    if-ne v0, v6, :cond_17

    .line 650
    .line 651
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iget-wide v9, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 656
    .line 657
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 658
    .line 659
    and-long/2addr v9, v13

    .line 660
    :goto_11
    long-to-int v0, v9

    .line 661
    goto :goto_12

    .line 662
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 663
    .line 664
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :cond_18
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iget-wide v9, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 673
    .line 674
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 675
    .line 676
    shr-long/2addr v9, v7

    .line 677
    goto :goto_11

    .line 678
    :goto_12
    iget-object v6, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 679
    .line 680
    if-eqz v6, :cond_1b

    .line 681
    .line 682
    invoke-virtual {v6}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    if-nez v6, :cond_19

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_19
    iget-object v9, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 690
    .line 691
    if-eqz v9, :cond_1b

    .line 692
    .line 693
    iget-object v9, v9, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 694
    .line 695
    iget-object v9, v9, Landroidx/compose/foundation/text/TextDelegate;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 696
    .line 697
    if-nez v9, :cond_1a

    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_1a
    iget-object v8, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 701
    .line 702
    invoke-interface {v8, v0}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    iget-object v8, v9, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    invoke-static {v0, v5, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-virtual {v6, v11, v12}, Landroidx/compose/foundation/text/TextLayoutResultProxy;->translateDecorationToInnerCoordinates-MK-Hz9U$foundation(J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v8

    .line 720
    shr-long/2addr v8, v7

    .line 721
    long-to-int v5, v8

    .line 722
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    iget-object v6, v6, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 727
    .line 728
    iget-object v8, v6, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 729
    .line 730
    invoke-virtual {v8, v0}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    invoke-static {v5, v10, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    const-wide/16 v9, 0x0

    .line 755
    .line 756
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    if-nez v9, :cond_1c

    .line 761
    .line 762
    sub-float/2addr v5, v6

    .line 763
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    shr-long/2addr v3, v7

    .line 768
    long-to-int v3, v3

    .line 769
    div-int/2addr v3, v2

    .line 770
    int-to-float v3, v3

    .line 771
    cmpl-float v3, v5, v3

    .line 772
    .line 773
    if-lez v3, :cond_1c

    .line 774
    .line 775
    :cond_1b
    :goto_13
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_1c
    invoke-virtual {v8, v0}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    invoke-virtual {v8, v0}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    sub-float/2addr v0, v3

    .line 790
    int-to-float v2, v2

    .line 791
    div-float/2addr v0, v2

    .line 792
    add-float/2addr v0, v3

    .line 793
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    int-to-long v2, v2

    .line 798
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    int-to-long v4, v0

    .line 803
    shl-long/2addr v2, v7

    .line 804
    and-long/2addr v4, v13

    .line 805
    or-long v9, v2, v4

    .line 806
    .line 807
    :goto_14
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 808
    .line 809
    invoke-direct {v0, v9, v10}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 810
    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_10
    check-cast v8, Landroid/content/Context;

    .line 814
    .line 815
    check-cast v7, Landroid/view/textclassifier/TextClassification;

    .line 816
    .line 817
    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_1d

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    :cond_1d
    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/high16 v2, 0xc000000

    .line 832
    .line 833
    invoke-static {v8, v5, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 838
    .line 839
    const/16 v3, 0x22

    .line 840
    .line 841
    if-lt v0, v3, :cond_1e

    .line 842
    .line 843
    :try_start_4
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v2, v0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_4 .. :try_end_4} :catch_0

    .line 856
    .line 857
    .line 858
    goto :goto_15

    .line 859
    :catch_0
    move-exception v0

    .line 860
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_1e
    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    .line 868
    .line 869
    .line 870
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 871
    .line 872
    return-object v0

    .line 873
    :pswitch_11
    check-cast v8, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 874
    .line 875
    check-cast v7, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 876
    .line 877
    iget-object v0, v8, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->onClick:Lkotlin/jvm/functions/Function1;

    .line 878
    .line 879
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 883
    .line 884
    return-object v0

    .line 885
    :pswitch_12
    check-cast v8, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 886
    .line 887
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 888
    .line 889
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 894
    .line 895
    invoke-interface {v8, v0}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;->position-tuRUvjQ(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 896
    .line 897
    .line 898
    move-result-wide v2

    .line 899
    invoke-static {v2, v3}, Lcoil3/util/UtilsKt;->round-k-4lQ0M(J)J

    .line 900
    .line 901
    .line 902
    move-result-wide v2

    .line 903
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 904
    .line 905
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 906
    .line 907
    .line 908
    return-object v0

    .line 909
    :pswitch_13
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 910
    .line 911
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 912
    .line 913
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 918
    .line 919
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_14
    check-cast v8, Landroidx/compose/foundation/text/TextLinkScope;

    .line 923
    .line 924
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    .line 925
    .line 926
    if-eqz v8, :cond_22

    .line 927
    .line 928
    iget-object v0, v8, Landroidx/compose/foundation/text/TextLinkScope;->annotators:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 929
    .line 930
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_1f

    .line 935
    .line 936
    iget-object v0, v8, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 937
    .line 938
    goto :goto_17

    .line 939
    :cond_1f
    new-instance v2, Landroidx/compose/foundation/text/TextAnnotatorScope;

    .line 940
    .line 941
    iget-object v3, v8, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 942
    .line 943
    invoke-direct {v2, v3}, Landroidx/compose/foundation/text/TextAnnotatorScope;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    :goto_16
    if-ge v5, v3, :cond_20

    .line 951
    .line 952
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 957
    .line 958
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    add-int/lit8 v5, v5, 0x1

    .line 962
    .line 963
    goto :goto_16

    .line 964
    :cond_20
    iget-object v0, v2, Landroidx/compose/foundation/text/TextAnnotatorScope;->styledText:Landroidx/compose/ui/text/AnnotatedString;

    .line 965
    .line 966
    :goto_17
    iput-object v0, v8, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 967
    .line 968
    if-nez v0, :cond_21

    .line 969
    .line 970
    goto :goto_18

    .line 971
    :cond_21
    move-object v7, v0

    .line 972
    :cond_22
    :goto_18
    return-object v7

    .line 973
    :pswitch_15
    check-cast v8, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 974
    .line 975
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 976
    .line 977
    iget-wide v2, v8, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 978
    .line 979
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 984
    .line 985
    iget-wide v4, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 986
    .line 987
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_23

    .line 992
    .line 993
    iget-object v0, v8, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 994
    .line 995
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1000
    .line 1001
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 1002
    .line 1003
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_24

    .line 1008
    .line 1009
    :cond_23
    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_16
    check-cast v8, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1016
    .line 1017
    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    .line 1018
    .line 1019
    invoke-virtual {v8}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 1024
    .line 1025
    new-instance v2, Lcom/google/common/base/Splitter;

    .line 1026
    .line 1027
    iget-object v3, v7, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabn;

    .line 1028
    .line 1029
    iget-object v3, v3, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 1032
    .line 1033
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->getValue()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 1038
    .line 1039
    invoke-direct {v2, v3, v0}, Lcom/google/common/base/Splitter;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v3, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 1043
    .line 1044
    invoke-direct {v3, v7, v0, v2}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;Lcom/google/common/base/Splitter;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v3

    .line 1048
    :pswitch_17
    check-cast v8, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 1049
    .line 1050
    check-cast v7, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 1051
    .line 1052
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 1053
    .line 1054
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-direct {v0, v8, v2, v7}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;-><init>(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/util/Map;Landroidx/compose/runtime/saveable/SaveableStateHolder;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_18
    check-cast v8, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1063
    .line 1064
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 1065
    .line 1066
    invoke-virtual {v8}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 1071
    .line 1072
    new-instance v2, Lcom/google/common/base/Splitter;

    .line 1073
    .line 1074
    iget-object v3, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 1075
    .line 1076
    iget-object v3, v3, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 1077
    .line 1078
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 1083
    .line 1084
    invoke-direct {v2, v3, v0}, Lcom/google/common/base/Splitter;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v3, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 1088
    .line 1089
    invoke-direct {v3, v7, v0, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lcom/google/common/base/Splitter;)V

    .line 1090
    .line 1091
    .line 1092
    return-object v3

    .line 1093
    :pswitch_19
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1094
    .line 1095
    check-cast v7, Landroidx/compose/foundation/FocusableNode;

    .line 1096
    .line 1097
    sget-object v0, Landroidx/compose/ui/layout/PinnableContainerKt;->LocalPinnableContainer:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1098
    .line 1099
    invoke-static {v7, v0}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1104
    .line 1105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :pswitch_1a
    check-cast v8, Landroidx/compose/foundation/BackgroundNode;

    .line 1109
    .line 1110
    check-cast v7, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 1111
    .line 1112
    iget-object v0, v8, Landroidx/compose/foundation/BackgroundNode;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 1113
    .line 1114
    iget-object v2, v7, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 1115
    .line 1116
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v2

    .line 1120
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-interface {v0, v2, v3, v4, v7}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    iput-object v0, v8, Landroidx/compose/foundation/BackgroundNode;->tmpOutline:Landroidx/compose/ui/graphics/ColorKt;

    .line 1129
    .line 1130
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_1b
    check-cast v8, Lkotlinx/coroutines/channels/Channel;

    .line 1134
    .line 1135
    invoke-interface {v8, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_1c
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 1142
    .line 1143
    check-cast v7, Lcom/openmusic/app/data/settings/SongSort;

    .line 1144
    .line 1145
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1146
    .line 1147
    if-eqz v8, :cond_27

    .line 1148
    .line 1149
    iget-object v0, v8, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 1150
    .line 1151
    if-eqz v0, :cond_27

    .line 1152
    .line 1153
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    if-eq v2, v3, :cond_26

    .line 1158
    .line 1159
    const/4 v3, 0x5

    .line 1160
    if-eq v2, v3, :cond_25

    .line 1161
    .line 1162
    sget-object v2, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_DESC:Lcom/openmusic/app/data/settings/SongSort;

    .line 1163
    .line 1164
    goto :goto_19

    .line 1165
    :cond_25
    sget-object v2, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_ASC:Lcom/openmusic/app/data/settings/SongSort;

    .line 1166
    .line 1167
    goto :goto_19

    .line 1168
    :cond_26
    sget-object v2, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_DESC:Lcom/openmusic/app/data/settings/SongSort;

    .line 1169
    .line 1170
    :goto_19
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1171
    .line 1172
    invoke-static {v0, v2}, Lcom/openmusic/app/data/settings/AppSettings;->setDetailSongSort(Ljava/lang/String;Lcom/openmusic/app/data/settings/SongSort;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    nop

    .line 1179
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
