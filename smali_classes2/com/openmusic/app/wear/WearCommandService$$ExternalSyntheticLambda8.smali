.class public final synthetic Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->$r8$classId:I

    iput-object p3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    iput p1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$2:I

    iput-object p5, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;ILandroidx/media3/session/MediaLibraryService$MediaLibrarySession;Lcoil/memory/MemoryCacheService;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$2:I

    iput-object p3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionStub;Landroid/os/IBinder;Landroidx/media3/session/MediaSessionStub$PlayerCommandTask;I)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 7
    .line 8
    iget v5, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$2:I

    .line 9
    .line 10
    iget-object v6, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 18
    .line 19
    check-cast v6, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Runnable;

    .line 22
    .line 23
    iget-object v0, v7, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 26
    .line 27
    :try_start_0
    iget-object v1, v7, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v8, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 35
    .line 36
    const/16 v9, 0xd

    .line 37
    .line 38
    invoke-direct {v8, v1, v9}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 43
    .line 44
    invoke-virtual {v1, v8}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, v7, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    const-string v8, "connectivity"

    .line 52
    .line 53
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v7, v6, v5}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->logAndUpdateState(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda5;

    .line 78
    .line 79
    invoke-direct {v1, v7, v6, v5}, Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    :try_start_1
    iget-object v0, v7, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/google/android/gms/cast/zzat;

    .line 94
    .line 95
    add-int/2addr v5, v2

    .line 96
    invoke-virtual {v0, v6, v5, v3}, Lcom/google/android/gms/cast/zzat;->schedule(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    return-void

    .line 101
    :goto_2
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :pswitch_0
    check-cast v7, Landroidx/media3/session/MediaSessionStub;

    .line 106
    .line 107
    check-cast v6, Landroid/os/IBinder;

    .line 108
    .line 109
    check-cast v4, Landroidx/media3/session/MediaSessionStub$PlayerCommandTask;

    .line 110
    .line 111
    iget-object v0, v7, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lcom/openmusic/app/ui/replay/Fonts;->getController(Ljava/lang/Object;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-interface {v4, v0, v5}, Landroidx/media3/session/MediaSessionStub$PlayerCommandTask;->run(Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :pswitch_1
    check-cast v7, Landroidx/media3/session/MediaSessionStub;

    .line 124
    .line 125
    check-cast v6, Landroid/os/IBinder;

    .line 126
    .line 127
    check-cast v4, Landroidx/media3/session/SessionResult;

    .line 128
    .line 129
    iget-object v0, v7, Landroidx/media3/session/MediaSessionStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->verifyApplicationThread()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6}, Lcom/openmusic/app/ui/replay/Fonts;->getController(Ljava/lang/Object;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    move-object v0, v1

    .line 152
    :goto_3
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v1, v0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->sequencedFutureManager:Landroidx/media3/common/util/GlProgram;

    .line 155
    .line 156
    :cond_3
    if-eqz v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1, v5, v4}, Landroidx/media3/common/util/GlProgram;->setFutureResult(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void

    .line 162
    :pswitch_2
    check-cast v7, Landroidx/media3/session/MediaNotificationManager;

    .line 163
    .line 164
    check-cast v6, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 165
    .line 166
    check-cast v4, Lcoil/memory/MemoryCacheService;

    .line 167
    .line 168
    iget v0, v7, Landroidx/media3/session/MediaNotificationManager;->totalNotificationCount:I

    .line 169
    .line 170
    if-ne v5, v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {v7, v3}, Landroidx/media3/session/MediaNotificationManager;->shouldRunInForeground(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    :try_start_2
    invoke-virtual {v7, v6, v4, v0}, Landroidx/media3/session/MediaNotificationManager;->updateNotificationInternal(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Lcoil/memory/MemoryCacheService;Z)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catch_1
    move-exception v0

    .line 181
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v2, 0x1f

    .line 184
    .line 185
    if-lt v1, v2, :cond_5

    .line 186
    .line 187
    invoke-static {v0}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/IllegalStateException;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    iget-object v0, v7, Landroidx/media3/session/MediaNotificationManager;->mediaSessionService:Landroidx/media3/session/MediaLibraryService;

    .line 194
    .line 195
    iget-object v1, v0, Landroidx/media3/session/MediaLibraryService;->mainHandler:Landroid/os/Handler;

    .line 196
    .line 197
    new-instance v2, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 198
    .line 199
    const/4 v3, 0x7

    .line 200
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    throw v0

    .line 208
    :cond_6
    :goto_4
    return-void

    .line 209
    :pswitch_3
    check-cast v7, Lcom/openmusic/app/wear/WearCommandService;

    .line 210
    .line 211
    check-cast v6, Ljava/util/ArrayList;

    .line 212
    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    sget v0, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 216
    .line 217
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 218
    .line 219
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v7, "getApplicationContext(...)"

    .line 224
    .line 225
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v7, "context"

    .line 229
    .line 230
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v7, "rows"

    .line 234
    .line 235
    .line 236
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v7, "/bitchord/queue"

    .line 244
    .line 245
    invoke-static {v7}, Lcoil/request/RequestService;->create(Ljava/lang/String;)Lcoil/request/RequestService;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const-string v8, "create(...)"

    .line 250
    .line 251
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_9

    .line 272
    .line 273
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    add-int/lit8 v10, v3, 0x1

    .line 278
    .line 279
    if-gez v3, :cond_7

    .line 280
    .line 281
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 282
    .line 283
    .line 284
    :cond_7
    check-cast v9, Lcom/openmusic/app/wear/WearBridge$QueueRow;

    .line 285
    .line 286
    new-instance v11, Lcom/google/android/gms/wearable/DataMap;

    .line 287
    .line 288
    invoke-direct {v11}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v12, "index"

    .line 292
    .line 293
    iget v13, v9, Lcom/openmusic/app/wear/WearBridge$QueueRow;->index:I

    .line 294
    .line 295
    invoke-virtual {v11, v13, v12}, Lcom/google/android/gms/wearable/DataMap;->putInt(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v12, "title"

    .line 299
    .line 300
    .line 301
    iget-object v13, v9, Lcom/openmusic/app/wear/WearBridge$QueueRow;->title:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v12, "artist"

    .line 307
    .line 308
    iget-object v13, v9, Lcom/openmusic/app/wear/WearBridge$QueueRow;->artist:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/16 v12, 0xc

    .line 314
    .line 315
    if-ge v3, v12, :cond_8

    .line 316
    .line 317
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 318
    .line 319
    const/16 v12, 0x1b

    .line 320
    .line 321
    invoke-direct {v3, v0, v9, v1, v12}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v3, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Landroid/graphics/Bitmap;

    .line 329
    .line 330
    if-eqz v3, :cond_8

    .line 331
    .line 332
    sget-object v9, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 333
    .line 334
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 335
    .line 336
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 337
    .line 338
    .line 339
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 340
    .line 341
    const/16 v13, 0x50

    .line 342
    .line 343
    invoke-virtual {v3, v12, v13, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const-string/jumbo v9, "toByteArray(...)"

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v9, Lcom/google/android/gms/wearable/Asset;

    .line 360
    .line 361
    invoke-direct {v9, v3, v1, v1, v1}, Lcom/google/android/gms/wearable/Asset;-><init>([BLjava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v11, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 365
    .line 366
    const-string v12, "art"

    .line 367
    .line 368
    invoke-virtual {v3, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_8
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move v3, v10

    .line 375
    goto :goto_5

    .line 376
    :cond_9
    iget-object v1, v7, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lcom/google/android/gms/wearable/DataMap;

    .line 379
    .line 380
    const-string v2, "items"

    .line 381
    .line 382
    iget-object v3, v1, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    const-string v2, "current_index"

    .line 388
    .line 389
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/wearable/DataMap;->putInt(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    if-nez v4, :cond_a

    .line 393
    .line 394
    const-string v4, ""

    .line 395
    .line 396
    :cond_a
    const-string/jumbo v2, "queue_media_id"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v2, "position_at"

    .line 403
    .line 404
    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v3

    .line 409
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/wearable/DataMap;->putLong(JLjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v7}, Lcom/openmusic/app/wear/WearBridge;->put(Landroid/content/Context;Lcoil/request/RequestService;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
