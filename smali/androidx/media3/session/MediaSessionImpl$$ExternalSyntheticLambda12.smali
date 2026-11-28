.class public final synthetic Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/16 p2, 0x19

    iput p2, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->$r8$classId:I

    iput-object p1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->$r8$classId:I

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, -0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcoil3/ComponentRegistry$Builder;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroidx/media3/transformer/TransformationRequest;

    .line 20
    .line 21
    iget-object v3, v0, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroidx/media3/common/util/ListenerSet;

    .line 24
    .line 25
    new-instance v6, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    invoke-direct {v6, v0, v2, v4}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v5, v6}, Landroidx/media3/common/util/ListenerSet;->sendEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 37
    .line 38
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroidx/media3/session/DefaultMediaNotificationProvider;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v2, v0, Landroidx/media3/session/MediaNotificationManager;->mediaNotificationProvider:Landroidx/media3/session/MediaNotification$Provider;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 52
    .line 53
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->getMediaNotificationControllerInfo()Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    invoke-static {v2}, Landroidx/media3/session/MediaLibraryService;->createFallbackMediaButtonCaller(Landroid/content/Intent;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_0
    invoke-virtual {v0, v3, v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->onMediaButtonEvent(Landroidx/media3/session/MediaSession$ControllerInfo;Landroid/content/Intent;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const-string v0, "Ignored unrecognized media button intent."

    .line 74
    .line 75
    invoke-static {v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_2
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroid/os/ResultReceiver;

    .line 86
    .line 87
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroidx/media3/session/SessionResult;

    .line 92
    .line 93
    const-string v3, "SessionResult must not be null"

    .line 94
    .line 95
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto :goto_0

    .line 101
    :catch_1
    move-exception v0

    .line 102
    goto :goto_0

    .line 103
    :catch_2
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :goto_0
    const-string v3, "Custom command failed"

    .line 106
    .line 107
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroidx/media3/session/SessionResult;

    .line 111
    .line 112
    invoke-direct {v0, v5}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_1
    const-string v3, "Custom command cancelled"

    .line 117
    .line 118
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroidx/media3/session/SessionResult;

    .line 122
    .line 123
    invoke-direct {v0, v7}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget v3, v0, Landroidx/media3/session/SessionResult;->resultCode:I

    .line 127
    .line 128
    iget-object v0, v0, Landroidx/media3/session/SessionResult;->extras:Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-virtual {v2, v3, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_3
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 137
    .line 138
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Runnable;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_4
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 152
    .line 153
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 156
    .line 157
    iget-object v3, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 158
    .line 159
    iget-object v4, v3, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 160
    .line 161
    if-ne v2, v4, :cond_2

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    new-instance v4, Landroidx/media3/session/PlayerWrapper;

    .line 165
    .line 166
    invoke-direct {v4, v2}, Landroidx/media3/common/ForwardingPlayer;-><init>(Landroidx/media3/common/Player;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3, v4}, Landroidx/media3/session/MediaLibrarySessionImpl;->setPlayerInternal(Landroidx/media3/session/PlayerWrapper;Landroidx/media3/session/PlayerWrapper;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-void

    .line 173
    :pswitch_5
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 176
    .line 177
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Landroid/os/Bundle;

    .line 180
    .line 181
    iput-object v2, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionExtras:Landroid/os/Bundle;

    .line 182
    .line 183
    new-instance v3, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda24;

    .line 184
    .line 185
    invoke-direct {v3, v8, v2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda24;-><init>(ILandroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroidx/media3/session/MediaLibrarySessionImpl;->dispatchRemoteControllerTaskWithoutReturn(Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_6
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub$BrowserLegacyCb;

    .line 195
    .line 196
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    iget-object v0, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub$BrowserLegacyCb;->this$0:Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 201
    .line 202
    iget-object v3, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->librarySessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 203
    .line 204
    move v4, v8

    .line 205
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-ge v4, v9, :cond_6

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Landroidx/media3/session/MediaLibraryServiceLegacyStub$SearchRequest;

    .line 216
    .line 217
    iget-object v10, v9, Landroidx/media3/session/MediaLibraryServiceLegacyStub$SearchRequest;->extras:Landroid/os/Bundle;

    .line 218
    .line 219
    iget-object v11, v9, Landroidx/media3/session/MediaLibraryServiceLegacyStub$SearchRequest;->result:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$2;

    .line 220
    .line 221
    const v12, 0x7fffffff

    .line 222
    .line 223
    .line 224
    if-eqz v10, :cond_3

    .line 225
    .line 226
    :try_start_1
    iget-object v13, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->context:Landroid/content/Context;

    .line 227
    .line 228
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v10, v13}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 233
    .line 234
    .line 235
    const-string v13, "android.media.browse.extra.PAGE"

    .line 236
    .line 237
    invoke-virtual {v10, v13, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    const-string v14, "android.media.browse.extra.PAGE_SIZE"

    .line 242
    .line 243
    invoke-virtual {v10, v14, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v14
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_3

    .line 247
    goto :goto_5

    .line 248
    :catch_3
    invoke-virtual {v11, v6}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;->sendResult(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_3
    move v13, v8

    .line 253
    move v14, v12

    .line 254
    :goto_5
    if-ltz v13, :cond_5

    .line 255
    .line 256
    if-ge v14, v7, :cond_4

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_4
    move/from16 v18, v13

    .line 260
    .line 261
    move/from16 v19, v14

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_5
    :goto_6
    move/from16 v18, v8

    .line 265
    .line 266
    move/from16 v19, v12

    .line 267
    .line 268
    :goto_7
    iget-object v12, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->context:Landroid/content/Context;

    .line 269
    .line 270
    invoke-static {v12, v10}, Landroidx/media3/session/LegacyConversions;->convertToLibraryParams(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 271
    .line 272
    .line 273
    move-result-object v20

    .line 274
    iget-object v15, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->librarySessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 275
    .line 276
    iget-object v10, v9, Landroidx/media3/session/MediaLibraryServiceLegacyStub$SearchRequest;->controller:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 277
    .line 278
    iget-object v9, v9, Landroidx/media3/session/MediaLibraryServiceLegacyStub$SearchRequest;->query:Ljava/lang/String;

    .line 279
    .line 280
    move-object/from16 v17, v9

    .line 281
    .line 282
    move-object/from16 v16, v10

    .line 283
    .line 284
    invoke-virtual/range {v15 .. v20}, Landroidx/media3/session/MediaLibrarySessionImpl;->onGetSearchResultOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    new-instance v10, Landroidx/media3/session/MediaLibraryServiceLegacyStub$$ExternalSyntheticLambda8;

    .line 289
    .line 290
    invoke-direct {v10, v0, v8}, Landroidx/media3/session/MediaLibraryServiceLegacyStub$$ExternalSyntheticLambda8;-><init>(Landroidx/media3/session/MediaLibraryServiceLegacyStub;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->transformFutureAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;)Lcom/google/common/util/concurrent/SettableFuture;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    new-instance v10, Landroidx/media3/session/MediaLibraryServiceLegacyStub$$ExternalSyntheticLambda6;

    .line 298
    .line 299
    invoke-direct {v10, v9, v11, v7}, Landroidx/media3/session/MediaLibraryServiceLegacyStub$$ExternalSyntheticLambda6;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;I)V

    .line 300
    .line 301
    .line 302
    sget-object v11, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 303
    .line 304
    invoke-virtual {v9, v10, v11}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v4, v4, 0x1

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    :goto_8
    return-void

    .line 311
    :pswitch_7
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 314
    .line 315
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Ljava/util/ArrayList;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/google/common/util/concurrent/AbstractFuture;->value:Ljava/lang/Object;

    .line 320
    .line 321
    instance-of v0, v0, Lcom/google/common/util/concurrent/AbstractFuture$Cancellation;

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    move v0, v8

    .line 326
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-ge v0, v3, :cond_8

    .line 331
    .line 332
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-eqz v3, :cond_7

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 343
    .line 344
    invoke-interface {v3, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 345
    .line 346
    .line 347
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_8
    return-void

    .line 351
    :pswitch_8
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 354
    .line 355
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$2;

    .line 358
    .line 359
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroidx/media3/session/SessionResult;

    .line 364
    .line 365
    const-string v3, "SessionResult must not be null"

    .line 366
    .line 367
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v0, Landroidx/media3/session/SessionResult;->extras:Landroid/os/Bundle;

    .line 371
    .line 372
    invoke-virtual {v2, v0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;->sendResult(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4

    .line 373
    .line 374
    .line 375
    goto :goto_b

    .line 376
    :catch_4
    move-exception v0

    .line 377
    goto :goto_a

    .line 378
    :catch_5
    move-exception v0

    .line 379
    goto :goto_a

    .line 380
    :catch_6
    move-exception v0

    .line 381
    :goto_a
    const-string v3, "Custom action failed"

    .line 382
    .line 383
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;->sendError()V

    .line 387
    .line 388
    .line 389
    :goto_b
    return-void

    .line 390
    :pswitch_9
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Landroidx/media3/session/MediaControllerImplBase;

    .line 393
    .line 394
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Landroidx/media3/session/MediaControllerStub$ControllerTask;

    .line 397
    .line 398
    iget-boolean v3, v0, Landroidx/media3/session/MediaControllerImplBase;->released:Z

    .line 399
    .line 400
    if-eqz v3, :cond_9

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_9
    invoke-interface {v2, v0}, Landroidx/media3/session/MediaControllerStub$ControllerTask;->run(Landroidx/media3/session/MediaControllerImplBase;)V

    .line 404
    .line 405
    .line 406
    :goto_c
    return-void

    .line 407
    :pswitch_a
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroidx/media3/session/MediaControllerImplLegacy;

    .line 410
    .line 411
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 414
    .line 415
    new-instance v3, Lcom/google/common/collect/Maps$10;

    .line 416
    .line 417
    iget-object v4, v0, Landroidx/media3/session/MediaControllerImplLegacy;->context:Landroid/content/Context;

    .line 418
    .line 419
    invoke-direct {v3, v4, v2}, Lcom/google/common/collect/Maps$10;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 420
    .line 421
    .line 422
    iput-object v3, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/common/collect/Maps$10;

    .line 423
    .line 424
    iget-object v2, v0, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompatCallback:Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;

    .line 425
    .line 426
    iget-object v0, v0, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 427
    .line 428
    iget-object v0, v0, Landroidx/media3/session/MediaController;->applicationHandler:Landroid/os/Handler;

    .line 429
    .line 430
    iget-object v4, v3, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Ljava/util/Set;

    .line 433
    .line 434
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_a

    .line 439
    .line 440
    const-string/jumbo v0, "the callback has already been registered"

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_a
    if-nez v0, :cond_b

    .line 448
    .line 449
    new-instance v0, Landroid/os/Handler;

    .line 450
    .line 451
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 452
    .line 453
    .line 454
    :cond_b
    invoke-virtual {v2, v0}, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->setHandler(Landroid/os/Handler;)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v3, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v3, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 460
    .line 461
    iget-object v4, v3, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->controllerFwk:Landroid/media/session/MediaController;

    .line 462
    .line 463
    iget-object v5, v2, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->callbackFwk:Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MediaControllerCallback;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v5, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v3, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->lock:Ljava/lang/Object;

    .line 472
    .line 473
    monitor-enter v4

    .line 474
    :try_start_3
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->sessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->getExtraBinder()Landroidx/media3/session/legacy/IMediaSession;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_c

    .line 481
    .line 482
    new-instance v5, Landroidx/media3/session/legacy/MediaControllerCompat$Callback$CallbackStub;

    .line 483
    .line 484
    invoke-direct {v5, v2}, Landroidx/media3/session/legacy/MediaControllerCompat$Callback$CallbackStub;-><init>(Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;)V

    .line 485
    .line 486
    .line 487
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->callbackMap:Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    iput-object v5, v2, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->iControllerCallback:Landroidx/media3/session/legacy/MediaControllerCompat$Callback$CallbackStub;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 493
    .line 494
    :try_start_4
    invoke-interface {v0, v5}, Landroidx/media3/session/legacy/IMediaSession;->registerCallbackListener(Landroidx/media3/session/legacy/IMediaControllerCallback;)V

    .line 495
    .line 496
    .line 497
    const/16 v0, 0xd

    .line 498
    .line 499
    invoke-virtual {v2, v0, v6}, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->postToHandler(ILjava/lang/Object;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 500
    .line 501
    .line 502
    goto :goto_e

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    goto :goto_10

    .line 505
    :catch_7
    move-exception v0

    .line 506
    goto :goto_d

    .line 507
    :catch_8
    move-exception v0

    .line 508
    :goto_d
    :try_start_5
    const-string v2, "Dead object in registerCallback."

    .line 509
    .line 510
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_c
    iput-object v6, v2, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->iControllerCallback:Landroidx/media3/session/legacy/MediaControllerCompat$Callback$CallbackStub;

    .line 515
    .line 516
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->pendingCallbacks:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :goto_e
    monitor-exit v4

    .line 522
    :goto_f
    return-void

    .line 523
    :goto_10
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 524
    throw v0

    .line 525
    :pswitch_b
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lcom/caverock/androidsvg/SVG;

    .line 528
    .line 529
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Lcom/caverock/androidsvg/SVG;->flushCommandQueue(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_c
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lcom/google/android/gms/auth/zzh;

    .line 540
    .line 541
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Landroidx/media3/exoplayer/CodecParameters;

    .line 544
    .line 545
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 548
    .line 549
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->this$0:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 552
    .line 553
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->videoListenerManager:Lcom/google/android/gms/auth/zzh;

    .line 554
    .line 555
    invoke-static {v0, v2}, Lcom/google/android/gms/auth/zzh;->access$2000(Lcom/google/android/gms/auth/zzh;Landroidx/media3/exoplayer/CodecParameters;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_d
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lcom/google/android/gms/auth/zzh;

    .line 562
    .line 563
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Landroidx/media3/exoplayer/DecoderCounters;

    .line 566
    .line 567
    monitor-enter v2

    .line 568
    monitor-exit v2

    .line 569
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 572
    .line 573
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->this$0:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 576
    .line 577
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->analyticsCollector:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 578
    .line 579
    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 580
    .line 581
    iget-object v3, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 584
    .line 585
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    new-instance v4, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 590
    .line 591
    invoke-direct {v4, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/DecoderCounters;)V

    .line 592
    .line 593
    .line 594
    const/16 v2, 0x3fc

    .line 595
    .line 596
    invoke-virtual {v0, v3, v2, v4}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_e
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lcom/google/android/gms/auth/zzh;

    .line 603
    .line 604
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Landroidx/media3/common/VideoSize;

    .line 607
    .line 608
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 611
    .line 612
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->this$0:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 615
    .line 616
    iput-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->videoSize:Landroidx/media3/common/VideoSize;

    .line 617
    .line 618
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 619
    .line 620
    new-instance v3, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda6;

    .line 621
    .line 622
    invoke-direct {v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/common/VideoSize;)V

    .line 623
    .line 624
    .line 625
    const/16 v2, 0x19

    .line 626
    .line 627
    invoke-virtual {v0, v2, v3}, Landroidx/media3/common/util/ListenerSet;->sendEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_f
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Landroidx/media3/exoplayer/video/VideoSink$Listener;

    .line 634
    .line 635
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, Landroidx/media3/common/VideoSize;

    .line 638
    .line 639
    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/video/VideoSink$Listener;->onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_10
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lcoil3/svg/internal/AndroidSvg;

    .line 646
    .line 647
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Landroidx/media3/common/VideoSize;

    .line 650
    .line 651
    iget-object v0, v0, Lcoil3/svg/internal/AndroidSvg;->renderOptions:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Landroidx/media3/exoplayer/video/DefaultVideoSink;

    .line 654
    .line 655
    iget-object v0, v0, Landroidx/media3/exoplayer/video/DefaultVideoSink;->listener:Landroidx/media3/exoplayer/video/VideoSink$Listener;

    .line 656
    .line 657
    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/video/VideoSink$Listener;->onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_11
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lcoil3/memory/MemoryCacheService;

    .line 664
    .line 665
    iget-object v5, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v5, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;

    .line 668
    .line 669
    iget-object v0, v0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Landroidx/media3/effect/InputSwitcher;

    .line 672
    .line 673
    iget-object v0, v0, Landroidx/media3/effect/InputSwitcher;->samplingShaderProgramErrorListener:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lcoil3/memory/MemoryCache$Builder;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 683
    .line 684
    iget-boolean v6, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->isActive:Z

    .line 685
    .line 686
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 687
    .line 688
    .line 689
    iget-object v6, v5, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;->pathwayClones:Lcom/google/common/collect/ImmutableList;

    .line 690
    .line 691
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->availablePathwayIds:Ljava/util/HashSet;

    .line 692
    .line 693
    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    :cond_d
    :goto_11
    invoke-virtual {v6}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    if-eqz v10, :cond_15

    .line 702
    .line 703
    invoke-virtual {v6}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    check-cast v10, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest$PathwayClone;

    .line 708
    .line 709
    iget-object v11, v10, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest$PathwayClone;->baseId:Ljava/lang/String;

    .line 710
    .line 711
    iget-object v12, v10, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest$PathwayClone;->uriReplacement:Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest$UriReplacement;

    .line 712
    .line 713
    iget-object v13, v10, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest$PathwayClone;->id:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    if-eqz v14, :cond_d

    .line 720
    .line 721
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v14

    .line 725
    if-eqz v14, :cond_e

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_e
    new-instance v14, Lcom/google/common/collect/ImmutableList$Builder;

    .line 729
    .line 730
    invoke-direct {v14, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 731
    .line 732
    .line 733
    new-instance v15, Lcom/google/common/collect/ImmutableList$Builder;

    .line 734
    .line 735
    invoke-direct {v15, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 736
    .line 737
    .line 738
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->variantRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 739
    .line 740
    iget-object v7, v12, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest$UriReplacement;->perVariantUris:Lcom/google/common/collect/ImmutableMap;

    .line 741
    .line 742
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v18

    .line 750
    if-eqz v18, :cond_11

    .line 751
    .line 752
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v18

    .line 756
    move-object/from16 v8, v18

    .line 757
    .line 758
    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 759
    .line 760
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->pathwayIdToPlaylistUrl:Ljava/util/HashMap;

    .line 761
    .line 762
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Landroid/net/Uri;

    .line 767
    .line 768
    iget-object v3, v8, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->groupKey:Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;

    .line 769
    .line 770
    iget-object v3, v3, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;->stableId:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    if-eqz v8, :cond_f

    .line 780
    .line 781
    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Landroid/net/Uri;

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_f
    invoke-static {v2, v12}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->getUriBuilder(Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest$UriReplacement;)Landroid/net/Uri$Builder;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    :goto_13
    if-eqz v3, :cond_10

    .line 800
    .line 801
    invoke-virtual {v14, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v15, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_10
    const/4 v8, 0x0

    .line 808
    goto :goto_12

    .line 809
    :cond_11
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->videoRenditionRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 810
    .line 811
    invoke-static {v10, v2, v14, v15}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->performPathwayClonesForRenditions(Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest$PathwayClone;Ljava/util/List;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    .line 812
    .line 813
    .line 814
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->audioRenditionRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 815
    .line 816
    invoke-static {v10, v2, v14, v15}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->performPathwayClonesForRenditions(Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest$PathwayClone;Ljava/util/List;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    .line 817
    .line 818
    .line 819
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->subtitleRenditionRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 820
    .line 821
    invoke-static {v10, v2, v14, v15}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->performPathwayClonesForRenditions(Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest$PathwayClone;Ljava/util/List;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->callback:Lcoil3/memory/MemoryCacheService;

    .line 828
    .line 829
    if-eqz v2, :cond_14

    .line 830
    .line 831
    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    iget-object v2, v2, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 842
    .line 843
    iget-object v2, v2, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    .line 844
    .line 845
    iget v7, v3, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 846
    .line 847
    iget v8, v4, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 848
    .line 849
    if-ne v7, v8, :cond_12

    .line 850
    .line 851
    const/4 v7, 0x1

    .line 852
    goto :goto_14

    .line 853
    :cond_12
    const/4 v7, 0x0

    .line 854
    :goto_14
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 855
    .line 856
    .line 857
    const/4 v7, 0x0

    .line 858
    :goto_15
    iget v8, v3, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 859
    .line 860
    if-ge v7, v8, :cond_14

    .line 861
    .line 862
    invoke-virtual {v4, v7}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    .line 871
    .line 872
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, v7}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    check-cast v10, Landroid/net/Uri;

    .line 880
    .line 881
    iget-object v11, v8, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->redundantGroup:Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 882
    .line 883
    iget-object v11, v11, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->pathwayIdToPlaylistUrl:Ljava/util/HashMap;

    .line 884
    .line 885
    invoke-virtual {v11, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    iget-object v11, v8, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->playlistBundles:Ljava/util/HashMap;

    .line 889
    .line 890
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    check-cast v12, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 895
    .line 896
    if-nez v12, :cond_13

    .line 897
    .line 898
    new-instance v12, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 899
    .line 900
    iget-object v14, v8, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->this$0:Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 901
    .line 902
    invoke-direct {v12, v14, v10, v13}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;-><init>(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Landroid/net/Uri;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    goto :goto_16

    .line 909
    :cond_13
    iget-object v11, v12, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->pathwayIds:Ljava/util/HashSet;

    .line 910
    .line 911
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    :goto_16
    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    add-int/lit8 v7, v7, 0x1

    .line 918
    .line 919
    goto :goto_15

    .line 920
    :cond_14
    const/4 v4, 0x4

    .line 921
    const/4 v7, 0x1

    .line 922
    const/4 v8, 0x0

    .line 923
    goto/16 :goto_11

    .line 924
    .line 925
    :cond_15
    iget-object v2, v5, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;->pathwayPriority:Lcom/google/common/collect/ImmutableList;

    .line 926
    .line 927
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->currentPathwayPriority:Lcom/google/common/collect/ImmutableList;

    .line 928
    .line 929
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->performPathwayEvaluationAndUpdate(J)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :pswitch_12
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Landroidx/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 941
    .line 942
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v2, Landroidx/media3/extractor/SeekMap;

    .line 945
    .line 946
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/source/ProgressiveMediaPeriod;->setSeekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :pswitch_13
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Landroidx/media3/common/util/Consumer;

    .line 953
    .line 954
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 955
    .line 956
    invoke-interface {v0, v2}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :pswitch_14
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;

    .line 963
    .line 964
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Lcoil3/memory/RealStrongMemoryCache;

    .line 967
    .line 968
    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->readDataResultHolder:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 969
    .line 970
    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 971
    .line 972
    const/4 v5, 0x0

    .line 973
    invoke-virtual {v0, v2, v4, v5}, Landroidx/media3/exoplayer/BaseRenderer;->readSource(Lcoil3/memory/RealStrongMemoryCache;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :pswitch_15
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Landroidx/media3/common/util/GlProgram;

    .line 984
    .line 985
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v2, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;

    .line 988
    .line 989
    iget-object v3, v0, Landroidx/media3/common/util/GlProgram;->attributeByName:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecBufferEnqueuer;

    .line 992
    .line 993
    invoke-interface {v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecBufferEnqueuer;->maybeThrowException()V

    .line 994
    .line 995
    .line 996
    iget-object v0, v0, Landroidx/media3/common/util/GlProgram;->uniforms:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;

    .line 999
    .line 1000
    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;->lock:Ljava/lang/Object;

    .line 1001
    .line 1002
    monitor-enter v3

    .line 1003
    :try_start_6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecCallback;->maybeThrowException()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->run()V

    .line 1007
    .line 1008
    .line 1009
    monitor-exit v3

    .line 1010
    return-void

    .line 1011
    :catchall_1
    move-exception v0

    .line 1012
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1013
    throw v0

    .line 1014
    :pswitch_16
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 1017
    .line 1018
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Landroid/net/Uri;

    .line 1021
    .line 1022
    const/4 v5, 0x0

    .line 1023
    iput-boolean v5, v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->loadPending:Z

    .line 1024
    .line 1025
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 1026
    .line 1027
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 1028
    .line 1029
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 1030
    .line 1031
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-nez v3, :cond_16

    .line 1036
    .line 1037
    iget-boolean v3, v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->activeForPlayback:Z

    .line 1038
    .line 1039
    if-eqz v3, :cond_17

    .line 1040
    .line 1041
    :cond_16
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->loadPlaylistImmediately(Landroid/net/Uri;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_17
    return-void

    .line 1045
    :pswitch_17
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 1048
    .line 1049
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v2, Landroidx/media3/exoplayer/hls/HlsMediaChunk;

    .line 1052
    .line 1053
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->callback:Lcoil3/memory/MemoryCacheService;

    .line 1054
    .line 1055
    iget-object v2, v2, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->playlistUrl:Landroid/net/Uri;

    .line 1056
    .line 1057
    iget-object v0, v0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;

    .line 1060
    .line 1061
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;->playlistTracker:Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 1062
    .line 1063
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    .line 1064
    .line 1065
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    .line 1070
    .line 1071
    if-eqz v0, :cond_18

    .line 1072
    .line 1073
    const/4 v3, 0x1

    .line 1074
    invoke-static {v0, v2, v3}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->access$400(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;Landroid/net/Uri;Z)V

    .line 1075
    .line 1076
    .line 1077
    :cond_18
    return-void

    .line 1078
    :pswitch_18
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 1081
    .line 1082
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v2, Ljava/lang/String;

    .line 1085
    .line 1086
    iget-boolean v3, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->isActive:Z

    .line 1087
    .line 1088
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->excludedPathwayIds:Ljava/util/HashSet;

    .line 1092
    .line 1093
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->currentPathwayPriority:Lcom/google/common/collect/ImmutableList;

    .line 1097
    .line 1098
    if-eqz v2, :cond_19

    .line 1099
    .line 1100
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->performPathwayEvaluationAndUpdate(J)V

    .line 1106
    .line 1107
    .line 1108
    :cond_19
    return-void

    .line 1109
    :pswitch_19
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;

    .line 1112
    .line 1113
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Landroidx/media3/common/Format;

    .line 1116
    .line 1117
    iget-object v3, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->this$0:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 1118
    .line 1119
    iget v4, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->prepareCallsCount:I

    .line 1120
    .line 1121
    if-eqz v4, :cond_1b

    .line 1122
    .line 1123
    iget-boolean v4, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->isReleased:Z

    .line 1124
    .line 1125
    if-eqz v4, :cond_1a

    .line 1126
    .line 1127
    goto :goto_17

    .line 1128
    :cond_1a
    iget-object v4, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 1129
    .line 1130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    iget-object v5, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->eventDispatcher:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 1134
    .line 1135
    const/4 v6, 0x0

    .line 1136
    invoke-virtual {v3, v4, v5, v2, v6}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->acquireSession(Landroid/os/Looper;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/common/Format;Z)Landroidx/media3/exoplayer/drm/DrmSession;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    iput-object v2, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->session:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 1141
    .line 1142
    iget-object v2, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->preacquiredSessionReferences:Ljava/util/Set;

    .line 1143
    .line 1144
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    :cond_1b
    :goto_17
    return-void

    .line 1148
    :pswitch_1a
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Landroidx/emoji2/text/MetadataRepo;

    .line 1151
    .line 1152
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 1155
    .line 1156
    iget-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v3, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;

    .line 1159
    .line 1160
    if-nez v3, :cond_1c

    .line 1161
    .line 1162
    goto :goto_18

    .line 1163
    :cond_1c
    iget-object v0, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lcoil3/memory/MemoryCache$Builder;

    .line 1166
    .line 1167
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;

    .line 1170
    .line 1171
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;->audioCapabilitiesReceiver:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 1172
    .line 1173
    if-eqz v0, :cond_1e

    .line 1174
    .line 1175
    iget-object v3, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->routedDevice:Landroid/media/AudioDeviceInfo;

    .line 1176
    .line 1177
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-eqz v3, :cond_1d

    .line 1182
    .line 1183
    goto :goto_18

    .line 1184
    :cond_1d
    iput-object v2, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->routedDevice:Landroid/media/AudioDeviceInfo;

    .line 1185
    .line 1186
    iget-object v3, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->context:Landroid/content/Context;

    .line 1187
    .line 1188
    iget-object v4, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->getSpatializerChannelMasks()Ljava/util/List;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    sget-object v7, Landroidx/media3/exoplayer/audio/AudioCapabilities;->DEFAULT_SPEAKER_LAYOUT_CHANNEL_MASKS:Lcom/google/common/collect/RegularImmutableList;

    .line 1195
    .line 1196
    new-instance v7, Landroid/content/IntentFilter;

    .line 1197
    .line 1198
    const-string v8, "android.media.action.HDMI_AUDIO_PLUG"

    .line 1199
    .line 1200
    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v3, v6, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    invoke-static {v3, v6, v4, v2, v5}, Landroidx/media3/exoplayer/audio/AudioCapabilities;->getCapabilitiesInternal(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/AudioAttributes;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->onNewAudioCapabilities(Landroidx/media3/exoplayer/audio/AudioCapabilities;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_1e
    :goto_18
    return-void

    .line 1215
    :pswitch_1b
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Landroidx/emoji2/text/MetadataRepo;

    .line 1218
    .line 1219
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v2, Landroid/media/AudioRouting;

    .line 1222
    .line 1223
    invoke-interface {v2}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    if-eqz v2, :cond_1f

    .line 1228
    .line 1229
    iget-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v3, Landroid/os/Handler;

    .line 1232
    .line 1233
    new-instance v4, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;

    .line 1234
    .line 1235
    const/4 v5, 0x2

    .line 1236
    invoke-direct {v4, v0, v2, v5}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1240
    .line 1241
    .line 1242
    :cond_1f
    return-void

    .line 1243
    :pswitch_1c
    iget-object v0, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 1246
    .line 1247
    iget-object v2, v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v2, Landroidx/media3/session/PlayerWrapper;

    .line 1250
    .line 1251
    invoke-virtual {v0, v6, v2}, Landroidx/media3/session/MediaLibrarySessionImpl;->setPlayerInternal(Landroidx/media3/session/PlayerWrapper;Landroidx/media3/session/PlayerWrapper;)V

    .line 1252
    .line 1253
    .line 1254
    return-void

    .line 1255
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
