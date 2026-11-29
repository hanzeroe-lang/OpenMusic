.class public final synthetic Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/16 v0, 0xe

    iput v0, p0, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 15
    .line 16
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 19
    .line 20
    invoke-virtual {v6, v3}, Lcom/openmusic/app/ui/MainViewModel;->loadChannels(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v4}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$82(Landroidx/compose/runtime/MutableState;Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast v6, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 30
    .line 31
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 34
    .line 35
    invoke-static {v6}, Lcom/openmusic/app/data/settings/AppSettings;->setLibrarySort(Lcom/openmusic/app/data/settings/LibrarySort;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast v5, Lcom/openmusic/app/data/settings/SongSort;

    .line 49
    .line 50
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    check-cast v5, Lcom/openmusic/app/data/settings/LocalMusicSort;

    .line 59
    .line 60
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 67
    .line 68
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 69
    .line 70
    invoke-virtual {v6, v5, v4}, Lcom/openmusic/app/ui/MainViewModel;->loadSongStory(Lcom/openmusic/app/data/model/Song;Z)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    check-cast v6, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 77
    .line 78
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 79
    .line 80
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$History;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$History;

    .line 81
    .line 82
    invoke-virtual {v6, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/openmusic/app/ui/MainViewModel;->loadHistory()V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_5
    check-cast v6, Landroid/content/Context;

    .line 92
    .line 93
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 94
    .line 95
    new-instance v0, Landroid/content/Intent;

    .line 96
    .line 97
    const-string v1, "android.intent.action.SEND"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "text/plain"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    iget-object v1, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "https://music.youtube.com/channel/"

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "android.intent.extra.TEXT"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-object v1, v5, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_6
    check-cast v6, Landroidx/media3/session/MediaController;

    .line 142
    .line 143
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 146
    .line 147
    const-string v0, "<this>"

    .line 148
    .line 149
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Landroidx/media3/session/SessionCommand;

    .line 153
    .line 154
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 155
    .line 156
    const-string v3, "com.openmusic.app.action.UPGRADE_QUALITY"

    .line 157
    .line 158
    invoke-direct {v0, v3, v1}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v0, v1}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_7
    check-cast v6, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 171
    .line 172
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    invoke-static {v5}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$8(Landroidx/compose/runtime/MutableState;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    iget-object v0, v6, Lcom/openmusic/app/ui/player/PlayerDock;->attached$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/PlayerDock;->openFraction()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/high16 v1, 0x3f800000    # 1.0f

    .line 199
    .line 200
    cmpl-float v0, v0, v1

    .line 201
    .line 202
    if-ltz v0, :cond_0

    .line 203
    .line 204
    move v3, v4

    .line 205
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_8
    check-cast v6, Landroidx/media3/session/MediaController;

    .line 211
    .line 212
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    if-eqz v6, :cond_3

    .line 215
    .line 216
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 217
    .line 218
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getControlsLocked()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_1

    .line 229
    .line 230
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->isPlaying()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_1

    .line 237
    .line 238
    invoke-virtual {v6}, Landroidx/media3/session/MediaController;->isPlaying()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_1

    .line 243
    .line 244
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_1
    invoke-virtual {v6}, Landroidx/media3/session/MediaController;->isPlaying()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_2

    .line 253
    .line 254
    invoke-virtual {v6}, Landroidx/media3/session/MediaController;->pause()V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_2
    invoke-virtual {v6}, Landroidx/media3/session/MediaController;->play()V

    .line 259
    .line 260
    .line 261
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_9
    check-cast v6, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 265
    .line 266
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 267
    .line 268
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 269
    .line 270
    invoke-static {v6}, Lcom/openmusic/app/data/settings/AppSettings;->setBitPerfectMode(Lcom/openmusic/app/data/settings/BitPerfectMode;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_a
    check-cast v6, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 280
    .line 281
    iget-object v0, v6, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->composer:Landroidx/compose/runtime/ComposerImpl;

    .line 282
    .line 283
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->slotTable:Landroidx/compose/runtime/SlotTable;

    .line 284
    .line 285
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->openReader()Landroidx/compose/runtime/SlotReader;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move v6, v3

    .line 290
    :goto_1
    :try_start_0
    iget v7, v1, Landroidx/compose/runtime/SlotTable;->groupsSize:I

    .line 291
    .line 292
    if-ge v6, v7, :cond_e

    .line 293
    .line 294
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/SlotReader;->isNode(I)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_7

    .line 299
    .line 300
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/SlotReader;->node(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-eq v7, v5, :cond_6

    .line 305
    .line 306
    instance-of v8, v7, Landroidx/compose/runtime/RememberObserverHolder;

    .line 307
    .line 308
    if-eqz v8, :cond_4

    .line 309
    .line 310
    check-cast v7, Landroidx/compose/runtime/RememberObserverHolder;

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_4
    move-object v7, v2

    .line 314
    :goto_2
    if-eqz v7, :cond_5

    .line 315
    .line 316
    iget-object v7, v7, Landroidx/compose/runtime/RememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_5
    move-object v7, v2

    .line 320
    :goto_3
    if-ne v7, v5, :cond_7

    .line 321
    .line 322
    :cond_6
    new-instance v3, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 323
    .line 324
    invoke-direct {v3, v6, v2}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 328
    .line 329
    .line 330
    move-object v2, v3

    .line 331
    goto :goto_a

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_7
    :try_start_1
    iget-object v7, v4, Landroidx/compose/runtime/SlotReader;->groups:[I

    .line 336
    .line 337
    invoke-static {v6, v7}, Landroidx/compose/runtime/SlotTableKt;->access$slotAnchor(I[I)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    add-int/lit8 v9, v6, 0x1

    .line 342
    .line 343
    iget v10, v4, Landroidx/compose/runtime/SlotReader;->groupsSize:I

    .line 344
    .line 345
    if-ge v9, v10, :cond_8

    .line 346
    .line 347
    mul-int/lit8 v10, v9, 0x5

    .line 348
    .line 349
    add-int/lit8 v10, v10, 0x4

    .line 350
    .line 351
    aget v7, v7, v10

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    iget v7, v4, Landroidx/compose/runtime/SlotReader;->slotsSize:I

    .line 355
    .line 356
    :goto_4
    sub-int/2addr v7, v8

    .line 357
    move v8, v3

    .line 358
    :goto_5
    if-ge v8, v7, :cond_d

    .line 359
    .line 360
    invoke-virtual {v4, v6, v8}, Landroidx/compose/runtime/SlotReader;->groupGet(II)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    if-eq v10, v5, :cond_c

    .line 365
    .line 366
    instance-of v11, v10, Landroidx/compose/runtime/RememberObserverHolder;

    .line 367
    .line 368
    if-eqz v11, :cond_9

    .line 369
    .line 370
    check-cast v10, Landroidx/compose/runtime/RememberObserverHolder;

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_9
    move-object v10, v2

    .line 374
    :goto_6
    if-eqz v10, :cond_a

    .line 375
    .line 376
    iget-object v10, v10, Landroidx/compose/runtime/RememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_a
    move-object v10, v2

    .line 380
    :goto_7
    if-ne v10, v5, :cond_b

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_c
    :goto_8
    new-instance v2, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 387
    .line 388
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-direct {v2, v6, v3}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393
    .line 394
    .line 395
    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_d
    move v6, v9

    .line 400
    goto :goto_1

    .line 401
    :cond_e
    :try_start_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :goto_a
    if-eqz v2, :cond_f

    .line 405
    .line 406
    iget v3, v2, Landroidx/compose/runtime/tooling/ObjectLocation;->group:I

    .line 407
    .line 408
    iget-object v2, v2, Landroidx/compose/runtime/tooling/ObjectLocation;->dataOffset:Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->openReader()Landroidx/compose/runtime/SlotReader;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    :try_start_3
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->traceForGroup(Landroidx/compose/runtime/SlotReader;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 418
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->parentStackTrace()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_f

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :catchall_1
    move-exception v0

    .line 433
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    :goto_b
    new-instance v1, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 442
    .line 443
    invoke-direct {v1, v0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;)V

    .line 444
    .line 445
    .line 446
    return-object v1

    .line 447
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotReader;->close()V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :pswitch_b
    check-cast v6, Landroidx/collection/MutableScatterSet;

    .line 452
    .line 453
    check-cast v5, Landroidx/compose/runtime/ControlledComposition;

    .line 454
    .line 455
    iget-object v0, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 456
    .line 457
    iget-object v2, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 458
    .line 459
    array-length v4, v2

    .line 460
    sub-int/2addr v4, v1

    .line 461
    if-ltz v4, :cond_13

    .line 462
    .line 463
    move v1, v3

    .line 464
    :goto_d
    aget-wide v6, v2, v1

    .line 465
    .line 466
    not-long v8, v6

    .line 467
    const/4 v10, 0x7

    .line 468
    shl-long/2addr v8, v10

    .line 469
    and-long/2addr v8, v6

    .line 470
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    and-long/2addr v8, v10

    .line 476
    cmp-long v8, v8, v10

    .line 477
    .line 478
    if-eqz v8, :cond_12

    .line 479
    .line 480
    sub-int v8, v1, v4

    .line 481
    .line 482
    not-int v8, v8

    .line 483
    ushr-int/lit8 v8, v8, 0x1f

    .line 484
    .line 485
    const/16 v9, 0x8

    .line 486
    .line 487
    rsub-int/lit8 v8, v8, 0x8

    .line 488
    .line 489
    move v10, v3

    .line 490
    :goto_e
    if-ge v10, v8, :cond_11

    .line 491
    .line 492
    const-wide/16 v11, 0xff

    .line 493
    .line 494
    and-long/2addr v11, v6

    .line 495
    const-wide/16 v13, 0x80

    .line 496
    .line 497
    cmp-long v11, v11, v13

    .line 498
    .line 499
    if-gez v11, :cond_10

    .line 500
    .line 501
    shl-int/lit8 v11, v1, 0x3

    .line 502
    .line 503
    add-int/2addr v11, v10

    .line 504
    aget-object v11, v0, v11

    .line 505
    .line 506
    move-object v12, v5

    .line 507
    check-cast v12, Landroidx/compose/runtime/CompositionImpl;

    .line 508
    .line 509
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/CompositionImpl;->recordWriteOf(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_10
    shr-long/2addr v6, v9

    .line 513
    add-int/lit8 v10, v10, 0x1

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_11
    if-ne v8, v9, :cond_13

    .line 517
    .line 518
    :cond_12
    if-eq v1, v4, :cond_13

    .line 519
    .line 520
    add-int/lit8 v1, v1, 0x1

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_c
    check-cast v6, Lcom/openmusic/app/ui/replay/Fonts;

    .line 527
    .line 528
    check-cast v5, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda1;

    .line 529
    .line 530
    iget-object v0, v6, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Landroidx/compose/runtime/internal/AtomicInt;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_14

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_14
    invoke-virtual {v5}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_d
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 548
    .line 549
    check-cast v5, Landroidx/compose/runtime/MovableContentStateReference;

    .line 550
    .line 551
    iget-object v0, v5, Landroidx/compose/runtime/MovableContentStateReference;->content:Landroidx/compose/runtime/MovableContent;

    .line 552
    .line 553
    iget-object v1, v5, Landroidx/compose/runtime/MovableContentStateReference;->locals:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 554
    .line 555
    iget-object v2, v5, Landroidx/compose/runtime/MovableContentStateReference;->parameter:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-virtual {v6, v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerImpl;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_e
    move-object v1, v6

    .line 564
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 565
    .line 566
    check-cast v5, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 567
    .line 568
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 569
    .line 570
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 571
    .line 572
    invoke-direct {v4, v5, v2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 573
    .line 574
    .line 575
    const/4 v5, 0x1

    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v2, 0x0

    .line 578
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 579
    .line 580
    .line 581
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_f
    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 585
    .line 586
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 587
    .line 588
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 593
    .line 594
    iget-wide v7, v0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 595
    .line 596
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getCurrentDragPosition-_m7T9-E()Landroidx/compose/ui/geometry/Offset;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    if-eqz v0, :cond_1c

    .line 606
    .line 607
    iget-wide v11, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 608
    .line 609
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getTransformedText$foundation()Landroidx/compose/ui/text/AnnotatedString;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_1c

    .line 614
    .line 615
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-nez v0, :cond_15

    .line 622
    .line 623
    goto/16 :goto_13

    .line 624
    .line 625
    :cond_15
    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->draggingHandle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 626
    .line 627
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Landroidx/compose/foundation/text/Handle;

    .line 632
    .line 633
    const/4 v2, -0x1

    .line 634
    if-nez v0, :cond_16

    .line 635
    .line 636
    move v0, v2

    .line 637
    goto :goto_10

    .line 638
    :cond_16
    sget-object v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    aget v0, v5, v0

    .line 645
    .line 646
    :goto_10
    if-eq v0, v2, :cond_1c

    .line 647
    .line 648
    const-wide v13, 0xffffffffL

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    const/16 v2, 0x20

    .line 654
    .line 655
    if-eq v0, v4, :cond_18

    .line 656
    .line 657
    if-eq v0, v1, :cond_18

    .line 658
    .line 659
    const/4 v4, 0x3

    .line 660
    if-ne v0, v4, :cond_17

    .line 661
    .line 662
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iget-wide v4, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 667
    .line 668
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 669
    .line 670
    and-long/2addr v4, v13

    .line 671
    :goto_11
    long-to-int v0, v4

    .line 672
    goto :goto_12

    .line 673
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 674
    .line 675
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :cond_18
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iget-wide v4, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 684
    .line 685
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 686
    .line 687
    shr-long/2addr v4, v2

    .line 688
    goto :goto_11

    .line 689
    :goto_12
    iget-object v4, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 690
    .line 691
    if-eqz v4, :cond_1c

    .line 692
    .line 693
    invoke-virtual {v4}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    if-nez v4, :cond_19

    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_19
    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 701
    .line 702
    if-eqz v5, :cond_1c

    .line 703
    .line 704
    iget-object v5, v5, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 705
    .line 706
    iget-object v5, v5, Landroidx/compose/foundation/text/TextDelegate;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 707
    .line 708
    if-nez v5, :cond_1a

    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_1a
    iget-object v6, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 712
    .line 713
    invoke-interface {v6, v0}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    invoke-static {v0, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-virtual {v4, v11, v12}, Landroidx/compose/foundation/text/TextLayoutResultProxy;->translateDecorationToInnerCoordinates-MK-Hz9U$foundation(J)J

    .line 728
    .line 729
    .line 730
    move-result-wide v5

    .line 731
    shr-long/2addr v5, v2

    .line 732
    long-to-int v3, v5

    .line 733
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    iget-object v4, v4, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 738
    .line 739
    iget-object v5, v4, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 740
    .line 741
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    invoke-static {v3, v11, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    const-wide/16 v11, 0x0

    .line 766
    .line 767
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    if-nez v6, :cond_1b

    .line 772
    .line 773
    sub-float/2addr v3, v4

    .line 774
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    shr-long v6, v7, v2

    .line 779
    .line 780
    long-to-int v6, v6

    .line 781
    div-int/2addr v6, v1

    .line 782
    int-to-float v6, v6

    .line 783
    cmpl-float v3, v3, v6

    .line 784
    .line 785
    if-lez v3, :cond_1b

    .line 786
    .line 787
    goto :goto_13

    .line 788
    :cond_1b
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    sub-float/2addr v0, v3

    .line 797
    int-to-float v1, v1

    .line 798
    div-float/2addr v0, v1

    .line 799
    add-float/2addr v0, v3

    .line 800
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    int-to-long v3, v1

    .line 805
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    int-to-long v0, v0

    .line 810
    shl-long v2, v3, v2

    .line 811
    .line 812
    and-long/2addr v0, v13

    .line 813
    or-long v9, v2, v0

    .line 814
    .line 815
    :cond_1c
    :goto_13
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 816
    .line 817
    invoke-direct {v0, v9, v10}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 818
    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_10
    check-cast v6, Landroid/content/Context;

    .line 822
    .line 823
    check-cast v5, Landroid/view/textclassifier/TextClassification;

    .line 824
    .line 825
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-eqz v0, :cond_1d

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    :cond_1d
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    const/high16 v1, 0xc000000

    .line 840
    .line 841
    invoke-static {v6, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 846
    .line 847
    const/16 v2, 0x22

    .line 848
    .line 849
    if-lt v0, v2, :cond_1e

    .line 850
    .line 851
    :try_start_4
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-static {v1, v0}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_4 .. :try_end_4} :catch_0

    .line 864
    .line 865
    .line 866
    goto :goto_14

    .line 867
    :catch_0
    move-exception v0

    .line 868
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_1e
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    .line 876
    .line 877
    .line 878
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_11
    check-cast v6, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 882
    .line 883
    check-cast v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 884
    .line 885
    iget-object v0, v6, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->onClick:Lkotlin/jvm/functions/Function1;

    .line 886
    .line 887
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_12
    check-cast v6, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 894
    .line 895
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 902
    .line 903
    invoke-interface {v6, v0}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;->position-tuRUvjQ(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 904
    .line 905
    .line 906
    move-result-wide v0

    .line 907
    invoke-static {v0, v1}, Lcoil3/intercept/EngineInterceptorKt;->round-k-4lQ0M(J)J

    .line 908
    .line 909
    .line 910
    move-result-wide v0

    .line 911
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 912
    .line 913
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 914
    .line 915
    .line 916
    return-object v2

    .line 917
    :pswitch_13
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 918
    .line 919
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 920
    .line 921
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 926
    .line 927
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_14
    check-cast v6, Landroidx/compose/foundation/text/TextLinkScope;

    .line 931
    .line 932
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 933
    .line 934
    if-eqz v6, :cond_22

    .line 935
    .line 936
    iget-object v0, v6, Landroidx/compose/foundation/text/TextLinkScope;->annotators:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 937
    .line 938
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_1f

    .line 943
    .line 944
    iget-object v0, v6, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 945
    .line 946
    goto :goto_16

    .line 947
    :cond_1f
    new-instance v1, Landroidx/compose/foundation/text/TextAnnotatorScope;

    .line 948
    .line 949
    iget-object v2, v6, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 950
    .line 951
    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/TextAnnotatorScope;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    :goto_15
    if-ge v3, v2, :cond_20

    .line 959
    .line 960
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 965
    .line 966
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    add-int/lit8 v3, v3, 0x1

    .line 970
    .line 971
    goto :goto_15

    .line 972
    :cond_20
    iget-object v0, v1, Landroidx/compose/foundation/text/TextAnnotatorScope;->styledText:Landroidx/compose/ui/text/AnnotatedString;

    .line 973
    .line 974
    :goto_16
    iput-object v0, v6, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 975
    .line 976
    if-nez v0, :cond_21

    .line 977
    .line 978
    goto :goto_17

    .line 979
    :cond_21
    move-object v5, v0

    .line 980
    :cond_22
    :goto_17
    return-object v5

    .line 981
    :pswitch_15
    check-cast v6, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 982
    .line 983
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 984
    .line 985
    iget-wide v0, v6, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 986
    .line 987
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 992
    .line 993
    iget-wide v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 994
    .line 995
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_23

    .line 1000
    .line 1001
    iget-object v0, v6, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 1002
    .line 1003
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1008
    .line 1009
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 1010
    .line 1011
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-nez v0, :cond_24

    .line 1016
    .line 1017
    :cond_23
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :pswitch_16
    check-cast v6, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1024
    .line 1025
    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    .line 1026
    .line 1027
    invoke-virtual {v6}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 1032
    .line 1033
    new-instance v1, Lcom/google/common/base/Splitter;

    .line 1034
    .line 1035
    iget-object v2, v5, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabn;

    .line 1036
    .line 1037
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 1040
    .line 1041
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 1046
    .line 1047
    invoke-direct {v1, v2, v0}, Lcom/google/common/base/Splitter;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v2, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 1051
    .line 1052
    invoke-direct {v2, v5, v0, v1}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;Lcom/google/common/base/Splitter;)V

    .line 1053
    .line 1054
    .line 1055
    return-object v2

    .line 1056
    :pswitch_17
    check-cast v6, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 1057
    .line 1058
    check-cast v5, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 1059
    .line 1060
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 1061
    .line 1062
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-direct {v0, v6, v1, v5}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;-><init>(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/util/Map;Landroidx/compose/runtime/saveable/SaveableStateHolder;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_18
    check-cast v6, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1071
    .line 1072
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 1073
    .line 1074
    invoke-virtual {v6}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 1079
    .line 1080
    new-instance v1, Lcom/google/common/base/Splitter;

    .line 1081
    .line 1082
    iget-object v2, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 1083
    .line 1084
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->getValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 1091
    .line 1092
    invoke-direct {v1, v2, v0}, Lcom/google/common/base/Splitter;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 1096
    .line 1097
    invoke-direct {v2, v5, v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lcom/google/common/base/Splitter;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v2

    .line 1101
    :pswitch_19
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1102
    .line 1103
    check-cast v5, Landroidx/compose/foundation/FocusableNode;

    .line 1104
    .line 1105
    sget-object v0, Landroidx/compose/ui/layout/PinnableContainerKt;->LocalPinnableContainer:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1106
    .line 1107
    invoke-static {v5, v0}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1112
    .line 1113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_1a
    check-cast v6, Landroidx/compose/foundation/BackgroundNode;

    .line 1117
    .line 1118
    check-cast v5, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 1119
    .line 1120
    iget-object v0, v6, Landroidx/compose/foundation/BackgroundNode;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 1121
    .line 1122
    iget-object v1, v5, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 1123
    .line 1124
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v1

    .line 1128
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    invoke-interface {v0, v1, v2, v3, v5}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    iput-object v0, v6, Landroidx/compose/foundation/BackgroundNode;->tmpOutline:Landroidx/compose/ui/graphics/ColorKt;

    .line 1137
    .line 1138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_1b
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 1142
    .line 1143
    invoke-interface {v6, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1147
    .line 1148
    return-object v0

    .line 1149
    :pswitch_1c
    check-cast v6, Lcoil3/fetch/Fetcher$Factory;

    .line 1150
    .line 1151
    check-cast v5, Lkotlin/reflect/KClass;

    .line 1152
    .line 1153
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    return-object v0

    .line 1162
    nop

    .line 1163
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
