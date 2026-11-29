.class public final synthetic Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p2, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/MediaLibraryServiceLegacyStub;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/common/collect/ImmutableList;Ljava/util/ArrayList;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSessionStub$MediaItemPlayerTask;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/util/List;)V
    .locals 1

    .line 3
    const/16 v0, 0x9

    iput v0, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Ljava/lang/String;Landroid/os/Bundle;Landroidx/media3/session/MediaController;)V
    .locals 0

    .line 4
    const/4 p2, 0x5

    iput p2, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "Failed to get bitmap"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    check-cast v7, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iput-boolean v4, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 33
    .line 34
    invoke-static {v7}, Lcom/openmusic/app/wear/WearCommandService$Controllers;->connected(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/media3/session/MediaController;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sput-object v2, Lcom/openmusic/app/wear/WearCommandService$Controllers;->future:Landroidx/media3/session/MediaControllerHolder;

    .line 41
    .line 42
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Lcom/openmusic/app/wear/WearCommandService$Controllers;->main:Landroid/os/Handler;

    .line 50
    .line 51
    sget-object v1, Lcom/openmusic/app/wear/WearCommandService$Controllers;->release:Lkotlinx/coroutines/debug/internal/DebugProbesImpl$$ExternalSyntheticLambda1;

    .line 52
    .line 53
    const-wide/16 v2, 0x2710

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void

    .line 59
    :pswitch_0
    check-cast v8, Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;

    .line 60
    .line 61
    check-cast v7, Landroidx/mediarouter/media/GlobalMediaRouter$1;

    .line 62
    .line 63
    check-cast v6, Landroidx/mediarouter/media/MediaRouteDescriptor;

    .line 64
    .line 65
    check-cast v5, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8, v6, v5}, Landroidx/mediarouter/media/GlobalMediaRouter$1;->onRoutesChanged(Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;Landroidx/mediarouter/media/MediaRouteDescriptor;Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    check-cast v8, Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;

    .line 75
    .line 76
    check-cast v7, Landroidx/mediarouter/media/GlobalMediaRouter$1;

    .line 77
    .line 78
    check-cast v6, Landroidx/mediarouter/media/MediaRouteDescriptor;

    .line 79
    .line 80
    check-cast v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v7, v8, v6, v5}, Landroidx/mediarouter/media/GlobalMediaRouter$1;->onRoutesChanged(Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;Landroidx/mediarouter/media/MediaRouteDescriptor;Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    check-cast v8, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 87
    .line 88
    check-cast v7, Lcom/google/common/util/concurrent/SettableFuture;

    .line 89
    .line 90
    check-cast v6, Landroidx/media3/common/util/Consumer;

    .line 91
    .line 92
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    invoke-virtual {v8}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v7, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :try_start_0
    invoke-interface {v6, v5}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    invoke-virtual {v7, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void

    .line 116
    :pswitch_3
    move-object v9, v8

    .line 117
    check-cast v9, Landroidx/media3/session/MediaSessionStub;

    .line 118
    .line 119
    move-object v11, v7

    .line 120
    check-cast v11, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 121
    .line 122
    move-object v10, v6

    .line 123
    check-cast v10, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 124
    .line 125
    move-object v12, v5

    .line 126
    check-cast v12, Landroidx/media3/session/IMediaController;

    .line 127
    .line 128
    invoke-virtual {v11}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v0, v9, Landroidx/media3/session/MediaSessionStub;->pendingControllers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 135
    .line 136
    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Landroidx/media3/common/FileTypes;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {v11, v10}, Landroidx/media3/session/MediaLibrarySessionImpl;->onConnectOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v8, Landroidx/emoji2/text/MetadataRepo;

    .line 148
    .line 149
    const/16 v13, 0x15

    .line 150
    .line 151
    invoke-direct/range {v8 .. v13}, Landroidx/emoji2/text/MetadataRepo;-><init>(Ljava/lang/Object;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 155
    .line 156
    invoke-direct {v1, v9, v3}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/google/android/gms/cast/zzbh;

    .line 160
    .line 161
    invoke-direct {v2, v0, v8, v4}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Lcom/google/common/util/concurrent/ImmediateFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    return-void

    .line 168
    :pswitch_4
    check-cast v7, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 169
    .line 170
    check-cast v6, Landroidx/media3/session/MediaSessionStub$MediaItemPlayerTask;

    .line 171
    .line 172
    check-cast v5, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 173
    .line 174
    check-cast v8, Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v7}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v7}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 183
    .line 184
    .line 185
    iget-object v0, v7, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 186
    .line 187
    invoke-interface {v6, v0, v5, v8}, Landroidx/media3/session/MediaSessionStub$MediaItemPlayerTask;->run(Landroidx/media3/session/PlayerWrapper;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void

    .line 191
    :pswitch_5
    check-cast v8, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 192
    .line 193
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 194
    .line 195
    check-cast v6, Ljava/util/ArrayList;

    .line 196
    .line 197
    check-cast v5, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-ne v0, v4, :cond_8

    .line 208
    .line 209
    new-instance v4, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ge v3, v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 225
    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    :try_start_1
    invoke-static {v0}, Lcom/google/common/base/Ascii;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_0
    move-exception v0

    .line 236
    goto :goto_5

    .line 237
    :catch_1
    move-exception v0

    .line 238
    :goto_5
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    move-object v0, v2

    .line 242
    :goto_6
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Landroidx/media3/common/MediaItem;

    .line 247
    .line 248
    invoke-static {v7, v0}, Landroidx/media3/session/LegacyConversions;->convertToMediaDescriptionCompat(Landroidx/media3/common/MediaItem;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/4 v7, -0x1

    .line 253
    if-ne v3, v7, :cond_6

    .line 254
    .line 255
    const-wide/16 v9, -0x1

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_6
    int-to-long v9, v3

    .line 259
    :goto_7
    new-instance v7, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 260
    .line 261
    invoke-direct {v7, v2, v0, v9, v10}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;-><init>(Landroid/media/session/MediaSession$QueueItem;Landroidx/media3/session/legacy/MediaDescriptionCompat;J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    iget-object v0, v8, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 273
    .line 274
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 275
    .line 276
    invoke-static {v0, v4}, Landroidx/media3/session/MediaSessionLegacyStub;->access$1700(Lcom/google/android/gms/cast/zzaz;Ljava/util/ArrayList;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    return-void

    .line 280
    :pswitch_6
    check-cast v8, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 281
    .line 282
    check-cast v7, Landroidx/concurrent/futures/ResolvableFuture;

    .line 283
    .line 284
    check-cast v6, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 285
    .line 286
    check-cast v5, Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;

    .line 287
    .line 288
    :try_start_2
    invoke-virtual {v8, v6, v5}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskInternal(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v7, v0}, Landroidx/concurrent/futures/ResolvableFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :catch_2
    move-exception v0

    .line 297
    invoke-virtual {v7, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 298
    .line 299
    .line 300
    :goto_8
    return-void

    .line 301
    :pswitch_7
    check-cast v8, Landroidx/media3/session/MediaNotificationManager;

    .line 302
    .line 303
    check-cast v7, Landroidx/media3/session/MediaControllerHolder;

    .line 304
    .line 305
    check-cast v6, Landroidx/media3/session/MediaNotificationManager$MediaControllerListener;

    .line 306
    .line 307
    check-cast v5, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 308
    .line 309
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 310
    .line 311
    const-wide/16 v1, 0x0

    .line 312
    .line 313
    invoke-virtual {v7, v1, v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 318
    .line 319
    invoke-virtual {v8, v5}, Landroidx/media3/session/MediaNotificationManager;->shouldShowNotification(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_9

    .line 324
    .line 325
    iget-object v1, v6, Landroidx/media3/session/MediaNotificationManager$MediaControllerListener;->mediaSessionService:Landroidx/media3/session/MediaLibraryService;

    .line 326
    .line 327
    iget-object v2, v6, Landroidx/media3/session/MediaNotificationManager$MediaControllerListener;->session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 328
    .line 329
    invoke-virtual {v1, v2, v3}, Landroidx/media3/session/MediaLibraryService;->onUpdateNotificationInternal(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Z)Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 330
    .line 331
    .line 332
    :cond_9
    invoke-virtual {v0, v6}, Landroidx/media3/session/MediaController;->addListener(Landroidx/media3/common/Player$Listener;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :catch_3
    iget-object v0, v8, Landroidx/media3/session/MediaNotificationManager;->mediaSessionService:Landroidx/media3/session/MediaLibraryService;

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Landroidx/media3/session/MediaLibraryService;->removeSession(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)V

    .line 339
    .line 340
    .line 341
    :goto_9
    return-void

    .line 342
    :pswitch_8
    check-cast v8, Landroidx/media3/session/MediaNotificationManager;

    .line 343
    .line 344
    check-cast v7, Ljava/lang/String;

    .line 345
    .line 346
    check-cast v6, Landroid/os/Bundle;

    .line 347
    .line 348
    check-cast v5, Landroidx/media3/session/MediaController;

    .line 349
    .line 350
    iget-object v0, v8, Landroidx/media3/session/MediaNotificationManager;->mainExecutor:Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 351
    .line 352
    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 353
    .line 354
    invoke-direct {v1, v8, v5, v7, v6}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaController;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->execute(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_9
    check-cast v8, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 362
    .line 363
    check-cast v7, Lcom/google/common/util/concurrent/SettableFuture;

    .line 364
    .line 365
    check-cast v6, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 366
    .line 367
    check-cast v5, Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v7}, Landroidx/media3/session/MediaLibrarySessionImpl;->tryGetFutureResult(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Landroidx/media3/session/LibraryResult;

    .line 374
    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    iget v0, v0, Landroidx/media3/session/LibraryResult;->resultCode:I

    .line 378
    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    :cond_a
    invoke-virtual {v8, v6, v5}, Landroidx/media3/session/MediaLibrarySessionImpl;->removeSubscription(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_b
    return-void

    .line 385
    :pswitch_a
    check-cast v8, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 386
    .line 387
    check-cast v7, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 388
    .line 389
    check-cast v6, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;

    .line 390
    .line 391
    check-cast v5, Ljava/lang/String;

    .line 392
    .line 393
    iget-object v0, v8, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 394
    .line 395
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/replay/Fonts;->getController(Ljava/lang/Object;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-nez v1, :cond_c

    .line 400
    .line 401
    invoke-virtual {v6, v2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;->sendResult(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_c
    const v7, 0xc354

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1, v7}, Lcom/openmusic/app/ui/replay/Fonts;->isSessionCommandAvailable(Landroidx/media3/session/MediaSession$ControllerInfo;I)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_d

    .line 413
    .line 414
    invoke-virtual {v6, v2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;->sendResult(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_d
    iget-object v0, v8, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->librarySessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 419
    .line 420
    iget-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 421
    .line 422
    iget-object v7, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v2, v7, v9, v5}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->onGetItem(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    new-instance v5, Landroidx/media3/session/MediaLibrarySessionImpl$$ExternalSyntheticLambda4;

    .line 433
    .line 434
    invoke-direct {v5, v0, v2, v1, v3}, Landroidx/media3/session/MediaLibrarySessionImpl$$ExternalSyntheticLambda4;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;

    .line 438
    .line 439
    invoke-direct {v1, v0, v4}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda25;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v2, v5, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub$$ExternalSyntheticLambda8;

    .line 446
    .line 447
    invoke-direct {v0, v8, v4}, Landroidx/media3/session/MediaLibraryServiceLegacyStub$$ExternalSyntheticLambda8;-><init>(Landroidx/media3/session/MediaLibraryServiceLegacyStub;I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v0}, Landroidx/media3/common/util/Util;->transformFutureAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;)Lcom/google/common/util/concurrent/SettableFuture;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub$$ExternalSyntheticLambda6;

    .line 455
    .line 456
    invoke-direct {v1, v0, v6, v3}, Landroidx/media3/session/MediaLibraryServiceLegacyStub$$ExternalSyntheticLambda6;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;I)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 460
    .line 461
    invoke-virtual {v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 462
    .line 463
    .line 464
    :goto_a
    return-void

    .line 465
    :pswitch_b
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 466
    .line 467
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    .line 468
    .line 469
    check-cast v6, Ljava/util/ArrayList;

    .line 470
    .line 471
    check-cast v5, Lcom/google/common/util/concurrent/SettableFuture;

    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-ne v0, v4, :cond_10

    .line 482
    .line 483
    new-instance v4, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-ge v3, v0, :cond_f

    .line 493
    .line 494
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 499
    .line 500
    if-eqz v0, :cond_e

    .line 501
    .line 502
    :try_start_4
    invoke-static {v0}, Lcom/google/common/base/Ascii;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_4

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :catch_4
    move-exception v0

    .line 510
    goto :goto_c

    .line 511
    :catch_5
    move-exception v0

    .line 512
    :goto_c
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 513
    .line 514
    .line 515
    :cond_e
    move-object v0, v2

    .line 516
    :goto_d
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    check-cast v8, Landroidx/media3/common/MediaItem;

    .line 521
    .line 522
    invoke-static {v8, v0}, Landroidx/media3/session/LegacyConversions;->convertToBrowserItem(Landroidx/media3/common/MediaItem;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_f
    invoke-virtual {v5, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_10
    return-void

    .line 536
    :pswitch_c
    check-cast v8, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 537
    .line 538
    check-cast v7, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 539
    .line 540
    check-cast v6, Landroid/os/Bundle;

    .line 541
    .line 542
    check-cast v5, Ljava/lang/String;

    .line 543
    .line 544
    iget-object v0, v8, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->librarySessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 545
    .line 546
    iget-object v1, v8, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 547
    .line 548
    invoke-virtual {v1, v7}, Lcom/openmusic/app/ui/replay/Fonts;->getController(Ljava/lang/Object;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-nez v2, :cond_11

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_11
    const v3, 0xc351

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/ui/replay/Fonts;->isSessionCommandAvailable(Landroidx/media3/session/MediaSession$ControllerInfo;I)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_12

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_12
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->context:Landroid/content/Context;

    .line 566
    .line 567
    invoke-static {v1, v6}, Landroidx/media3/session/LegacyConversions;->convertToLibraryParams(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v0, v2, v5, v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->onSubscribeOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/SettableFuture;

    .line 572
    .line 573
    .line 574
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 575
    .line 576
    :goto_e
    return-void

    .line 577
    :pswitch_d
    check-cast v8, Ljava/util/List;

    .line 578
    .line 579
    check-cast v7, Landroidx/work/impl/model/WorkGenerationalId;

    .line 580
    .line 581
    check-cast v6, Landroidx/work/Configuration;

    .line 582
    .line 583
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 584
    .line 585
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_13

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Landroidx/work/impl/Scheduler;

    .line 600
    .line 601
    iget-object v2, v7, Landroidx/work/impl/model/WorkGenerationalId;->workSpecId:Ljava/lang/String;

    .line 602
    .line 603
    invoke-interface {v1, v2}, Landroidx/work/impl/Scheduler;->cancel(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_13
    invoke-static {v6, v5, v8}, Landroidx/work/impl/Schedulers;->schedule(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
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
