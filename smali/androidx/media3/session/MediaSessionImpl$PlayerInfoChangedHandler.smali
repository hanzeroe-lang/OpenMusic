.class public final Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;
.super Landroid/os/Handler;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public excludeTimeline:Z

.field public excludeTracks:Z

.field public final synthetic this$0:Landroidx/media3/session/MediaLibrarySessionImpl;


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->this$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->excludeTimeline:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->excludeTracks:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->this$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 8
    .line 9
    iget v4, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v4, v5, :cond_9

    .line 13
    .line 14
    iget-object v0, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/media3/session/PlayerWrapper;->getCurrentTimelineWithCommandCheck()Landroidx/media3/common/Timeline;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 26
    .line 27
    .line 28
    iget-object v6, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 29
    .line 30
    invoke-virtual {v6}, Landroidx/media3/session/PlayerWrapper;->createSessionPositionInfo()Landroidx/media3/session/SessionPositionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 35
    .line 36
    iget v7, v7, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 37
    .line 38
    invoke-virtual {v0, v4, v6, v7}, Landroidx/media3/session/PlayerInfo;->copyWithTimelineAndSessionPositionInfo(Landroidx/media3/common/Timeline;Landroidx/media3/session/SessionPositionInfo;I)Landroidx/media3/session/PlayerInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerInfo:Landroidx/media3/session/PlayerInfo;

    .line 43
    .line 44
    iget-boolean v4, v1, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->excludeTimeline:Z

    .line 45
    .line 46
    iget-boolean v6, v1, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->excludeTracks:Z

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroidx/media3/session/MediaSessionStub;->updatePlayerInfoWithUniqueTrackGroupIds(Landroidx/media3/session/PlayerInfo;)Landroidx/media3/session/PlayerInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, Landroidx/media3/session/MediaSessionStub;->updatePlayerInfoWithUniqueTimelineUids(Landroidx/media3/session/PlayerInfo;)Landroidx/media3/session/PlayerInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v13, v9, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 57
    .line 58
    iget-object v14, v9, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 59
    .line 60
    iget-object v15, v3, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 61
    .line 62
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->getConnectedControllers()Lcom/google/common/collect/ImmutableList;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v0, v15, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v8, v0

    .line 69
    check-cast v8, Landroidx/collection/ArrayMap;

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move/from16 v10, v16

    .line 74
    .line 75
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge v10, v0, :cond_4

    .line 80
    .line 81
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v11, v0

    .line 86
    check-cast v11, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v15, v11}, Lcom/openmusic/app/ui/replay/Fonts;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    move-object/from16 v17, v2

    .line 95
    .line 96
    move/from16 p1, v4

    .line 97
    .line 98
    move-object v5, v7

    .line 99
    move-object v2, v8

    .line 100
    move/from16 v19, v10

    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_0
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->verifyApplicationThread()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->lastSentTimeline:Landroidx/media3/common/Timeline;

    .line 117
    .line 118
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->verifyApplicationThread()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v12, v12, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->lastSentTracks:Landroidx/media3/common/Tracks;

    .line 131
    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    invoke-virtual {v14, v0}, Landroidx/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    if-eqz v17, :cond_1

    .line 139
    .line 140
    move/from16 v17, v5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catch_0
    move-exception v0

    .line 144
    move-object/from16 v17, v2

    .line 145
    .line 146
    move/from16 p1, v4

    .line 147
    .line 148
    move-object v5, v7

    .line 149
    :goto_1
    move-object v2, v8

    .line 150
    move/from16 v19, v10

    .line 151
    .line 152
    move-object v4, v11

    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :catch_1
    move-object/from16 v17, v2

    .line 156
    .line 157
    move/from16 p1, v4

    .line 158
    .line 159
    move-object v5, v7

    .line 160
    :goto_2
    move-object v2, v8

    .line 161
    move/from16 v19, v10

    .line 162
    .line 163
    move-object v4, v11

    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_1
    move/from16 v17, v16

    .line 167
    .line 168
    :goto_3
    if-eqz v6, :cond_2

    .line 169
    .line 170
    invoke-virtual {v13, v12}, Landroidx/media3/common/Tracks;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    if-eqz v18, :cond_2

    .line 175
    .line 176
    move-object/from16 v18, v12

    .line 177
    .line 178
    move v12, v5

    .line 179
    goto :goto_4

    .line 180
    :cond_2
    move-object/from16 v18, v12

    .line 181
    .line 182
    move/from16 v12, v16

    .line 183
    .line 184
    :goto_4
    invoke-virtual {v15, v11}, Lcom/openmusic/app/ui/replay/Fonts;->getSequencedFutureManager(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/common/util/GlProgram;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    if-eqz v19, :cond_3

    .line 189
    .line 190
    invoke-virtual/range {v19 .. v19}, Landroidx/media3/common/util/GlProgram;->obtainNextSequenceNumber()I

    .line 191
    .line 192
    .line 193
    move-result v19

    .line 194
    goto :goto_5

    .line 195
    :cond_3
    invoke-virtual {v2, v11}, Landroidx/media3/session/MediaLibrarySessionImpl;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    if-nez v19, :cond_5

    .line 200
    .line 201
    :cond_4
    move v2, v5

    .line 202
    goto/16 :goto_c

    .line 203
    .line 204
    :cond_5
    move/from16 v19, v16

    .line 205
    .line 206
    :goto_5
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->verifyApplicationThread()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    check-cast v20, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;

    .line 214
    .line 215
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->verifyApplicationThread()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v20

    .line 222
    check-cast v20, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;

    .line 223
    .line 224
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->verifyApplicationThread()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v20

    .line 231
    move-object/from16 v5, v20

    .line 232
    .line 233
    check-cast v5, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;

    .line 234
    .line 235
    if-eqz v5, :cond_6

    .line 236
    .line 237
    iget-object v5, v5, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->playerCommands:Landroidx/media3/common/Player$Commands;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_6
    const/4 v5, 0x0

    .line 241
    :goto_6
    invoke-virtual {v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v20, v0

    .line 245
    .line 246
    iget-object v0, v2, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/media3/session/PlayerWrapper;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v5, v0}, Landroidx/media3/session/MediaUtils;->intersect(Landroidx/media3/common/Player$Commands;Landroidx/media3/common/Player$Commands;)Landroidx/media3/common/Player$Commands;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    move-object v5, v7

    .line 257
    :try_start_1
    iget-object v7, v11, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 260
    .line 261
    .line 262
    move/from16 p1, v4

    .line 263
    .line 264
    move-object v4, v11

    .line 265
    move/from16 v11, v17

    .line 266
    .line 267
    move-object/from16 v17, v2

    .line 268
    .line 269
    move-object v2, v8

    .line 270
    move/from16 v8, v19

    .line 271
    .line 272
    move/from16 v19, v10

    .line 273
    .line 274
    move-object v10, v0

    .line 275
    :try_start_2
    invoke-interface/range {v7 .. v12}, Landroidx/media3/session/MediaSession$ControllerCb;->onPlayerInfoChanged(ILandroidx/media3/session/PlayerInfo;Landroidx/media3/common/Player$Commands;ZZ)V

    .line 276
    .line 277
    .line 278
    if-eqz v11, :cond_7

    .line 279
    .line 280
    move-object/from16 v0, v20

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_7
    move-object v0, v14

    .line 284
    :goto_7
    if-eqz v12, :cond_8

    .line 285
    .line 286
    move-object/from16 v12, v18

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_8
    move-object v12, v13

    .line 290
    :goto_8
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->verifyApplicationThread()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object v0, v7, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->lastSentTimeline:Landroidx/media3/common/Timeline;

    .line 303
    .line 304
    iput-object v12, v7, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->lastSentTracks:Landroidx/media3/common/Tracks;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :catch_2
    move-exception v0

    .line 308
    goto :goto_9

    .line 309
    :catch_3
    move-exception v0

    .line 310
    move-object/from16 v17, v2

    .line 311
    .line 312
    move/from16 p1, v4

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :catch_4
    move-object/from16 v17, v2

    .line 317
    .line 318
    move/from16 p1, v4

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v8, "Exception in "

    .line 325
    .line 326
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v4, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :catch_5
    :goto_a
    iget-object v0, v3, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Lcom/openmusic/app/ui/replay/Fonts;->removeController(Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 343
    .line 344
    .line 345
    :goto_b
    add-int/lit8 v10, v19, 0x1

    .line 346
    .line 347
    move/from16 v4, p1

    .line 348
    .line 349
    move-object v8, v2

    .line 350
    move-object v7, v5

    .line 351
    move-object/from16 v2, v17

    .line 352
    .line 353
    const/4 v5, 0x1

    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :goto_c
    iput-boolean v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->excludeTimeline:Z

    .line 357
    .line 358
    iput-boolean v2, v1, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->excludeTracks:Z

    .line 359
    .line 360
    return-void

    .line 361
    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v4, "Invalid message what="

    .line 366
    .line 367
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget v0, v0, Landroid/os/Message;->what:I

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v2
.end method

.method public final sendPlayerInfoChangedMessage(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->excludeTimeline:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->excludeTimeline:Z

    .line 13
    .line 14
    iget-boolean p1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->excludeTracks:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    iput-boolean v1, p0, Landroidx/media3/session/MediaSessionImpl$PlayerInfoChangedHandler;->excludeTracks:Z

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
