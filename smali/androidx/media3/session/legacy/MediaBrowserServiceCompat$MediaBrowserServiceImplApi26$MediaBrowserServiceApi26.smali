.class public final Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;
.super Landroid/service/media/MediaBrowserService;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic this$1:Lcoil3/ComponentRegistry$Builder;

.field public final synthetic this$1$1:Lcoil3/ComponentRegistry$Builder;


# direct methods
.method public constructor <init>(Lcoil3/ComponentRegistry$Builder;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;->this$1:Lcoil3/ComponentRegistry$Builder;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;->this$1$1:Lcoil3/ComponentRegistry$Builder;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 21

    .line 1
    invoke-static/range {p3 .. p3}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;->this$1$1:Lcoil3/ComponentRegistry$Builder;

    .line 8
    .line 9
    iget-object v3, v2, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    check-cast v5, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v11, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    move-object v11, v4

    .line 25
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v4, 0x1c

    .line 28
    .line 29
    if-lt v0, v4, :cond_1

    .line 30
    .line 31
    iget-object v0, v2, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroidx/core/view/DisplayCutoutCompat$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    move v7, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v0, -0x1

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    const/4 v0, 0x0

    .line 51
    if-eqz v11, :cond_4

    .line 52
    .line 53
    const-string v4, "extra_client_version"

    .line 54
    .line 55
    invoke-virtual {v11, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {v11, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Landroid/os/Messenger;

    .line 65
    .line 66
    iget-object v6, v5, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->handler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 67
    .line 68
    invoke-direct {v4, v6}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v2, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v4, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v6, "extra_service_version"

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    invoke-virtual {v4, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v2, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Landroid/os/Messenger;

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v8, "extra_messenger"

    .line 93
    .line 94
    invoke-virtual {v4, v8, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v5, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->session:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->getExtraBinder()Landroidx/media3/session/legacy/IMediaSession;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-nez v6, :cond_2

    .line 106
    .line 107
    move-object v6, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :goto_3
    const-string v8, "extra_session_binder"

    .line 114
    .line 115
    invoke-virtual {v4, v8, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    iget-object v6, v2, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :goto_4
    const-string v6, "extra_calling_pid"

    .line 127
    .line 128
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v12, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_4
    move-object v12, v3

    .line 134
    :goto_5
    new-instance v4, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    move-object/from16 v6, p1

    .line 138
    .line 139
    move/from16 v8, p2

    .line 140
    .line 141
    invoke-direct/range {v4 .. v9}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;-><init>(Landroidx/media3/session/MediaLibraryServiceLegacyStub;Ljava/lang/String;IILandroidx/media3/session/legacy/MediaBrowserCompat;)V

    .line 142
    .line 143
    .line 144
    move-object v13, v4

    .line 145
    iput-object v13, v5, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 146
    .line 147
    invoke-virtual {v5}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->getCurrentBrowserInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    if-eqz v11, :cond_5

    .line 152
    .line 153
    move-object v4, v11

    .line 154
    goto :goto_6

    .line 155
    :cond_5
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 156
    .line 157
    :goto_6
    new-instance v14, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 158
    .line 159
    iget-object v6, v5, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->manager:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 160
    .line 161
    invoke-virtual {v6, v15}, Landroidx/media3/session/legacy/MediaBrowserCompat;->isTrustedForMediaControl(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)Z

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    new-instance v6, Landroidx/media3/session/MediaLibraryServiceLegacyStub$BrowserLegacyCb;

    .line 166
    .line 167
    invoke-direct {v6, v5, v15}, Landroidx/media3/session/MediaLibraryServiceLegacyStub$BrowserLegacyCb;-><init>(Landroidx/media3/session/MediaLibraryServiceLegacyStub;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Landroidx/media3/session/LegacyConversions;->KNOWN_METADATA_COMPAT_KEYS:Lcom/google/common/collect/ImmutableSet;

    .line 171
    .line 172
    const-string v7, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    .line 173
    .line 174
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    move-object/from16 v20, v4

    .line 186
    .line 187
    move-object/from16 v19, v6

    .line 188
    .line 189
    invoke-direct/range {v14 .. v20}, Landroidx/media3/session/MediaSession$ControllerInfo;-><init>(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;IIZLandroidx/media3/session/MediaSession$ControllerCb;Landroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v9, Landroidx/media3/common/util/ConditionVariable;

    .line 198
    .line 199
    invoke-direct {v9}, Landroidx/media3/common/util/ConditionVariable;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v4, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;

    .line 203
    .line 204
    const/4 v10, 0x6

    .line 205
    move-object v6, v14

    .line 206
    move-object v8, v15

    .line 207
    invoke-direct/range {v4 .. v10}, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v5, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 211
    .line 212
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 213
    .line 214
    invoke-static {v0, v4}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    :try_start_0
    invoke-virtual {v9}, Landroidx/media3/common/util/ConditionVariable;->block()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroidx/media3/session/MediaSession$ConnectionResult;

    .line 225
    .line 226
    iget-boolean v0, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->isAccepted:Z

    .line 227
    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    :goto_7
    move-object v0, v3

    .line 231
    goto :goto_8

    .line 232
    :cond_6
    sget-object v0, Landroidx/media3/session/MediaUtils;->defaultBrowserRoot:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$BrowserRoot;

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :catch_0
    move-exception v0

    .line 236
    const-string v4, "Couldn\'t get a result from onConnect"

    .line 237
    .line 238
    invoke-static {v4, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :goto_8
    if-nez v0, :cond_7

    .line 243
    .line 244
    :goto_9
    move-object v0, v3

    .line 245
    goto :goto_a

    .line 246
    :cond_7
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 247
    .line 248
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v9, Landroidx/media3/common/util/ConditionVariable;

    .line 252
    .line 253
    invoke-direct {v9}, Landroidx/media3/common/util/ConditionVariable;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->getCurrentBrowserInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    new-instance v4, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;

    .line 261
    .line 262
    const/4 v10, 0x5

    .line 263
    move-object v7, v11

    .line 264
    invoke-direct/range {v4 .. v10}, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v4}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    :try_start_1
    invoke-virtual {v9}, Landroidx/media3/common/util/ConditionVariable;->block()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$BrowserRoot;

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :catch_1
    move-exception v0

    .line 281
    const-string v4, "Couldn\'t get a result from onGetRoot"

    .line 282
    .line 283
    invoke-static {v4, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :goto_a
    iput-object v3, v5, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 288
    .line 289
    if-nez v0, :cond_8

    .line 290
    .line 291
    move-object v2, v3

    .line 292
    goto :goto_c

    .line 293
    :cond_8
    iget-object v2, v2, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Landroid/os/Messenger;

    .line 296
    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    iget-object v2, v5, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->pendingConnections:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$BrowserRoot;->extras:Landroid/os/Bundle;

    .line 305
    .line 306
    if-nez v12, :cond_a

    .line 307
    .line 308
    move-object v12, v2

    .line 309
    goto :goto_b

    .line 310
    :cond_a
    if-eqz v2, :cond_b

    .line 311
    .line 312
    invoke-virtual {v12, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    :goto_b
    new-instance v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$BrowserRoot;

    .line 316
    .line 317
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$BrowserRoot;->rootId:Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v2, v0, v12}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    :goto_c
    if-nez v2, :cond_c

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_c
    new-instance v3, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 326
    .line 327
    iget-object v0, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$BrowserRoot;->rootId:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$BrowserRoot;->extras:Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-direct {v3, v0, v2}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 332
    .line 333
    .line 334
    :goto_d
    return-object v3
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserCompat;

    invoke-direct {v0, p2}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 2
    new-instance p2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$2;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$2;-><init>(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserCompat;I)V

    .line 3
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;->this$1$1:Lcoil3/ComponentRegistry$Builder;

    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    iget-object v1, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connectionFromFwk:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    iput-object v1, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->onLoadChildren(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;Landroid/os/Bundle;)V

    .line 5
    iput-object v1, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 4

    .line 6
    invoke-static {p3}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    .line 7
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;->this$1:Lcoil3/ComponentRegistry$Builder;

    iget-object v1, v0, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    iget-object v2, v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connectionFromFwk:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 8
    new-instance v3, Landroidx/media3/session/legacy/MediaBrowserCompat;

    invoke-direct {v3, p2}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 9
    new-instance p2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$2;

    invoke-direct {p2, v0, p1, v3, p3}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$2;-><init>(Lcoil3/ComponentRegistry$Builder;Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserCompat;Landroid/os/Bundle;)V

    .line 10
    iput-object v2, v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 11
    invoke-virtual {v1, p1, p2, p3}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->onLoadChildren(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 13
    iput-object p1, v1, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$2;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p2, p1, v0, v1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$2;-><init>(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserCompat;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26$MediaBrowserServiceApi26;->this$1$1:Lcoil3/ComponentRegistry$Builder;

    .line 13
    .line 14
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connectionFromFwk:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 19
    .line 20
    iput-object v1, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->onLoadItem(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 27
    .line 28
    return-void
.end method
