.class public final synthetic Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

.field public final synthetic f$1:Landroidx/media3/session/MediaSession$ControllerInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 11
    .line 12
    new-instance v2, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-direct {v2, v3}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/high16 v3, -0x80000000

    .line 24
    .line 25
    const/16 v4, 0xb

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3, v4, v2}, Landroidx/media3/session/MediaSessionStub;->queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 36
    .line 37
    new-instance v2, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    const/16 v3, 0x13

    .line 40
    .line 41
    invoke-direct {v2, v3}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/high16 v3, -0x80000000

    .line 49
    .line 50
    const/16 v4, 0xc

    .line 51
    .line 52
    invoke-virtual {v0, v1, v3, v4, v2}, Landroidx/media3/session/MediaSessionStub;->queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 59
    .line 60
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 61
    .line 62
    new-instance v2, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 63
    .line 64
    const/16 v3, 0x11

    .line 65
    .line 66
    invoke-direct {v2, v3}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/high16 v3, -0x80000000

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-virtual {v0, v1, v3, v4, v2}, Landroidx/media3/session/MediaSessionStub;->queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 81
    .line 82
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 83
    .line 84
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 85
    .line 86
    new-instance v2, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 87
    .line 88
    const/16 v3, 0x15

    .line 89
    .line 90
    invoke-direct {v2, v3}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/high16 v3, -0x80000000

    .line 98
    .line 99
    const/16 v4, 0x9

    .line 100
    .line 101
    invoke-virtual {v0, v1, v3, v4, v2}, Landroidx/media3/session/MediaSessionStub;->queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 106
    .line 107
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 108
    .line 109
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 110
    .line 111
    new-instance v2, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    invoke-direct {v2, v3}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/high16 v3, -0x80000000

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-virtual {v0, v1, v3, v4, v2}, Landroidx/media3/session/MediaSessionStub;->queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 130
    .line 131
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 132
    .line 133
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 134
    .line 135
    const/high16 v2, -0x80000000

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/MediaSessionStub;->playForControllerInfo(Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_5
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 142
    .line 143
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 144
    .line 145
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 146
    .line 147
    const/high16 v2, -0x80000000

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/MediaSessionStub;->playForControllerInfo(Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_6
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 154
    .line 155
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 156
    .line 157
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 158
    .line 159
    new-instance v2, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 160
    .line 161
    const/16 v3, 0x1a

    .line 162
    .line 163
    invoke-direct {v2, v3}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/high16 v3, -0x80000000

    .line 171
    .line 172
    const/4 v4, 0x3

    .line 173
    invoke-virtual {v0, v1, v3, v4, v2}, Landroidx/media3/session/MediaSessionStub;->queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_7
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 178
    .line 179
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_0

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_0
    iget-object v2, v1, Landroidx/media3/session/MediaSession$ControllerInfo;->controllerCb:Landroidx/media3/session/MediaSession$ControllerCb;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    monitor-enter v0

    .line 195
    :try_start_0
    iget-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->controllerToSubscribedParentIds:Lcom/google/common/collect/HashMultimap;

    .line 196
    .line 197
    iget-object v4, v3, Lcom/google/common/collect/AbstractMapBasedMultimap;->map:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/Collection;

    .line 204
    .line 205
    if-nez v2, :cond_1

    .line 206
    .line 207
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    iget v4, v3, Lcom/google/common/collect/HashMultimap;->expectedValuesPerKey:I

    .line 211
    .line 212
    invoke-static {v4}, Lcom/google/common/collect/CompactHashSet;->createWithExpectedSize(I)Lcom/google/common/collect/CompactHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    iget v5, v3, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    sub-int/2addr v5, v6

    .line 226
    iput v5, v3, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_0
    check-cast v2, Ljava/util/Set;

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_2

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v4, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->parentIdToSubscribedControllers:Lcom/google/common/collect/HashMultimap;

    .line 254
    .line 255
    invoke-virtual {v4, v3, v1}, Lcom/google/common/collect/AbstractMultimap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catchall_0
    move-exception v1

    .line 260
    goto :goto_3

    .line 261
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    iget-boolean v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationControllerConnected:Z

    .line 263
    .line 264
    if-eqz v2, :cond_4

    .line 265
    .line 266
    invoke-static {v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->isSystemUiController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_3

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationController(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_4

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    iput-boolean v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->isMediaNotificationControllerConnected:Z

    .line 281
    .line 282
    :cond_4
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 283
    .line 284
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string v3, "session"

    .line 290
    .line 291
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "controller"

    .line 295
    .line 296
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 300
    .line 301
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService;->carControllers:Ljava/util/LinkedHashSet;

    .line 302
    .line 303
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_5

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 310
    .line 311
    .line 312
    :cond_5
    :goto_2
    return-void

    .line 313
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    throw v1

    .line 315
    :pswitch_8
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 316
    .line 317
    iget-object v1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 318
    .line 319
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionStub:Landroidx/media3/session/MediaSessionStub;

    .line 320
    .line 321
    new-instance v2, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;

    .line 322
    .line 323
    const/16 v3, 0xd

    .line 324
    .line 325
    invoke-direct {v2, v3}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder$$ExternalSyntheticLambda0;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Landroidx/media3/session/MediaSessionStub;->sendSessionResultSuccess(Landroidx/media3/common/util/Consumer;)Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/high16 v3, -0x80000000

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    invoke-virtual {v0, v1, v3, v4, v2}, Landroidx/media3/session/MediaSessionStub;->queueSessionTaskWithPlayerCommand(Landroidx/media3/session/MediaSession$ControllerInfo;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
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
