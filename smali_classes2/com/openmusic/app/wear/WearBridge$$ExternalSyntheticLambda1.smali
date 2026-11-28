.class public final synthetic Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/DisposableEffectScope;Lcom/openmusic/app/playback/QueueSnapshotRefreshListener;Landroidx/media3/session/MediaControllerHolder;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/media3/session/MediaControllerHolder;Lcom/openmusic/app/widget/MediaWidgetActions;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 3
    const/4 p3, 0x4

    iput p3, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "also(...)"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/media3/session/MediaControllerHolder;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/content/BroadcastReceiver$PendingResult;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lcom/openmusic/app/widget/MediaWidgetActions;->$r8$lambda$g_4SdRnDK_s9kwsqaB7HAtKMfHk(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/media3/session/MediaControllerHolder;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v5, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v13, v5

    .line 39
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    sget-object v14, Lcom/openmusic/app/wear/WearCommandService$Controllers;->main:Landroid/os/Handler;

    .line 42
    .line 43
    sget-object v5, Lcom/openmusic/app/wear/WearCommandService$Controllers;->release:Lkotlinx/coroutines/debug/internal/DebugProbesImpl$$ExternalSyntheticLambda1;

    .line 44
    .line 45
    invoke-virtual {v14, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    sget-object v5, Lcom/openmusic/app/wear/WearCommandService$Controllers;->future:Landroidx/media3/session/MediaControllerHolder;

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-static {v5}, Lcom/openmusic/app/wear/WearCommandService$Controllers;->connected(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/media3/session/MediaController;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    :cond_0
    if-nez v5, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v10, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_0
    new-instance v7, Landroidx/media3/session/SessionToken;

    .line 71
    .line 72
    new-instance v5, Landroid/content/ComponentName;

    .line 73
    .line 74
    const-class v8, Lcom/openmusic/app/playback/PlaybackService;

    .line 75
    .line 76
    invoke-direct {v5, v6, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v7, v6, v5}, Landroidx/media3/session/SessionToken;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 80
    .line 81
    .line 82
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 83
    .line 84
    new-instance v9, Lcom/google/android/gms/cast/zzas;

    .line 85
    .line 86
    const/4 v5, 0x4

    .line 87
    invoke-direct {v9, v5}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroidx/media3/common/util/Util;->getCurrentOrMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    new-instance v11, Landroidx/media3/session/MediaControllerHolder;

    .line 95
    .line 96
    invoke-direct {v11, v10}, Landroidx/media3/session/MediaControllerHolder;-><init>(Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v7, Landroidx/media3/session/SessionToken;->impl:Landroidx/media3/session/SessionToken$SessionTokenImpl;

    .line 100
    .line 101
    invoke-interface {v5}, Landroidx/media3/session/SessionToken$SessionTokenImpl;->isLegacySession()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    new-instance v3, Lcom/google/android/gms/cast/zzaz;

    .line 108
    .line 109
    new-instance v5, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 110
    .line 111
    invoke-direct {v5, v6, v4}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Landroid/content/Context;I)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Landroidx/media3/datasource/DataSourceBitmapLoader;

    .line 115
    .line 116
    invoke-direct {v12, v5}, Landroidx/media3/datasource/DataSourceBitmapLoader;-><init>(Lcom/openmusic/app/ui/screens/GenreFilter;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, v12}, Lcom/google/android/gms/cast/zzaz;-><init>(Landroidx/media3/common/util/BitmapLoader;)V

    .line 120
    .line 121
    .line 122
    move-object v12, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/4 v12, 0x0

    .line 125
    :goto_1
    new-instance v5, Landroidx/media3/session/MediaController;

    .line 126
    .line 127
    invoke-direct/range {v5 .. v12}, Landroidx/media3/session/MediaController;-><init>(Landroid/content/Context;Landroidx/media3/session/SessionToken;Landroid/os/Bundle;Landroidx/media3/session/MediaController$Listener;Landroid/os/Looper;Landroidx/media3/session/MediaControllerHolder;Lcom/google/android/gms/cast/zzaz;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-direct {v3, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Landroidx/media3/session/MediaControllerHolder$$ExternalSyntheticLambda0;

    .line 136
    .line 137
    invoke-direct {v7, v11, v5, v4}, Landroidx/media3/session/MediaControllerHolder$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/MediaControllerHolder;Landroidx/media3/session/MediaController;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v7}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    sput-object v11, Lcom/openmusic/app/wear/WearCommandService$Controllers;->future:Landroidx/media3/session/MediaControllerHolder;

    .line 144
    .line 145
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v10, v11

    .line 149
    :goto_2
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 150
    .line 151
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v7, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;

    .line 155
    .line 156
    const/16 v8, 0xe

    .line 157
    .line 158
    move-object v11, v0

    .line 159
    move-object v12, v13

    .line 160
    invoke-direct/range {v7 .. v12}, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Landroidx/room/util/TableInfoKt;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v10, v7, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 171
    .line 172
    const/16 v2, 0xb

    .line 173
    .line 174
    invoke-direct {v0, v9, v11, v2}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v2, 0x1b58

    .line 178
    .line 179
    invoke-virtual {v14, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v2, v0

    .line 186
    check-cast v2, Lcom/openmusic/app/playback/QueueSnapshotRefreshListener;

    .line 187
    .line 188
    iget-object v0, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroidx/media3/session/MediaControllerHolder;

    .line 191
    .line 192
    iget-object v5, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    goto :goto_3

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_4

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    move-object v3, v0

    .line 229
    :goto_4
    check-cast v3, Landroidx/media3/session/MediaController;

    .line 230
    .line 231
    if-eqz v3, :cond_6

    .line 232
    .line 233
    invoke-virtual {v3}, Landroidx/media3/session/MediaController;->verifyApplicationThread$2()V

    .line 234
    .line 235
    .line 236
    iget-object v0, v3, Landroidx/media3/session/MediaController;->impl:Landroidx/media3/session/MediaController$MediaControllerImpl;

    .line 237
    .line 238
    invoke-interface {v0}, Landroidx/media3/session/MediaController$MediaControllerImpl;->isConnected()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_5

    .line 243
    .line 244
    invoke-interface {v0}, Landroidx/media3/session/MediaController$MediaControllerImpl;->getSessionExtras()Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_5

    .line 249
    :cond_5
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 250
    .line 251
    :goto_5
    const-string v6, "bitchord.queueRefresh.revision"

    .line 252
    .line 253
    const-wide/high16 v7, -0x8000000000000000L

    .line 254
    .line 255
    invoke-virtual {v0, v6, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    iput-wide v6, v2, Lcom/openmusic/app/playback/QueueSnapshotRefreshListener;->lastQueueRefreshRevision:J

    .line 260
    .line 261
    iput-boolean v4, v2, Lcom/openmusic/app/playback/QueueSnapshotRefreshListener;->ready:Z

    .line 262
    .line 263
    :cond_6
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Landroid/content/Context;

    .line 270
    .line 271
    iget-object v2, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 274
    .line 275
    iget-object v3, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 284
    .line 285
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const v3, 0x7f110400

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Landroid/content/Context;

    .line 307
    .line 308
    iget-object v5, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Lcom/google/android/gms/wearable/internal/zzcb;

    .line 311
    .line 312
    iget-object v6, v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v6, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 315
    .line 316
    new-instance v7, Lcom/google/android/gms/internal/cast/zzfu;

    .line 317
    .line 318
    sget-object v8, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 319
    .line 320
    sget-object v9, Lcom/google/android/gms/wearable/zzn;->API:Lcom/google/android/gms/auth/zzh;

    .line 321
    .line 322
    sget-object v10, Lcom/google/android/gms/wearable/Wearable$WearableOptions;->zza:Lcom/google/android/gms/wearable/Wearable$WearableOptions;

    .line 323
    .line 324
    invoke-direct {v7, v0, v9, v10, v8}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "getChannelClient(...)"

    .line 328
    .line 329
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-wide/16 v8, 0x5

    .line 333
    .line 334
    :try_start_1
    new-instance v0, Ljava/io/DataInputStream;

    .line 335
    .line 336
    iget-object v10, v7, Lcom/google/android/gms/common/api/GoogleApi;->zaj:Lcom/google/android/gms/common/api/internal/zabq;

    .line 337
    .line 338
    new-instance v11, Lcom/google/android/gms/wearable/internal/zzbu;

    .line 339
    .line 340
    invoke-direct {v11, v5, v10}, Lcom/google/android/gms/wearable/internal/zzbu;-><init>(Lcom/google/android/gms/wearable/internal/zzcb;Lcom/google/android/gms/common/api/internal/zabq;)V

    .line 341
    .line 342
    .line 343
    iget-object v10, v10, Lcom/google/android/gms/common/api/internal/zabq;->zaa:Lcom/google/android/gms/common/api/GoogleApi;

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    invoke-virtual {v10, v12, v11}, Lcom/google/android/gms/common/api/GoogleApi;->zad(ILcom/google/android/gms/wearable/internal/zzt;)V

    .line 347
    .line 348
    .line 349
    sget-object v10, Lcom/google/crypto/tink/Registry$1;->zza$1:Lcom/google/crypto/tink/Registry$1;

    .line 350
    .line 351
    invoke-static {v11, v10}, Lcom/google/android/gms/common/internal/zzae;->toTask(Lorg/bouncycastle/math/raw/Bits;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/google/android/gms/tasks/zzw;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 356
    .line 357
    const-wide/16 v13, 0xa

    .line 358
    .line 359
    invoke-static {v10, v13, v14}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    check-cast v10, Ljava/io/InputStream;

    .line 364
    .line 365
    invoke-direct {v0, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 366
    .line 367
    .line 368
    new-instance v10, Ljava/io/DataOutputStream;

    .line 369
    .line 370
    new-instance v11, Ljava/io/BufferedOutputStream;

    .line 371
    .line 372
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/cast/zzfu;->getOutputStream(Lcom/google/android/gms/wearable/internal/zzcb;)Lcom/google/android/gms/tasks/zzw;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    invoke-static {v15, v13, v14}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    check-cast v13, Ljava/io/OutputStream;

    .line 381
    .line 382
    const v14, 0x8000

    .line 383
    .line 384
    .line 385
    invoke-direct {v11, v13, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 386
    .line 387
    .line 388
    invoke-direct {v10, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 396
    .line 397
    .line 398
    move-result-wide v18

    .line 399
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 400
    .line 401
    .line 402
    move-result-wide v20

    .line 403
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 404
    .line 405
    .line 406
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->streams:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda1;

    .line 407
    .line 408
    if-nez v0, :cond_8

    .line 409
    .line 410
    invoke-virtual {v6}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move v0, v12

    .line 414
    :goto_6
    sget-object v6, Lcom/openmusic/app/wear/WearBridge;->streams:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda1;

    .line 415
    .line 416
    if-nez v6, :cond_7

    .line 417
    .line 418
    const/16 v6, 0x1770

    .line 419
    .line 420
    if-ge v0, v6, :cond_7

    .line 421
    .line 422
    const-wide/16 v15, 0x64

    .line 423
    .line 424
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v0, v0, 0x64

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    move-object v2, v0

    .line 432
    const/4 v6, 0x0

    .line 433
    goto/16 :goto_1a

    .line 434
    .line 435
    :catch_0
    move-exception v0

    .line 436
    const/4 v6, 0x0

    .line 437
    goto/16 :goto_15

    .line 438
    .line 439
    :cond_7
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->streams:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda1;

    .line 440
    .line 441
    :cond_8
    if-eqz v0, :cond_b

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda1;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 444
    .line 445
    .line 446
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 447
    :try_start_2
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 448
    .line 449
    .line 450
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 451
    .line 452
    sget-object v0, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 453
    .line 454
    new-instance v15, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 455
    .line 456
    move-object/from16 v16, v6

    .line 457
    .line 458
    :try_start_4
    invoke-direct/range {v15 .. v21}, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/datasource/DataSource;Ljava/lang/String;JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 459
    .line 460
    .line 461
    move-object/from16 v2, v17

    .line 462
    .line 463
    :try_start_5
    invoke-static {v15}, Lcom/openmusic/app/playback/DirectSourceGate;->ungated(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v17

    .line 473
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 481
    goto :goto_9

    .line 482
    :catchall_2
    move-exception v0

    .line 483
    goto :goto_8

    .line 484
    :catchall_3
    move-exception v0

    .line 485
    :goto_7
    move-object/from16 v2, v17

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :catchall_4
    move-exception v0

    .line 489
    move-object/from16 v16, v6

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :goto_8
    :try_start_6
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 493
    .line 494
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    if-eqz v6, :cond_9

    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :catchall_5
    move-exception v0

    .line 513
    move-object v2, v0

    .line 514
    move-object/from16 v6, v16

    .line 515
    .line 516
    goto/16 :goto_1a

    .line 517
    .line 518
    :catch_1
    move-exception v0

    .line 519
    move-object/from16 v6, v16

    .line 520
    .line 521
    goto/16 :goto_15

    .line 522
    .line 523
    :cond_9
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_a

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    :cond_a
    check-cast v0, Ljava/lang/Long;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 531
    .line 532
    move-object/from16 v6, v16

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :catchall_6
    move-exception v0

    .line 536
    move-object/from16 v16, v6

    .line 537
    .line 538
    :goto_b
    move-object v2, v0

    .line 539
    goto/16 :goto_1a

    .line 540
    .line 541
    :catch_2
    move-exception v0

    .line 542
    move-object/from16 v16, v6

    .line 543
    .line 544
    goto/16 :goto_15

    .line 545
    .line 546
    :cond_b
    move-object/from16 v2, v17

    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    const/4 v6, 0x0

    .line 550
    :goto_c
    const-wide/16 v3, -0x1

    .line 551
    .line 552
    if-eqz v0, :cond_c

    .line 553
    .line 554
    if-nez v6, :cond_d

    .line 555
    .line 556
    :cond_c
    const/4 v13, 0x1

    .line 557
    goto :goto_11

    .line 558
    :cond_d
    :try_start_7
    invoke-virtual {v10, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 562
    .line 563
    .line 564
    move-result-wide v15

    .line 565
    cmp-long v13, v15, v3

    .line 566
    .line 567
    if-nez v13, :cond_e

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 571
    .line 572
    .line 573
    move-result-wide v3

    .line 574
    :goto_d
    invoke-virtual {v10, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->flush()V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 581
    .line 582
    .line 583
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    const/16 v0, 0x3c

    .line 587
    .line 588
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    new-array v0, v14, [B

    .line 592
    .line 593
    const-wide/16 v2, 0x0

    .line 594
    .line 595
    :cond_f
    :goto_e
    move-object v4, v6

    .line 596
    check-cast v4, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;

    .line 597
    .line 598
    invoke-virtual {v4, v0, v12, v14}, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->read([BII)I

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    const/4 v15, -0x1

    .line 603
    if-eq v13, v15, :cond_10

    .line 604
    .line 605
    if-lez v13, :cond_f

    .line 606
    .line 607
    invoke-virtual {v10, v0, v12, v13}, Ljava/io/DataOutputStream;->write([BII)V

    .line 608
    .line 609
    .line 610
    int-to-long v11, v13

    .line 611
    add-long/2addr v2, v11

    .line 612
    const/4 v12, 0x0

    .line 613
    goto :goto_e

    .line 614
    :catchall_7
    move-exception v0

    .line 615
    goto :goto_b

    .line 616
    :catch_3
    move-exception v0

    .line 617
    goto :goto_15

    .line 618
    :cond_10
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->flush()V

    .line 619
    .line 620
    .line 621
    const/16 v0, 0x400

    .line 622
    .line 623
    int-to-long v10, v0

    .line 624
    div-long/2addr v2, v10

    .line 625
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 626
    .line 627
    .line 628
    :try_start_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 629
    .line 630
    invoke-virtual {v4}, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->close()V

    .line 631
    .line 632
    .line 633
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 636
    .line 637
    .line 638
    goto :goto_f

    .line 639
    :catchall_8
    move-exception v0

    .line 640
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 641
    .line 642
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    :goto_f
    :try_start_9
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/cast/zzfu;->close(Lcom/google/android/gms/wearable/internal/zzcb;)Lcom/google/android/gms/tasks/zzw;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 654
    .line 655
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/Void;

    .line 660
    .line 661
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 662
    .line 663
    .line 664
    goto/16 :goto_19

    .line 665
    .line 666
    :goto_11
    :try_start_a
    invoke-virtual {v10, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->flush()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 673
    .line 674
    .line 675
    :try_start_b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 676
    .line 677
    if-eqz v6, :cond_11

    .line 678
    .line 679
    check-cast v6, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;

    .line 680
    .line 681
    invoke-virtual {v6}, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->close()V

    .line 682
    .line 683
    .line 684
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 685
    .line 686
    goto :goto_12

    .line 687
    :catchall_9
    move-exception v0

    .line 688
    goto :goto_13

    .line 689
    :cond_11
    const/4 v3, 0x0

    .line 690
    :goto_12
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 691
    .line 692
    .line 693
    goto :goto_14

    .line 694
    :goto_13
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 695
    .line 696
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    :goto_14
    :try_start_c
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/cast/zzfu;->close(Lcom/google/android/gms/wearable/internal/zzcb;)Lcom/google/android/gms/tasks/zzw;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 708
    .line 709
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ljava/lang/Void;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 714
    .line 715
    goto :goto_10

    .line 716
    :catchall_a
    move-exception v0

    .line 717
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 718
    .line 719
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    goto :goto_19

    .line 727
    :goto_15
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 728
    .line 729
    .line 730
    :try_start_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 731
    .line 732
    if-eqz v6, :cond_12

    .line 733
    .line 734
    check-cast v6, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;

    .line 735
    .line 736
    invoke-virtual {v6}, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->close()V

    .line 737
    .line 738
    .line 739
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 740
    .line 741
    goto :goto_16

    .line 742
    :catchall_b
    move-exception v0

    .line 743
    goto :goto_17

    .line 744
    :cond_12
    const/4 v3, 0x0

    .line 745
    :goto_16
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 746
    .line 747
    .line 748
    goto :goto_18

    .line 749
    :goto_17
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 750
    .line 751
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    :goto_18
    :try_start_f
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/cast/zzfu;->close(Lcom/google/android/gms/wearable/internal/zzcb;)Lcom/google/android/gms/tasks/zzw;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 763
    .line 764
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Ljava/lang/Void;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 769
    .line 770
    goto :goto_10

    .line 771
    :goto_19
    return-void

    .line 772
    :goto_1a
    :try_start_10
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 773
    .line 774
    if-eqz v6, :cond_13

    .line 775
    .line 776
    check-cast v6, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;

    .line 777
    .line 778
    invoke-virtual {v6}, Lcom/openmusic/app/playback/AudioCache$playbackFactory$1$1;->close()V

    .line 779
    .line 780
    .line 781
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 782
    .line 783
    goto :goto_1b

    .line 784
    :catchall_c
    move-exception v0

    .line 785
    goto :goto_1c

    .line 786
    :cond_13
    const/4 v3, 0x0

    .line 787
    :goto_1b
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 788
    .line 789
    .line 790
    goto :goto_1d

    .line 791
    :goto_1c
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 792
    .line 793
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    :goto_1d
    :try_start_11
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/cast/zzfu;->close(Lcom/google/android/gms/wearable/internal/zzcb;)Lcom/google/android/gms/tasks/zzw;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 805
    .line 806
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Ljava/lang/Void;

    .line 811
    .line 812
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 813
    .line 814
    .line 815
    goto :goto_1e

    .line 816
    :catchall_d
    move-exception v0

    .line 817
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 818
    .line 819
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    :goto_1e
    throw v2

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
