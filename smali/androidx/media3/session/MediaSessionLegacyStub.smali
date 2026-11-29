.class public final Landroidx/media3/session/MediaSessionLegacyStub;
.super Landroidx/media3/session/legacy/MediaSessionCompat$Callback;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final PENDING_INTENT_FLAG_MUTABLE:I


# instance fields
.field public final androidAutoObserver:Landroidx/media3/session/AndroidAutoConnectionStateObserver;

.field public availablePlayerCommands:Landroidx/media3/common/Player$Commands;

.field public availableSessionCommands:Landroidx/media3/session/SessionCommands;

.field public final broadcastReceiverComponentName:Landroid/content/ComponentName;

.field public final connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

.field public final connectingControllers:Landroidx/collection/ArrayMap;

.field public final connectionTimeoutHandler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

.field public volatile connectionTimeoutMs:J

.field public final controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

.field public customLayout:Lcom/google/common/collect/ImmutableList;

.field public legacyError:Landroidx/media3/effect/TexturePool;

.field public legacyExtras:Landroid/os/Bundle;

.field public final mayNeedButtonReservationWorkaroundForSeekbar:Z

.field public mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

.field public pendingBitmapLoadCallback:Lcom/openmusic/app/ui/navigation/AppNavigator;

.field public final pendingTasks:Landroidx/collection/ArrayMap;

.field public final playIfSuppressed:Z

.field public final runtimeBroadcastReceiver:Lcom/google/android/gms/internal/cast/zzei;

.field public final sessionCompat:Lcom/google/android/gms/cast/zzaz;

.field public sessionFlags:I

.field public final sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

.field public final sessionManager:Landroidx/media3/session/legacy/MediaBrowserCompat;

.field public volumeProviderCompat:Landroidx/media3/session/MediaSessionLegacyStub$4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x2000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput v0, Landroidx/media3/session/MediaSessionLegacyStub;->PENDING_INTENT_FLAG_MUTABLE:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaLibrarySessionImpl;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Landroid/app/PendingIntent;ZLcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Callback;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 12
    .line 13
    move/from16 v4, p6

    .line 14
    .line 15
    iput-boolean v4, v1, Landroidx/media3/session/MediaSessionLegacyStub;->playIfSuppressed:Z

    .line 16
    .line 17
    move-object/from16 v4, p7

    .line 18
    .line 19
    iput-object v4, v1, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    move-object/from16 v4, p8

    .line 22
    .line 23
    iput-object v4, v1, Landroidx/media3/session/MediaSessionLegacyStub;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    move-object/from16 v5, p9

    .line 26
    .line 27
    iput-object v5, v1, Landroidx/media3/session/MediaSessionLegacyStub;->availableSessionCommands:Landroidx/media3/session/SessionCommands;

    .line 28
    .line 29
    move-object/from16 v5, p10

    .line 30
    .line 31
    iput-object v5, v1, Landroidx/media3/session/MediaSessionLegacyStub;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 32
    .line 33
    new-instance v5, Landroid/os/Bundle;

    .line 34
    .line 35
    move-object/from16 v6, p11

    .line 36
    .line 37
    invoke-direct {v5, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    iput-object v5, v1, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 41
    .line 42
    new-instance v5, Landroidx/collection/ArrayMap;

    .line 43
    .line 44
    invoke-direct {v5, v3}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v1, Landroidx/media3/session/MediaSessionLegacyStub;->connectingControllers:Landroidx/collection/ArrayMap;

    .line 48
    .line 49
    new-instance v5, Landroidx/collection/ArrayMap;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v5, v1, Landroidx/media3/session/MediaSessionLegacyStub;->pendingTasks:Landroidx/collection/ArrayMap;

    .line 55
    .line 56
    iget-object v5, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->context:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v5}, Landroidx/media3/session/legacy/MediaBrowserCompat;->getSessionManager(Landroid/content/Context;)Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iput-object v6, v1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionManager:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 63
    .line 64
    new-instance v6, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 65
    .line 66
    invoke-direct {v6, v1}, Lcom/openmusic/app/ui/navigation/AppNavigator;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, v1, Landroidx/media3/session/MediaSessionLegacyStub;->controllerLegacyCbForBroadcast:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 70
    .line 71
    new-instance v6, Lcom/openmusic/app/ui/replay/Fonts;

    .line 72
    .line 73
    invoke-direct {v6, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Landroidx/media3/session/MediaLibrarySessionImpl;)V

    .line 74
    .line 75
    .line 76
    iput-object v6, v1, Landroidx/media3/session/MediaSessionLegacyStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 77
    .line 78
    const-wide/32 v7, 0x493e0

    .line 79
    .line 80
    .line 81
    iput-wide v7, v1, Landroidx/media3/session/MediaSessionLegacyStub;->connectionTimeoutMs:J

    .line 82
    .line 83
    new-instance v7, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 84
    .line 85
    iget-object v8, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-direct {v7, v8, v6}, Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;-><init>(Landroid/os/Looper;Lcom/openmusic/app/ui/replay/Fonts;)V

    .line 92
    .line 93
    .line 94
    iput-object v7, v1, Landroidx/media3/session/MediaSessionLegacyStub;->connectionTimeoutHandler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 95
    .line 96
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const-string v7, "motorola"

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    const/16 v9, 0x21

    .line 102
    .line 103
    if-ge v6, v9, :cond_1

    .line 104
    .line 105
    :cond_0
    :goto_0
    move v10, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    sget-object v10, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const-string v11, "android.hardware.type.automotive"

    .line 114
    .line 115
    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 123
    .line 124
    const-string v11, "Google"

    .line 125
    .line 126
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_3

    .line 131
    .line 132
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-nez v11, :cond_3

    .line 137
    .line 138
    const-string/jumbo v11, "vivo"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-nez v11, :cond_3

    .line 146
    .line 147
    const-string v11, "Sony"

    .line 148
    .line 149
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_3

    .line 154
    .line 155
    const-string v11, "Nothing"

    .line 156
    .line 157
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-nez v11, :cond_3

    .line 162
    .line 163
    const-string/jumbo v11, "unknown"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_0

    .line 171
    .line 172
    :cond_3
    move v10, v8

    .line 173
    :goto_1
    iput-boolean v10, v1, Landroidx/media3/session/MediaSessionLegacyStub;->mayNeedButtonReservationWorkaroundForSeekbar:Z

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/media3/session/MediaSessionLegacyStub;->updateCustomLayoutAndLegacyExtrasForMediaButtonPreferences()V

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v10, Landroid/content/Intent;

    .line 189
    .line 190
    const-string v11, "android.intent.action.MEDIA_BUTTON"

    .line 191
    .line 192
    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v10, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v10, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    const/4 v12, 0x0

    .line 211
    if-ne v10, v8, :cond_5

    .line 212
    .line 213
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 218
    .line 219
    new-instance v10, Landroid/content/ComponentName;

    .line 220
    .line 221
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 222
    .line 223
    iget-object v13, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {v10, v13, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_13

    .line 236
    .line 237
    move-object v10, v12

    .line 238
    :goto_2
    iput-object v10, v1, Landroidx/media3/session/MediaSessionLegacyStub;->broadcastReceiverComponentName:Landroid/content/ComponentName;

    .line 239
    .line 240
    const/16 v4, 0x1f

    .line 241
    .line 242
    if-eqz v10, :cond_7

    .line 243
    .line 244
    if-ge v6, v4, :cond_6

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    move v8, v3

    .line 248
    move-object v13, v10

    .line 249
    goto :goto_4

    .line 250
    :cond_7
    :goto_3
    const-string v13, "androidx.media3.session.MediaLibraryService"

    .line 251
    .line 252
    invoke-static {v5, v13}, Landroidx/media3/session/MediaSessionLegacyStub;->getServiceComponentByAction(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-nez v13, :cond_8

    .line 257
    .line 258
    const-string v13, "androidx.media3.session.MediaSessionService"

    .line 259
    .line 260
    invoke-static {v5, v13}, Landroidx/media3/session/MediaSessionLegacyStub;->getServiceComponentByAction(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    :cond_8
    if-eqz v13, :cond_9

    .line 265
    .line 266
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-nez v14, :cond_9

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    move v8, v3

    .line 274
    :goto_4
    new-instance v14, Landroid/content/Intent;

    .line 275
    .line 276
    move-object/from16 v15, p2

    .line 277
    .line 278
    invoke-direct {v14, v11, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 279
    .line 280
    .line 281
    if-nez v13, :cond_b

    .line 282
    .line 283
    new-instance v8, Lcom/google/android/gms/internal/cast/zzei;

    .line 284
    .line 285
    const/4 v13, 0x5

    .line 286
    invoke-direct {v8, v1, v13}, Lcom/google/android/gms/internal/cast/zzei;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    iput-object v8, v1, Landroidx/media3/session/MediaSessionLegacyStub;->runtimeBroadcastReceiver:Lcom/google/android/gms/internal/cast/zzei;

    .line 290
    .line 291
    new-instance v13, Landroid/content/IntentFilter;

    .line 292
    .line 293
    invoke-direct {v13, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    sget-object v15, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v13, v11}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    if-ge v6, v9, :cond_a

    .line 306
    .line 307
    invoke-virtual {v5, v8, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    const/4 v9, 0x4

    .line 312
    invoke-virtual {v5, v8, v13, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v14, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    sget v8, Landroidx/media3/session/MediaSessionLegacyStub;->PENDING_INTENT_FLAG_MUTABLE:I

    .line 323
    .line 324
    invoke-static {v5, v3, v14, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    new-instance v13, Landroid/content/ComponentName;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-direct {v13, v5, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_b
    invoke-virtual {v14, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    if-eqz v8, :cond_c

    .line 342
    .line 343
    sget v8, Landroidx/media3/session/MediaSessionLegacyStub;->PENDING_INTENT_FLAG_MUTABLE:I

    .line 344
    .line 345
    invoke-static {v5, v3, v14, v8}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    goto :goto_6

    .line 350
    :cond_c
    sget v8, Landroidx/media3/session/MediaSessionLegacyStub;->PENDING_INTENT_FLAG_MUTABLE:I

    .line 351
    .line 352
    invoke-static {v5, v3, v14, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    :goto_6
    iput-object v12, v1, Landroidx/media3/session/MediaSessionLegacyStub;->runtimeBroadcastReceiver:Lcom/google/android/gms/internal/cast/zzei;

    .line 357
    .line 358
    :goto_7
    const-string v9, "androidx.media3.session.id"

    .line 359
    .line 360
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionId:Ljava/lang/String;

    .line 361
    .line 362
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v9, "."

    .line 367
    .line 368
    invoke-static {v9, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v9, Lcom/google/android/gms/cast/zzaz;

    .line 373
    .line 374
    if-ge v6, v4, :cond_d

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_d
    move-object v13, v12

    .line 378
    :goto_8
    if-ge v6, v4, :cond_e

    .line 379
    .line 380
    move-object/from16 p10, v8

    .line 381
    .line 382
    :goto_9
    move-object/from16 p11, p4

    .line 383
    .line 384
    move-object/from16 p8, v0

    .line 385
    .line 386
    move-object/from16 p7, v5

    .line 387
    .line 388
    move-object/from16 p6, v9

    .line 389
    .line 390
    move-object/from16 p9, v13

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_e
    move-object/from16 p10, v12

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :goto_a
    invoke-direct/range {p6 .. p11}, Lcom/google/android/gms/cast/zzaz;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v0, p6

    .line 400
    .line 401
    move-object/from16 v5, p7

    .line 402
    .line 403
    iput-object v0, v1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 404
    .line 405
    if-lt v6, v4, :cond_10

    .line 406
    .line 407
    if-eqz v10, :cond_10

    .line 408
    .line 409
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 412
    .line 413
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v10}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/session/MediaSession;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :catch_0
    move-exception v0

    .line 423
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_f

    .line 430
    .line 431
    const-string v4, "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details."

    .line 432
    .line 433
    invoke-static {v4, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_f
    throw v0

    .line 438
    :cond_10
    :goto_b
    if-eqz v2, :cond_11

    .line 439
    .line 440
    iget-object v0, v1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 441
    .line 442
    iget-object v0, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 445
    .line 446
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 449
    .line 450
    .line 451
    :cond_11
    iget-object v0, v1, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 452
    .line 453
    move-object/from16 v2, p3

    .line 454
    .line 455
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/zzaz;->setCallback(Landroidx/media3/session/legacy/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    .line 456
    .line 457
    .line 458
    iget-boolean v0, v1, Landroidx/media3/session/MediaSessionLegacyStub;->mayNeedButtonReservationWorkaroundForSeekbar:Z

    .line 459
    .line 460
    if-eqz v0, :cond_12

    .line 461
    .line 462
    new-instance v12, Landroidx/media3/session/AndroidAutoConnectionStateObserver;

    .line 463
    .line 464
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda0;

    .line 465
    .line 466
    invoke-direct {v0, v1, v3}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v12, v5, v0}, Landroidx/media3/session/AndroidAutoConnectionStateObserver;-><init>(Landroid/content/Context;Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda0;)V

    .line 470
    .line 471
    .line 472
    :cond_12
    iput-object v12, v1, Landroidx/media3/session/MediaSessionLegacyStub;->androidAutoObserver:Landroidx/media3/session/AndroidAutoConnectionStateObserver;

    .line 473
    .line 474
    return-void

    .line 475
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v3, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    .line 480
    .line 481
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v0
.end method

.method public static access$1700(Lcom/google/android/gms/cast/zzaz;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 26
    .line 27
    iget-wide v2, v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->id:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const-string v4, "Found duplicate queue id: "

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v6, "id of each queue item should be unique"

    .line 48
    .line 49
    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 66
    .line 67
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 68
    .line 69
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->queue:Ljava/util/List;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 102
    .line 103
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->itemFwk:Landroid/media/session/MediaSession$QueueItem;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->description:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaDescriptionCompat;->getMediaDescription()Landroid/media/MediaDescription;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Landroid/media/session/MediaSession$QueueItem;

    .line 115
    .line 116
    iget-wide v4, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->id:J

    .line 117
    .line 118
    invoke-direct {v3, v2, v4, v5}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->itemFwk:Landroid/media/session/MediaSession$QueueItem;

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static access$2300(Lcom/google/android/gms/cast/zzaz;Landroidx/media3/session/legacy/MediaMetadataCompat;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->metadata:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->bundle:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v1, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->metadataFwk:Landroid/media/MediaMetadata;

    .line 12
    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v4, Landroidx/media3/session/legacy/MediaMetadataCompat;->METADATA_KEYS_TYPE:Landroidx/collection/ArrayMap;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v4, v5, :cond_6

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-eq v4, v5, :cond_5

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    instance-of v5, v4, Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_2
    check-cast v4, Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/media/Rating;

    .line 109
    .line 110
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Landroid/graphics/Bitmap;

    .line 119
    .line 120
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_3
    const-string v2, "Failed to convert MediaMetadataCompat to MediaMetadata"

    .line 141
    .line 142
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->metadataFwk:Landroid/media/MediaMetadata;

    .line 150
    .line 151
    :cond_9
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->metadataFwk:Landroid/media/MediaMetadata;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static createMediaItemForMediaRequest(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/media3/common/MediaItem;
    .locals 9

    .line 1
    new-instance v0, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 7
    .line 8
    sget-object v1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 13
    .line 14
    new-instance v1, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 15
    .line 16
    invoke-direct {v1}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Landroidx/media3/common/MediaItem$RequestMetadata;->EMPTY:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    :cond_0
    move-object v3, p0

    .line 26
    new-instance p0, Lcom/openmusic/app/ui/replay/Fonts;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {p0, v2, v4}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v8, Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 41
    .line 42
    invoke-direct {v8, p0}, Landroidx/media3/common/MediaItem$RequestMetadata;-><init>(Lcom/openmusic/app/ui/replay/Fonts;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroidx/media3/common/MediaItem;

    .line 46
    .line 47
    new-instance v4, Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 53
    .line 54
    invoke-direct {v6, v1}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 55
    .line 56
    .line 57
    sget-object v7, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v2 .. v8}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Landroidx/media3/common/MediaItem$ClippingProperties;Landroidx/media3/common/MediaItem$LocalConfiguration;Landroidx/media3/common/MediaItem$LiveConfiguration;Landroidx/media3/common/MediaMetadata;Landroidx/media3/common/MediaItem$RequestMetadata;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public static getServiceComponentByAction(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    new-instance p1, Landroid/content/ComponentName;

    .line 38
    .line 39
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 40
    .line 41
    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final createPlaybackStateCompat(Landroidx/media3/session/PlayerWrapper;)Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyError:Landroidx/media3/effect/TexturePool;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v3, v2, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v3, v2, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    new-instance v17, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v15

    .line 36
    iget v13, v2, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 37
    .line 38
    iget-object v1, v2, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v14, v1

    .line 41
    check-cast v14, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 47
    .line 48
    move-object/from16 v20, v1

    .line 49
    .line 50
    check-cast v20, Landroid/os/Bundle;

    .line 51
    .line 52
    new-instance v4, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 53
    .line 54
    const/4 v5, 0x7

    .line 55
    const-wide/16 v6, -0x1

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    const-wide/16 v18, -0x1

    .line 63
    .line 64
    invoke-direct/range {v4 .. v20}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getPlayerError()Landroidx/media3/common/PlaybackException;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0x10

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->isCurrentMediaItemLive()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    move v4, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v4, 0x0

    .line 90
    :goto_0
    if-nez v3, :cond_3

    .line 91
    .line 92
    iget-boolean v7, v0, Landroidx/media3/session/MediaSessionLegacyStub;->playIfSuppressed:Z

    .line 93
    .line 94
    invoke-static {v1, v7}, Landroidx/media3/common/util/Util;->shouldShowPlayButton(Landroidx/media3/common/Player;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v7, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    move v7, v6

    .line 104
    :goto_2
    const/4 v8, 0x7

    .line 105
    const/4 v9, 0x2

    .line 106
    const/4 v10, 0x3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    :goto_3
    move v12, v8

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    sget-object v11, Landroidx/media3/session/LegacyConversions;->KNOWN_METADATA_COMPAT_KEYS:Lcom/google/common/collect/ImmutableSet;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getPlayerError()Landroidx/media3/common/PlaybackException;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getPlaybackState()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eq v8, v6, :cond_b

    .line 125
    .line 126
    if-eq v8, v9, :cond_9

    .line 127
    .line 128
    if-eq v8, v10, :cond_7

    .line 129
    .line 130
    const/4 v11, 0x4

    .line 131
    if-ne v8, v11, :cond_6

    .line 132
    .line 133
    move v8, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string v2, "Unrecognized State: "

    .line 138
    .line 139
    invoke-static {v8, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_7
    if-eqz v7, :cond_8

    .line 148
    .line 149
    :goto_4
    move v8, v9

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move v8, v10

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    if-eqz v7, :cond_a

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    const/4 v8, 0x6

    .line 157
    goto :goto_3

    .line 158
    :cond_b
    const/4 v8, 0x0

    .line 159
    goto :goto_3

    .line 160
    :goto_5
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v11, v0, Landroidx/media3/session/MediaSessionLegacyStub;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 165
    .line 166
    invoke-static {v11, v8}, Landroidx/media3/session/MediaUtils;->intersect(Landroidx/media3/common/Player$Commands;Landroidx/media3/common/Player$Commands;)Landroidx/media3/common/Player$Commands;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const-wide/16 v13, 0x80

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    :goto_6
    iget-object v15, v8, Landroidx/media3/common/Player$Commands;->flags:Landroidx/media3/common/FlagSet;

    .line 174
    .line 175
    iget-object v15, v15, Landroidx/media3/common/FlagSet;->flags:Landroid/util/SparseBooleanArray;

    .line 176
    .line 177
    invoke-virtual {v15}, Landroid/util/SparseBooleanArray;->size()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-ge v11, v15, :cond_11

    .line 182
    .line 183
    iget-object v15, v8, Landroidx/media3/common/Player$Commands;->flags:Landroidx/media3/common/FlagSet;

    .line 184
    .line 185
    invoke-virtual {v15, v11}, Landroidx/media3/common/FlagSet;->get(I)I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eq v15, v6, :cond_f

    .line 190
    .line 191
    if-eq v15, v9, :cond_e

    .line 192
    .line 193
    if-eq v15, v10, :cond_d

    .line 194
    .line 195
    const/16 v5, 0x1f

    .line 196
    .line 197
    if-eq v15, v5, :cond_c

    .line 198
    .line 199
    packed-switch v15, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    const-wide/16 v17, 0x0

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :pswitch_0
    const-wide/32 v17, 0x40000

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :pswitch_1
    const-wide/32 v17, 0x280000

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :pswitch_2
    const-wide/32 v17, 0x400000

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :pswitch_3
    const-wide/16 v17, 0x40

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :pswitch_4
    const-wide/16 v17, 0x8

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :pswitch_5
    const-wide/16 v17, 0x1000

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :pswitch_6
    const-wide/16 v17, 0x20

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :pswitch_7
    const-wide/16 v17, 0x10

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :pswitch_8
    const-wide/16 v17, 0x100

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_c
    const-wide/32 v17, 0x3ac00

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_d
    const-wide/16 v17, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_e
    const-wide/16 v17, 0x4000

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_f
    if-eqz v7, :cond_10

    .line 246
    .line 247
    const-wide/16 v17, 0x204

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_10
    const-wide/16 v17, 0x202

    .line 251
    .line 252
    :goto_7
    or-long v13, v13, v17

    .line 253
    .line 254
    add-int/lit8 v11, v11, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_11
    iget-object v5, v0, Landroidx/media3/session/MediaSessionLegacyStub;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_12

    .line 264
    .line 265
    iget-object v5, v0, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 266
    .line 267
    invoke-static {v9, v5}, Landroidx/media3/session/CommandButton;->containsButtonForSlot(ILjava/util/List;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_12

    .line 272
    .line 273
    const-wide/16 v17, -0x11

    .line 274
    .line 275
    and-long v13, v13, v17

    .line 276
    .line 277
    :cond_12
    iget-object v5, v0, Landroidx/media3/session/MediaSessionLegacyStub;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_13

    .line 284
    .line 285
    iget-object v5, v0, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 286
    .line 287
    invoke-static {v10, v5}, Landroidx/media3/session/CommandButton;->containsButtonForSlot(ILjava/util/List;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_13

    .line 292
    .line 293
    const-wide/16 v9, -0x21

    .line 294
    .line 295
    and-long/2addr v13, v9

    .line 296
    :cond_13
    if-nez v4, :cond_14

    .line 297
    .line 298
    const-wide/16 v9, -0x101

    .line 299
    .line 300
    and-long/2addr v13, v9

    .line 301
    :cond_14
    move-wide/from16 v18, v13

    .line 302
    .line 303
    const/16 v5, 0x11

    .line 304
    .line 305
    invoke-virtual {v1, v5}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    const/4 v7, -0x1

    .line 310
    const-wide/16 v9, -0x1

    .line 311
    .line 312
    if-eqz v5, :cond_16

    .line 313
    .line 314
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getCurrentMediaItemIndex()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    sget-object v11, Landroidx/media3/session/LegacyConversions;->KNOWN_METADATA_COMPAT_KEYS:Lcom/google/common/collect/ImmutableSet;

    .line 319
    .line 320
    if-ne v5, v7, :cond_15

    .line 321
    .line 322
    move-wide v13, v9

    .line 323
    goto :goto_8

    .line 324
    :cond_15
    int-to-long v13, v5

    .line 325
    :goto_8
    move-wide/from16 v25, v13

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_16
    move-wide/from16 v25, v9

    .line 329
    .line 330
    :goto_9
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iget v5, v5, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 335
    .line 336
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->isPlaying()Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_17

    .line 341
    .line 342
    if-eqz v4, :cond_17

    .line 343
    .line 344
    move/from16 v17, v5

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_17
    const/4 v11, 0x0

    .line 348
    move/from16 v17, v11

    .line 349
    .line 350
    :goto_a
    new-instance v11, Landroid/os/Bundle;

    .line 351
    .line 352
    if-eqz v3, :cond_18

    .line 353
    .line 354
    iget-object v13, v3, Landroidx/media3/common/PlaybackException;->extras:Landroid/os/Bundle;

    .line 355
    .line 356
    invoke-direct {v11, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_18
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 361
    .line 362
    .line 363
    :goto_b
    if-nez v3, :cond_19

    .line 364
    .line 365
    if-eqz v2, :cond_19

    .line 366
    .line 367
    iget-object v13, v2, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v13, Landroid/os/Bundle;

    .line 370
    .line 371
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 372
    .line 373
    .line 374
    :cond_19
    iget-object v13, v0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 375
    .line 376
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 377
    .line 378
    .line 379
    const-string v13, "EXO_SPEED"

    .line 380
    .line 381
    invoke-virtual {v11, v13, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getCurrentMediaItemWithCommandCheck()Landroidx/media3/common/MediaItem;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-eqz v5, :cond_1a

    .line 389
    .line 390
    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 391
    .line 392
    const-string v13, ""

    .line 393
    .line 394
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_1a

    .line 399
    .line 400
    const-string v13, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 401
    .line 402
    invoke-virtual {v11, v13, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_1a
    if-eqz v4, :cond_1b

    .line 406
    .line 407
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getCurrentPosition()J

    .line 408
    .line 409
    .line 410
    move-result-wide v13

    .line 411
    goto :goto_c

    .line 412
    :cond_1b
    move-wide v13, v9

    .line 413
    :goto_c
    if-eqz v4, :cond_1c

    .line 414
    .line 415
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getBufferedPosition()J

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 425
    .line 426
    .line 427
    move-result-wide v22

    .line 428
    const/4 v4, 0x0

    .line 429
    :goto_d
    iget-object v5, v0, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-ge v4, v5, :cond_2c

    .line 436
    .line 437
    iget-object v5, v0, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 438
    .line 439
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Landroidx/media3/session/CommandButton;

    .line 444
    .line 445
    iget-object v15, v5, Landroidx/media3/session/CommandButton;->sessionCommand:Landroidx/media3/session/SessionCommand;

    .line 446
    .line 447
    iget-object v6, v5, Landroidx/media3/session/CommandButton;->iconUri:Landroid/net/Uri;

    .line 448
    .line 449
    iget v7, v5, Landroidx/media3/session/CommandButton;->icon:I

    .line 450
    .line 451
    move/from16 v24, v4

    .line 452
    .line 453
    iget-object v4, v5, Landroidx/media3/session/CommandButton;->extras:Landroid/os/Bundle;

    .line 454
    .line 455
    if-eqz v15, :cond_2a

    .line 456
    .line 457
    move-object/from16 v27, v6

    .line 458
    .line 459
    iget-object v6, v15, Landroidx/media3/session/SessionCommand;->customExtras:Landroid/os/Bundle;

    .line 460
    .line 461
    move-wide/from16 v28, v9

    .line 462
    .line 463
    iget-object v9, v15, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 464
    .line 465
    iget-boolean v10, v5, Landroidx/media3/session/CommandButton;->isEnabled:Z

    .line 466
    .line 467
    if-eqz v10, :cond_2b

    .line 468
    .line 469
    iget v10, v15, Landroidx/media3/session/SessionCommand;->commandCode:I

    .line 470
    .line 471
    if-nez v10, :cond_2b

    .line 472
    .line 473
    iget-object v10, v0, Landroidx/media3/session/MediaSessionLegacyStub;->availableSessionCommands:Landroidx/media3/session/SessionCommands;

    .line 474
    .line 475
    if-eqz v15, :cond_1e

    .line 476
    .line 477
    iget-object v10, v10, Landroidx/media3/session/SessionCommands;->commands:Lcom/google/common/collect/ImmutableSet;

    .line 478
    .line 479
    invoke-virtual {v10, v15}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-nez v10, :cond_1d

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_1d
    const/4 v15, -0x1

    .line 487
    goto :goto_f

    .line 488
    :cond_1e
    :goto_e
    iget v10, v5, Landroidx/media3/session/CommandButton;->playerCommand:I

    .line 489
    .line 490
    const/4 v15, -0x1

    .line 491
    if-eq v10, v15, :cond_1f

    .line 492
    .line 493
    invoke-virtual {v8, v10}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    if-eqz v10, :cond_1f

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_1f
    invoke-static {v9}, Landroidx/media3/session/CommandButton;->isPredefinedCustomCommandButtonCode(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_2b

    .line 505
    .line 506
    :goto_f
    if-eqz v7, :cond_20

    .line 507
    .line 508
    const/4 v10, 0x1

    .line 509
    goto :goto_10

    .line 510
    :cond_20
    const/4 v10, 0x0

    .line 511
    :goto_10
    if-eqz v27, :cond_21

    .line 512
    .line 513
    const/16 v21, 0x1

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_21
    const/16 v21, 0x0

    .line 517
    .line 518
    :goto_11
    if-nez v10, :cond_22

    .line 519
    .line 520
    if-nez v21, :cond_22

    .line 521
    .line 522
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v30

    .line 526
    if-nez v30, :cond_23

    .line 527
    .line 528
    :cond_22
    new-instance v15, Landroid/os/Bundle;

    .line 529
    .line 530
    invoke-direct {v15, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 531
    .line 532
    .line 533
    move-object v6, v15

    .line 534
    :cond_23
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v15

    .line 538
    if-nez v15, :cond_24

    .line 539
    .line 540
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 541
    .line 542
    .line 543
    :cond_24
    if-eqz v10, :cond_25

    .line 544
    .line 545
    const-string v4, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 546
    .line 547
    invoke-virtual {v6, v4, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    :cond_25
    if-eqz v21, :cond_26

    .line 551
    .line 552
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v27 .. v27}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    const-string v7, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 560
    .line 561
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_26
    iget-object v4, v5, Landroidx/media3/session/CommandButton;->displayName:Ljava/lang/CharSequence;

    .line 565
    .line 566
    iget v5, v5, Landroidx/media3/session/CommandButton;->iconResId:I

    .line 567
    .line 568
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_29

    .line 573
    .line 574
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-nez v7, :cond_28

    .line 579
    .line 580
    if-eqz v5, :cond_27

    .line 581
    .line 582
    new-instance v7, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    .line 583
    .line 584
    invoke-direct {v7, v9, v4, v5, v6}, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 592
    .line 593
    const-string v2, "You must specify an icon resource id to build a CustomAction"

    .line 594
    .line 595
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v1

    .line 599
    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 600
    .line 601
    const-string v2, "You must specify a name to build a CustomAction"

    .line 602
    .line 603
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 608
    .line 609
    const-string v2, "You must specify an action to build a CustomAction"

    .line 610
    .line 611
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v1

    .line 615
    :cond_2a
    move-wide/from16 v28, v9

    .line 616
    .line 617
    :cond_2b
    :goto_12
    add-int/lit8 v4, v24, 0x1

    .line 618
    .line 619
    move-wide/from16 v9, v28

    .line 620
    .line 621
    const/4 v6, 0x1

    .line 622
    const/4 v7, -0x1

    .line 623
    goto/16 :goto_d

    .line 624
    .line 625
    :cond_2c
    move-wide/from16 v28, v9

    .line 626
    .line 627
    if-eqz v3, :cond_2d

    .line 628
    .line 629
    sget-object v2, Landroidx/media3/session/LegacyConversions;->KNOWN_METADATA_COMPAT_KEYS:Lcom/google/common/collect/ImmutableSet;

    .line 630
    .line 631
    iget v2, v3, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 632
    .line 633
    invoke-static {v2}, Landroidx/media3/session/LegacyConversions;->convertToLegacyErrorCode(I)I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    :goto_13
    move-object/from16 v21, v2

    .line 642
    .line 643
    move/from16 v20, v5

    .line 644
    .line 645
    move-object/from16 v27, v11

    .line 646
    .line 647
    goto :goto_14

    .line 648
    :cond_2d
    if-eqz v2, :cond_2e

    .line 649
    .line 650
    iget v5, v2, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 651
    .line 652
    iget-object v2, v2, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Ljava/lang/String;

    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_2e
    const/4 v2, 0x0

    .line 658
    move-object/from16 v21, v2

    .line 659
    .line 660
    move-object/from16 v27, v11

    .line 661
    .line 662
    const/16 v20, 0x0

    .line 663
    .line 664
    :goto_14
    new-instance v11, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 665
    .line 666
    move-object/from16 v24, v1

    .line 667
    .line 668
    move-wide/from16 v15, v28

    .line 669
    .line 670
    invoke-direct/range {v11 .. v27}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 671
    .line 672
    .line 673
    return-object v11

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p3, "RemoteUserInfo is null, ignoring command="

    .line 15
    .line 16
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v2, p3

    .line 36
    move v5, p4

    .line 37
    invoke-direct/range {v0 .. v5}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda8;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final dispatchSessionTaskWithSessionCommandInternal(Landroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)V
    .locals 6

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p4, "RemoteUserInfo is null, ignoring command="

    .line 6
    .line 7
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v3, p1

    .line 31
    move v4, p2

    .line 32
    move-object v5, p3

    .line 33
    move-object v2, p4

    .line 34
    invoke-direct/range {v0 .. v5}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda27;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final handleControllerTaskOnHandler(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "Ignore incoming command before initialization. pid="

    .line 27
    .line 28
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;->impl:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;

    .line 32
    .line 33
    iget p1, p1, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfoImplBase;->pid:I

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/replay/Fonts;->getController(Ljava/lang/Object;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->connectionTimeoutHandler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 55
    .line 56
    iget-wide v2, p0, Landroidx/media3/session/MediaSessionLegacyStub;->connectionTimeoutMs:J

    .line 57
    .line 58
    const/16 v0, 0x3e9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-interface {p2, v1}, Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;->run(Landroidx/media3/session/MediaSession$ControllerInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v0, "Exception in "

    .line 79
    .line 80
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->connectingControllers:Landroidx/collection/ArrayMap;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->pendingTasks:Landroidx/collection/ArrayMap;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    new-instance v5, Landroidx/media3/session/MediaSessionLegacyStub$ControllerLegacyCb;

    .line 118
    .line 119
    invoke-direct {v5, p1}, Landroidx/media3/session/MediaSessionLegacyStub$ControllerLegacyCb;-><init>(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 123
    .line 124
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionManager:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat;->isTrustedForMediaControl(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    move-object v1, p1

    .line 135
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/MediaSession$ControllerInfo;-><init>(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;IIZLandroidx/media3/session/MediaSession$ControllerCb;Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->onConnectOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v2, p0, Landroidx/media3/session/MediaSessionLegacyStub;->connectingControllers:Landroidx/collection/ArrayMap;

    .line 145
    .line 146
    invoke-virtual {v2, v1, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/util/concurrent/Future;

    .line 151
    .line 152
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Landroidx/media3/session/MediaSessionLegacyStub;->pendingTasks:Landroidx/collection/ArrayMap;

    .line 161
    .line 162
    invoke-virtual {p2, v1, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance p2, Lcom/google/android/gms/cast/zzat;

    .line 166
    .line 167
    invoke-direct {p2, p0, v1, v5, v0}, Lcom/google/android/gms/cast/zzat;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/MediaSessionLegacyStub$ControllerLegacyCb;Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 171
    .line 172
    const/4 v1, 0x7

    .line 173
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/google/android/gms/cast/zzbh;

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1, v0}, Lcom/google/common/util/concurrent/ImmediateFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final handleMediaRequest(Landroidx/media3/common/MediaItem;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda11;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/common/MediaItem;ZZ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 p3, 0x1f

    .line 18
    .line 19
    invoke-virtual {p0, p3, v0, p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final isQueueEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/media3/session/PlayerWrapper;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final onAddQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda15;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda15;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 3
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x14

    .line 4
    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    :cond_0
    return-void
.end method

.method public final onAddQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-gez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda15;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 6
    iget-object p1, p1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 7
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x14

    .line 8
    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionToken:Landroidx/media3/session/SessionToken;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/media3/session/SessionToken;->toBundle()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p3, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Landroidx/media3/session/SessionCommand;

    .line 34
    .line 35
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0, p1, v2}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda23;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0, p2, p3}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda23;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithSessionCommandInternal(Landroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 14
    .line 15
    :goto_0
    new-instance v0, Landroidx/media3/session/SessionCommand;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroidx/media3/session/CommandButton;->isPredefinedCustomCommandButtonCode(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Landroidx/media3/session/CommandButton;->convertFromPredefinedCustomCommand(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/CommandButton;

    .line 30
    .line 31
    .line 32
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    iget v0, p2, Landroidx/media3/session/CommandButton;->playerCommand:I

    .line 34
    .line 35
    iget-object v1, p2, Landroidx/media3/session/CommandButton;->parameter:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/media3/session/CommandButton;->canExecuteAction()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    const-string p2, "Can\'t execute predefined custom command: "

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, p2, Landroidx/media3/session/CommandButton;->sessionCommand:Landroidx/media3/session/SessionCommand;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget p1, p1, Landroidx/media3/session/SessionCommand;->commandCode:I

    .line 59
    .line 60
    const p2, 0x9c4a

    .line 61
    .line 62
    .line 63
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_3
    invoke-static {v3}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v1, Landroidx/media3/common/Rating;

    .line 73
    .line 74
    new-instance p1, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 75
    .line 76
    invoke-direct {p1, p0, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/common/Rating;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p0, v1, p2, p1, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithSessionCommandInternal(Landroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 98
    .line 99
    if-eq v0, v4, :cond_6

    .line 100
    .line 101
    :cond_5
    move p1, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    if-nez v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/media3/session/PlayerWrapper;->getPlayWhenReady()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    move p1, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    move-object p1, v1

    .line 114
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_1
    if-eqz p1, :cond_8

    .line 121
    .line 122
    new-instance p1, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 123
    .line 124
    const/4 p2, 0x6

    .line 125
    invoke-direct {p1, p0, p2}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, v2, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0, v4, p1, p2, v3}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    const/16 p1, 0x1f

    .line 141
    .line 142
    if-ne v0, p1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v1, Landroidx/media3/common/MediaItem;

    .line 148
    .line 149
    invoke-virtual {p0, v1, v3, v3}, Landroidx/media3/session/MediaSessionLegacyStub;->handleMediaRequest(Landroidx/media3/common/MediaItem;ZZ)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    new-instance p1, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda5;

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    invoke-direct {p1, p0, p2, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda5;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    iget-object p2, v2, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 162
    .line 163
    invoke-virtual {p2}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p0, v0, p1, p2, v4}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catch_0
    move-exception p1

    .line 172
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "Failed to convert predefined custom command: "

    .line 175
    .line 176
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    new-instance p1, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda14;

    .line 193
    .line 194
    invoke-direct {p1, p0, v0, p2}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda14;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, v2, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p2, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 200
    .line 201
    invoke-virtual {p2}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p0, v0, v3, p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithSessionCommandInternal(Landroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onFastForward()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/MediaSession$ControllerInfo;-><init>(Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;IIZLandroidx/media3/session/MediaSession$ControllerCb;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1}, Landroidx/media3/session/MediaLibrarySessionImpl;->onMediaButtonEvent(Landroidx/media3/session/MediaSession$ControllerInfo;Landroid/content/Intent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final onPause()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v2, v0, v1, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPlay()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->createMediaItemForMediaRequest(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/media3/common/MediaItem;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->handleMediaRequest(Landroidx/media3/common/MediaItem;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->createMediaItemForMediaRequest(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/media3/common/MediaItem;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->handleMediaRequest(Landroidx/media3/common/MediaItem;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->createMediaItemForMediaRequest(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/media3/common/MediaItem;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->handleMediaRequest(Landroidx/media3/common/MediaItem;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPrepare()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->createMediaItemForMediaRequest(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/media3/common/MediaItem;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->handleMediaRequest(Landroidx/media3/common/MediaItem;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->createMediaItemForMediaRequest(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/media3/common/MediaItem;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->handleMediaRequest(Landroidx/media3/common/MediaItem;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->createMediaItemForMediaRequest(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/media3/common/MediaItem;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->handleMediaRequest(Landroidx/media3/common/MediaItem;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRemoveQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda5;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onRewind()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSeekTo(J)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;JI)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSetPlaybackSpeed(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda10;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda10;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onSetRating(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionLegacyStub;->onSetRating$1(Landroidx/media3/session/legacy/RatingCompat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSetRating$1(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/media3/session/LegacyConversions;->convertToRating(Landroidx/media3/session/legacy/RatingCompat;)Landroidx/media3/common/Rating;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Ignoring invalid RatingCompat "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/common/Rating;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const v2, 0x9c4a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, p1, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithSessionCommandInternal(Landroidx/media3/session/SessionCommand;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onSetRepeatMode(I)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda7;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSetShuffleMode(I)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda7;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0xe

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSkipToNext()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object v3, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v0, p0, v4}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v3, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0, v1, v0, v3, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v3, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onSkipToPrevious()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-virtual {v0, v1}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v0, p0, v4}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v1, v0, v3, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v3, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onSkipToQueueItem(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;JI)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->getCurrentControllerInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/MediaSessionLegacyStub;->dispatchSessionTaskWithPlayerCommand(ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final release()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->broadcastReceiverComponentName:Landroid/content/ComponentName;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v4, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v5, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v6, "android.intent.action.MEDIA_BUTTON"

    .line 29
    .line 30
    iget-object v7, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionUri:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object v1, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->context:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    sget v7, Landroidx/media3/session/MediaSessionLegacyStub;->PENDING_INTENT_FLAG_MUTABLE:I

    .line 42
    .line 43
    invoke-static {v1, v6, v5, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v5, v4, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 50
    .line 51
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 52
    .line 53
    invoke-virtual {v5, v1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->runtimeBroadcastReceiver:Lcom/google/android/gms/internal/cast/zzei;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v3, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->context:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v1, 0x1

    .line 66
    iget-object v3, p0, Landroidx/media3/session/MediaSessionLegacyStub;->androidAutoObserver:Landroidx/media3/session/AndroidAutoConnectionStateObserver;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v5, v3, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v5, v3, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->backgroundExecutor:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    new-instance v6, Landroidx/media3/session/AndroidAutoConnectionStateObserver$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct {v6, v3, v7}, Landroidx/media3/session/AndroidAutoConnectionStateObserver$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/AndroidAutoConnectionStateObserver;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    iget-object v3, v4, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 93
    .line 94
    iget-object v4, v3, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 95
    .line 96
    iget-object v5, v3, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->extraControllerCallbacks:Landroid/os/RemoteCallbackList;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->kill()V

    .line 99
    .line 100
    .line 101
    const/16 v5, 0x1b

    .line 102
    .line 103
    if-ne v0, v5, :cond_5

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v5, "mCallback"

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/os/Handler;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception v0

    .line 131
    const-string v1, "Exception happened while accessing MediaSession.mCallback."

    .line 132
    .line 133
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_2
    invoke-virtual {v4, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->extraSession:Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23$ExtraSession;

    .line 140
    .line 141
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23$ExtraSession;->mediaSessionImplRef:Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final updateCustomLayoutAndLegacyExtrasForMediaButtonPreferences()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->mediaButtonPreferences:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->availableSessionCommands:Landroidx/media3/session/SessionCommands;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/MediaSessionLegacyStub;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/media3/session/CommandButton;->copyWithUnavailableButtonsDisabled(Ljava/util/List;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;)Lcom/google/common/collect/RegularImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v0, v2, v2}, Landroidx/media3/session/CommandButton;->getCustomLayoutFromMediaButtonPreferences(ILjava/util/List;ZZ)Lcom/google/common/collect/RegularImmutableList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    iget-boolean v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->mayNeedButtonReservationWorkaroundForSeekbar:Z

    .line 21
    .line 22
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 23
    .line 24
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->androidAutoObserver:Landroidx/media3/session/AndroidAutoConnectionStateObserver;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 44
    .line 45
    iget-object v5, p0, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    invoke-static {v4, v5}, Landroidx/media3/session/CommandButton;->containsButtonForSlot(ILjava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    xor-int/2addr v4, v2

    .line 52
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 56
    .line 57
    iget-object v3, p0, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-static {v4, v3}, Landroidx/media3/session/CommandButton;->containsButtonForSlot(ILjava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    xor-int/2addr v2, v3

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->customLayout:Lcom/google/common/collect/ImmutableList;

    .line 79
    .line 80
    invoke-static {v4, v0}, Landroidx/media3/session/CommandButton;->containsButtonForSlot(ILjava/util/List;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v2, v5

    .line 88
    :goto_2
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final updateCustomLayoutAndLegacyExtrasForMediaButtonPreferencesAndInformExtrasChanged()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v3, p0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 13
    .line 14
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionLegacyStub;->updateCustomLayoutAndLegacyExtrasForMediaButtonPreferences()V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub;->legacyExtras:Landroid/os/Bundle;

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionCompat:Lcom/google/android/gms/cast/zzaz;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;

    .line 46
    .line 47
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23;->sessionFwk:Landroid/media/session/MediaSession;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final updateLegacySessionPlaybackState(Landroidx/media3/session/PlayerWrapper;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Landroidx/media3/session/MediaSessionLegacyStub$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/session/MediaSessionLegacyStub;Landroidx/media3/session/PlayerWrapper;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionLegacyStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
