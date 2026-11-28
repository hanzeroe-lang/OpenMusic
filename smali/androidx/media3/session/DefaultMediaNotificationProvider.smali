.class public final Landroidx/media3/session/DefaultMediaNotificationProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/session/MediaNotification$Provider;


# static fields
.field public static final maxNotificationIconSize:Lcom/google/common/base/Supplier;


# instance fields
.field public final channelId:Ljava/lang/String;

.field public final channelNameResourceId:I

.field public final context:Landroid/content/Context;

.field public mediaSessionBitmapLoader:Landroidx/media3/common/util/BitmapLoader;

.field public notificationIconBitmapLoader:Lcom/google/android/gms/cast/zzaz;

.field public final notificationManager:Landroid/app/NotificationManager;

.field public pendingOnBitmapLoadedFutureCallback:Lcom/google/android/gms/tasks/zzr;

.field public smallIconResourceId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda11;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda11;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/media3/session/DefaultMediaNotificationProvider;->maxNotificationIconSize:Lcom/google/common/base/Supplier;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/util/NetworkTypeObserver;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/media3/common/util/NetworkTypeObserver;->backgroundExecutor:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/media3/common/util/NetworkTypeObserver;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroidx/media3/common/util/NetworkTypeObserver;->networkType:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/session/DefaultMediaNotificationProvider;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v1, p0, Landroidx/media3/session/DefaultMediaNotificationProvider;->channelId:Ljava/lang/String;

    .line 17
    .line 18
    iput p1, p0, Landroidx/media3/session/DefaultMediaNotificationProvider;->channelNameResourceId:I

    .line 19
    .line 20
    const-string p1, "notification"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/app/NotificationManager;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/media3/session/DefaultMediaNotificationProvider;->notificationManager:Landroid/app/NotificationManager;

    .line 32
    .line 33
    const p1, 0x7f0801c6

    .line 34
    .line 35
    .line 36
    iput p1, p0, Landroidx/media3/session/DefaultMediaNotificationProvider;->smallIconResourceId:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final createNotification(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Lcom/google/common/collect/ImmutableList;Lcoil3/memory/MemoryCacheService;Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda5;)Lcoil3/memory/MemoryCache$Builder;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Landroidx/media3/session/DefaultMediaNotificationProvider;->channelNameResourceId:I

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/session/DefaultMediaNotificationProvider;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 16
    .line 17
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    iget-object v6, v1, Landroidx/media3/session/DefaultMediaNotificationProvider;->notificationManager:Landroid/app/NotificationManager;

    .line 20
    .line 21
    iget-object v7, v1, Landroidx/media3/session/DefaultMediaNotificationProvider;->channelId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x2

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v8, Landroid/app/NotificationChannel;

    .line 33
    .line 34
    invoke-direct {v8, v7, v3, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x1b

    .line 38
    .line 39
    if-gt v5, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v6, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Landroidx/core/app/NotificationCompat$Builder;

    .line 52
    .line 53
    invoke-direct {v5, v4, v7}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Landroidx/media/app/NotificationCompat$MediaStyle;

    .line 57
    .line 58
    invoke-direct {v6, v0}, Landroidx/media/app/NotificationCompat$MediaStyle;-><init>(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Landroidx/media3/common/Player;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v8, v0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 66
    .line 67
    iget-boolean v11, v8, Landroidx/media3/session/MediaLibrarySessionImpl;->playIfSuppressed:Z

    .line 68
    .line 69
    iget-object v12, v8, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v11}, Landroidx/media3/common/util/Util;->shouldShowPlayButton(Landroidx/media3/common/Player;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/16 v13, 0xa

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    move-object/from16 v15, p2

    .line 79
    .line 80
    invoke-static {v13, v15, v14, v14}, Landroidx/media3/session/CommandButton;->getCustomLayoutFromMediaButtonPreferences(ILjava/util/List;ZZ)Lcom/google/common/collect/RegularImmutableList;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-static {v10, v15}, Landroidx/media3/session/CommandButton;->containsButtonForSlot(ILjava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    const/4 v13, 0x3

    .line 89
    invoke-static {v13, v15}, Landroidx/media3/session/CommandButton;->containsButtonForSlot(ILjava/util/List;)Z

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    new-instance v10, Lcom/google/common/collect/ImmutableList$Builder;

    .line 94
    .line 95
    const/4 v13, 0x4

    .line 96
    invoke-direct {v10, v13}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x6

    .line 100
    if-eqz v16, :cond_2

    .line 101
    .line 102
    invoke-virtual {v15, v9}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    move-object/from16 v9, v16

    .line 107
    .line 108
    check-cast v9, Landroidx/media3/session/CommandButton;

    .line 109
    .line 110
    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move v9, v14

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 v9, 0x7

    .line 116
    filled-new-array {v9, v13}, [I

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-object v14, v7, Landroidx/media3/common/Player$Commands;->flags:Landroidx/media3/common/FlagSet;

    .line 121
    .line 122
    invoke-virtual {v14, v9}, Landroidx/media3/common/FlagSet;->containsAny([I)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_3

    .line 127
    .line 128
    new-instance v9, Landroidx/media3/session/CommandButton$Builder;

    .line 129
    .line 130
    const v14, 0xe045

    .line 131
    .line 132
    .line 133
    invoke-direct {v9, v14}, Landroidx/media3/session/CommandButton$Builder;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v13}, Landroidx/media3/session/CommandButton$Builder;->setPlayerCommand(I)V

    .line 137
    .line 138
    .line 139
    const v14, 0x7f1103af

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    iput-object v14, v9, Landroidx/media3/session/CommandButton$Builder;->displayName:Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-virtual {v9}, Landroidx/media3/session/CommandButton$Builder;->build()Landroidx/media3/session/CommandButton;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    const/4 v9, 0x1

    .line 156
    const/4 v14, 0x0

    .line 157
    :goto_1
    invoke-virtual {v7, v9}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_5

    .line 162
    .line 163
    if-nez v11, :cond_4

    .line 164
    .line 165
    new-instance v11, Landroidx/media3/session/CommandButton$Builder;

    .line 166
    .line 167
    const v13, 0xe034

    .line 168
    .line 169
    .line 170
    invoke-direct {v11, v13}, Landroidx/media3/session/CommandButton$Builder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v9}, Landroidx/media3/session/CommandButton$Builder;->setPlayerCommand(I)V

    .line 174
    .line 175
    .line 176
    const v13, 0x7f1103aa

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    iput-object v13, v11, Landroidx/media3/session/CommandButton$Builder;->displayName:Ljava/lang/CharSequence;

    .line 184
    .line 185
    invoke-virtual {v11}, Landroidx/media3/session/CommandButton$Builder;->build()Landroidx/media3/session/CommandButton;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v10, v11}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    new-instance v11, Landroidx/media3/session/CommandButton$Builder;

    .line 194
    .line 195
    const v13, 0xe037

    .line 196
    .line 197
    .line 198
    invoke-direct {v11, v13}, Landroidx/media3/session/CommandButton$Builder;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v9}, Landroidx/media3/session/CommandButton$Builder;->setPlayerCommand(I)V

    .line 202
    .line 203
    .line 204
    const v9, 0x7f1103ab

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iput-object v9, v11, Landroidx/media3/session/CommandButton$Builder;->displayName:Ljava/lang/CharSequence;

    .line 212
    .line 213
    invoke-virtual {v11}, Landroidx/media3/session/CommandButton$Builder;->build()Landroidx/media3/session/CommandButton;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_2
    const/16 v9, 0x8

    .line 221
    .line 222
    if-eqz v17, :cond_6

    .line 223
    .line 224
    add-int/lit8 v7, v14, 0x1

    .line 225
    .line 226
    invoke-virtual {v15, v14}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Landroidx/media3/session/CommandButton;

    .line 231
    .line 232
    invoke-virtual {v10, v11}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move v14, v7

    .line 236
    goto :goto_3

    .line 237
    :cond_6
    const/16 v11, 0x9

    .line 238
    .line 239
    filled-new-array {v11, v9}, [I

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iget-object v7, v7, Landroidx/media3/common/Player$Commands;->flags:Landroidx/media3/common/FlagSet;

    .line 244
    .line 245
    invoke-virtual {v7, v11}, Landroidx/media3/common/FlagSet;->containsAny([I)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_7

    .line 250
    .line 251
    new-instance v7, Landroidx/media3/session/CommandButton$Builder;

    .line 252
    .line 253
    const v11, 0xe044

    .line 254
    .line 255
    .line 256
    invoke-direct {v7, v11}, Landroidx/media3/session/CommandButton$Builder;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v9}, Landroidx/media3/session/CommandButton$Builder;->setPlayerCommand(I)V

    .line 260
    .line 261
    .line 262
    const v11, 0x7f1103ae

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    iput-object v11, v7, Landroidx/media3/session/CommandButton$Builder;->displayName:Ljava/lang/CharSequence;

    .line 270
    .line 271
    invoke-virtual {v7}, Landroidx/media3/session/CommandButton$Builder;->build()Landroidx/media3/session/CommandButton;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v10, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    :goto_3
    iget v7, v15, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 279
    .line 280
    if-ge v14, v7, :cond_8

    .line 281
    .line 282
    invoke-virtual {v15, v14}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Landroidx/media3/session/CommandButton;

    .line 287
    .line 288
    invoke-virtual {v10, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v14, v14, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_8
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    const/4 v10, 0x3

    .line 299
    new-array v11, v10, [I

    .line 300
    .line 301
    new-array v13, v10, [I

    .line 302
    .line 303
    const/4 v10, -0x1

    .line 304
    invoke-static {v11, v10}, Ljava/util/Arrays;->fill([II)V

    .line 305
    .line 306
    .line 307
    invoke-static {v13, v10}, Ljava/util/Arrays;->fill([II)V

    .line 308
    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    :goto_4
    iget v9, v7, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 313
    .line 314
    const/16 v18, 0x56

    .line 315
    .line 316
    if-ge v15, v9, :cond_17

    .line 317
    .line 318
    invoke-virtual {v7, v15}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Landroidx/media3/session/CommandButton;

    .line 323
    .line 324
    iget-object v10, v9, Landroidx/media3/session/CommandButton;->sessionCommand:Landroidx/media3/session/SessionCommand;

    .line 325
    .line 326
    iget v0, v9, Landroidx/media3/session/CommandButton;->playerCommand:I

    .line 327
    .line 328
    move-object/from16 v19, v4

    .line 329
    .line 330
    iget-object v4, v9, Landroidx/media3/session/CommandButton;->displayName:Ljava/lang/CharSequence;

    .line 331
    .line 332
    move-object/from16 v20, v7

    .line 333
    .line 334
    iget v7, v9, Landroidx/media3/session/CommandButton;->iconResId:I

    .line 335
    .line 336
    move-object/from16 v21, v13

    .line 337
    .line 338
    iget-object v13, v9, Landroidx/media3/session/CommandButton;->slots:Lcom/google/common/primitives/ImmutableIntArray;

    .line 339
    .line 340
    move/from16 v22, v14

    .line 341
    .line 342
    iget-object v14, v5, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 343
    .line 344
    if-eqz v10, :cond_c

    .line 345
    .line 346
    iget v0, v10, Landroidx/media3/session/SessionCommand;->commandCode:I

    .line 347
    .line 348
    move/from16 v18, v0

    .line 349
    .line 350
    iget-object v0, v2, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroidx/media3/session/MediaLibraryService;

    .line 353
    .line 354
    if-nez v18, :cond_9

    .line 355
    .line 356
    const/16 v23, 0x1

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_9
    const/16 v23, 0x0

    .line 360
    .line 361
    :goto_5
    invoke-static/range {v23 .. v23}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 362
    .line 363
    .line 364
    move/from16 v23, v15

    .line 365
    .line 366
    new-instance v15, Landroidx/core/app/NotificationCompat$Action;

    .line 367
    .line 368
    sget-object v24, Landroidx/core/graphics/drawable/IconCompat;->DEFAULT_TINT_MODE:Landroid/graphics/PorterDuff$Mode;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    move-object/from16 v24, v8

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static {v1, v8, v7}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-nez v18, :cond_a

    .line 389
    .line 390
    const/4 v8, 0x1

    .line 391
    goto :goto_6

    .line 392
    :cond_a
    const/4 v8, 0x0

    .line 393
    :goto_6
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-nez v18, :cond_b

    .line 405
    .line 406
    const/16 v18, 0x1

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_b
    const/16 v18, 0x0

    .line 410
    .line 411
    :goto_7
    invoke-static/range {v18 .. v18}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v25, v5

    .line 415
    .line 416
    new-instance v5, Landroid/content/Intent;

    .line 417
    .line 418
    move-object/from16 v26, v3

    .line 419
    .line 420
    const-string v3, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 421
    .line 422
    invoke-direct {v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v12}, Landroidx/media3/session/MediaLibrarySessionImpl;->createSessionUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    new-instance v3, Landroid/content/ComponentName;

    .line 433
    .line 434
    invoke-direct {v3, v0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    const-string v3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 441
    .line 442
    iget-object v7, v10, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    const-string v3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 448
    .line 449
    iget-object v7, v10, Landroidx/media3/session/SessionCommand;->customExtras:Landroid/os/Bundle;

    .line 450
    .line 451
    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 452
    .line 453
    .line 454
    const/high16 v3, 0xc000000

    .line 455
    .line 456
    invoke-static {v0, v8, v5, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-direct {v15, v1, v4, v0}, Landroidx/core/app/NotificationCompat$Action;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto/16 :goto_b

    .line 467
    .line 468
    :cond_c
    move-object/from16 v26, v3

    .line 469
    .line 470
    move-object/from16 v25, v5

    .line 471
    .line 472
    move-object/from16 v24, v8

    .line 473
    .line 474
    move/from16 v23, v15

    .line 475
    .line 476
    const/4 v1, -0x1

    .line 477
    if-eq v0, v1, :cond_d

    .line 478
    .line 479
    const/4 v1, 0x1

    .line 480
    goto :goto_8

    .line 481
    :cond_d
    const/4 v1, 0x0

    .line 482
    :goto_8
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->DEFAULT_TINT_MODE:Landroid/graphics/PorterDuff$Mode;

    .line 486
    .line 487
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v1, v3, v7}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    new-instance v3, Landroidx/core/app/NotificationCompat$Action;

    .line 500
    .line 501
    iget-object v5, v2, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v5, Landroidx/media3/session/MediaLibraryService;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    const/4 v8, 0x1

    .line 510
    if-eq v0, v8, :cond_11

    .line 511
    .line 512
    const/4 v10, 0x3

    .line 513
    if-eq v0, v10, :cond_10

    .line 514
    .line 515
    const/16 v8, 0xb

    .line 516
    .line 517
    if-eq v0, v8, :cond_f

    .line 518
    .line 519
    const/16 v8, 0xc

    .line 520
    .line 521
    if-eq v0, v8, :cond_e

    .line 522
    .line 523
    packed-switch v0, :pswitch_data_0

    .line 524
    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    goto :goto_9

    .line 528
    :pswitch_0
    const/16 v8, 0x57

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :pswitch_1
    const/16 v8, 0x58

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_e
    const/16 v8, 0x5a

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_f
    const/16 v8, 0x59

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_10
    move/from16 v8, v18

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_11
    const/16 v8, 0x55

    .line 544
    .line 545
    :goto_9
    invoke-static {v8}, Lcoil3/util/UtilsKt;->isSupportedKeyCode(I)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 550
    .line 551
    .line 552
    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 553
    .line 554
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    invoke-interface {v15}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    if-nez v15, :cond_12

    .line 563
    .line 564
    const/4 v15, 0x1

    .line 565
    if-ne v0, v15, :cond_12

    .line 566
    .line 567
    invoke-static {v5, v8, v10, v12, v7}, Lcoil3/util/UtilsKt;->createMediaButtonIntentInternal(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const/high16 v15, 0xc000000

    .line 572
    .line 573
    invoke-static {v5, v8, v0, v15}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    goto :goto_a

    .line 578
    :cond_12
    const/high16 v15, 0xc000000

    .line 579
    .line 580
    invoke-static {v5, v8, v10, v12, v7}, Lcoil3/util/UtilsKt;->createMediaButtonIntentInternal(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v5, v8, v0, v15}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :goto_a
    invoke-direct {v3, v1, v4, v0}, Landroidx/core/app/NotificationCompat$Action;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    :goto_b
    iget-object v0, v9, Landroidx/media3/session/CommandButton;->extras:Landroid/os/Bundle;

    .line 595
    .line 596
    const-string v1, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    .line 597
    .line 598
    const/4 v3, -0x1

    .line 599
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-ltz v0, :cond_13

    .line 604
    .line 605
    const/4 v10, 0x3

    .line 606
    if-ge v0, v10, :cond_13

    .line 607
    .line 608
    aput v23, v11, v0

    .line 609
    .line 610
    const/4 v10, 0x3

    .line 611
    const/4 v14, 0x1

    .line 612
    goto :goto_e

    .line 613
    :cond_13
    const/4 v1, 0x0

    .line 614
    invoke-virtual {v13, v1}, Lcom/google/common/primitives/ImmutableIntArray;->get(I)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    const/4 v3, 0x2

    .line 619
    if-ne v0, v3, :cond_14

    .line 620
    .line 621
    aput v23, v21, v1

    .line 622
    .line 623
    :goto_c
    const/4 v10, 0x3

    .line 624
    goto :goto_d

    .line 625
    :cond_14
    invoke-virtual {v13, v1}, Lcom/google/common/primitives/ImmutableIntArray;->get(I)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    const/4 v15, 0x1

    .line 630
    if-ne v0, v15, :cond_15

    .line 631
    .line 632
    aput v23, v21, v15

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_15
    invoke-virtual {v13, v1}, Lcom/google/common/primitives/ImmutableIntArray;->get(I)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    const/4 v10, 0x3

    .line 640
    if-ne v0, v10, :cond_16

    .line 641
    .line 642
    aput v23, v21, v3

    .line 643
    .line 644
    :cond_16
    :goto_d
    move/from16 v14, v22

    .line 645
    .line 646
    :goto_e
    add-int/lit8 v15, v23, 0x1

    .line 647
    .line 648
    move-object/from16 v1, p0

    .line 649
    .line 650
    move-object/from16 v0, p1

    .line 651
    .line 652
    move-object/from16 v4, v19

    .line 653
    .line 654
    move-object/from16 v7, v20

    .line 655
    .line 656
    move-object/from16 v13, v21

    .line 657
    .line 658
    move-object/from16 v8, v24

    .line 659
    .line 660
    move-object/from16 v5, v25

    .line 661
    .line 662
    move-object/from16 v3, v26

    .line 663
    .line 664
    const/4 v10, -0x1

    .line 665
    goto/16 :goto_4

    .line 666
    .line 667
    :cond_17
    move-object/from16 v26, v3

    .line 668
    .line 669
    move-object/from16 v25, v5

    .line 670
    .line 671
    move-object/from16 v24, v8

    .line 672
    .line 673
    move-object/from16 v21, v13

    .line 674
    .line 675
    move/from16 v22, v14

    .line 676
    .line 677
    const/4 v10, 0x3

    .line 678
    if-nez v22, :cond_19

    .line 679
    .line 680
    const/4 v0, 0x0

    .line 681
    const/4 v1, 0x0

    .line 682
    :goto_f
    if-ge v1, v10, :cond_19

    .line 683
    .line 684
    aget v3, v21, v1

    .line 685
    .line 686
    const/4 v4, -0x1

    .line 687
    if-ne v3, v4, :cond_18

    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_18
    aput v3, v11, v0

    .line 691
    .line 692
    add-int/lit8 v0, v0, 0x1

    .line 693
    .line 694
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 695
    .line 696
    const/4 v10, 0x3

    .line 697
    goto :goto_f

    .line 698
    :cond_19
    const/4 v1, 0x0

    .line 699
    :goto_11
    const/4 v10, 0x3

    .line 700
    if-ge v1, v10, :cond_1b

    .line 701
    .line 702
    aget v0, v11, v1

    .line 703
    .line 704
    const/4 v3, -0x1

    .line 705
    if-ne v0, v3, :cond_1a

    .line 706
    .line 707
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    goto :goto_12

    .line 712
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_1b
    :goto_12
    iput-object v11, v6, Landroidx/media/app/NotificationCompat$MediaStyle;->mActionsToShowInCompact:[I

    .line 716
    .line 717
    const/16 v0, 0x12

    .line 718
    .line 719
    move-object/from16 v1, v26

    .line 720
    .line 721
    invoke-interface {v1, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_20

    .line 726
    .line 727
    invoke-interface {v1}, Landroidx/media3/common/Player;->getMediaMetadata()Landroidx/media3/common/MediaMetadata;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iget-object v3, v0, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 732
    .line 733
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    move-object/from16 v4, v25

    .line 738
    .line 739
    iput-object v3, v4, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 740
    .line 741
    iget-object v3, v0, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    .line 742
    .line 743
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    iput-object v3, v4, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 748
    .line 749
    move-object/from16 v3, v24

    .line 750
    .line 751
    iget-object v5, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 752
    .line 753
    move-object/from16 v7, p0

    .line 754
    .line 755
    iget-object v8, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->notificationIconBitmapLoader:Lcom/google/android/gms/cast/zzaz;

    .line 756
    .line 757
    if-eqz v8, :cond_1c

    .line 758
    .line 759
    iget-object v8, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->mediaSessionBitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 760
    .line 761
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-nez v8, :cond_1d

    .line 766
    .line 767
    :cond_1c
    iput-object v5, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->mediaSessionBitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 768
    .line 769
    new-instance v8, Lcom/google/android/gms/cast/zzaz;

    .line 770
    .line 771
    new-instance v9, Lcoil3/memory/RealWeakMemoryCache;

    .line 772
    .line 773
    sget-object v10, Landroidx/media3/session/DefaultMediaNotificationProvider;->maxNotificationIconSize:Lcom/google/common/base/Supplier;

    .line 774
    .line 775
    invoke-interface {v10}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    check-cast v10, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    const/16 v11, 0xa

    .line 786
    .line 787
    invoke-direct {v9, v5, v10, v11}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Ljava/lang/Object;II)V

    .line 788
    .line 789
    .line 790
    invoke-direct {v8, v9}, Lcom/google/android/gms/cast/zzaz;-><init>(Landroidx/media3/common/util/BitmapLoader;)V

    .line 791
    .line 792
    .line 793
    iput-object v8, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->notificationIconBitmapLoader:Lcom/google/android/gms/cast/zzaz;

    .line 794
    .line 795
    :cond_1d
    iget-object v5, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->notificationIconBitmapLoader:Lcom/google/android/gms/cast/zzaz;

    .line 796
    .line 797
    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/zzaz;->loadBitmapFromMetadata(Landroidx/media3/common/MediaMetadata;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_21

    .line 802
    .line 803
    iget-object v5, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->pendingOnBitmapLoadedFutureCallback:Lcom/google/android/gms/tasks/zzr;

    .line 804
    .line 805
    if-eqz v5, :cond_1e

    .line 806
    .line 807
    const/4 v15, 0x1

    .line 808
    iput-boolean v15, v5, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 809
    .line 810
    :cond_1e
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-eqz v5, :cond_1f

    .line 815
    .line 816
    :try_start_0
    invoke-static {v0}, Lcom/google/common/base/Ascii;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Landroid/graphics/Bitmap;

    .line 821
    .line 822
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 823
    .line 824
    .line 825
    goto :goto_14

    .line 826
    :catch_0
    move-exception v0

    .line 827
    goto :goto_13

    .line 828
    :catch_1
    move-exception v0

    .line 829
    :goto_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v8, "Failed to load bitmap: "

    .line 832
    .line 833
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_1f
    new-instance v5, Lcom/google/android/gms/tasks/zzr;

    .line 852
    .line 853
    move-object/from16 v8, p4

    .line 854
    .line 855
    const/4 v9, 0x6

    .line 856
    invoke-direct {v5, v4, v8, v9}, Lcom/google/android/gms/tasks/zzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 857
    .line 858
    .line 859
    iput-object v5, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->pendingOnBitmapLoadedFutureCallback:Lcom/google/android/gms/tasks/zzr;

    .line 860
    .line 861
    iget-object v8, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 862
    .line 863
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    new-instance v9, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 867
    .line 868
    const/4 v10, 0x3

    .line 869
    invoke-direct {v9, v8, v10}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;-><init>(Ljava/lang/Object;I)V

    .line 870
    .line 871
    .line 872
    new-instance v8, Lcom/google/android/gms/cast/zzbh;

    .line 873
    .line 874
    const/4 v15, 0x1

    .line 875
    invoke-direct {v8, v0, v5, v15}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v0, v8, v9}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 879
    .line 880
    .line 881
    goto :goto_14

    .line 882
    :cond_20
    move-object/from16 v7, p0

    .line 883
    .line 884
    move-object/from16 v3, v24

    .line 885
    .line 886
    move-object/from16 v4, v25

    .line 887
    .line 888
    :cond_21
    :goto_14
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    if-eqz v0, :cond_22

    .line 898
    .line 899
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlayingAd()Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-nez v0, :cond_22

    .line 904
    .line 905
    invoke-interface {v1}, Landroidx/media3/common/Player;->isCurrentMediaItemDynamic()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_22

    .line 910
    .line 911
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 916
    .line 917
    const/high16 v5, 0x3f800000    # 1.0f

    .line 918
    .line 919
    cmpl-float v0, v0, v5

    .line 920
    .line 921
    if-nez v0, :cond_22

    .line 922
    .line 923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 924
    .line 925
    .line 926
    move-result-wide v10

    .line 927
    invoke-interface {v1}, Landroidx/media3/common/Player;->getContentPosition()J

    .line 928
    .line 929
    .line 930
    move-result-wide v0

    .line 931
    sub-long/2addr v10, v0

    .line 932
    goto :goto_15

    .line 933
    :cond_22
    move-wide v10, v8

    .line 934
    :goto_15
    cmp-long v0, v10, v8

    .line 935
    .line 936
    if-eqz v0, :cond_23

    .line 937
    .line 938
    const/4 v9, 0x1

    .line 939
    goto :goto_16

    .line 940
    :cond_23
    const/4 v9, 0x0

    .line 941
    :goto_16
    if-eqz v9, :cond_24

    .line 942
    .line 943
    goto :goto_17

    .line 944
    :cond_24
    const-wide/16 v10, 0x0

    .line 945
    .line 946
    :goto_17
    iget-object v0, v4, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 947
    .line 948
    iput-wide v10, v0, Landroid/app/Notification;->when:J

    .line 949
    .line 950
    iput-boolean v9, v4, Landroidx/core/app/NotificationCompat$Builder;->mShowWhen:Z

    .line 951
    .line 952
    iput-boolean v9, v4, Landroidx/core/app/NotificationCompat$Builder;->mUseChronometer:Z

    .line 953
    .line 954
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 955
    .line 956
    const/16 v5, 0x1f

    .line 957
    .line 958
    const/4 v15, 0x1

    .line 959
    if-lt v1, v5, :cond_25

    .line 960
    .line 961
    iput v15, v4, Landroidx/core/app/NotificationCompat$Builder;->mFgsDeferBehavior:I

    .line 962
    .line 963
    :cond_25
    invoke-virtual {v3}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 964
    .line 965
    .line 966
    iget-object v1, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionActivity:Landroid/app/PendingIntent;

    .line 967
    .line 968
    iput-object v1, v4, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    new-instance v1, Landroid/os/Bundle;

    .line 974
    .line 975
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 976
    .line 977
    .line 978
    const-string v3, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 979
    .line 980
    invoke-virtual {v1, v3, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 981
    .line 982
    .line 983
    iget-object v2, v2, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, Landroidx/media3/session/MediaLibraryService;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-static/range {v18 .. v18}, Lcoil3/util/UtilsKt;->isSupportedKeyCode(I)Z

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 996
    .line 997
    .line 998
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 999
    .line 1000
    move/from16 v5, v18

    .line 1001
    .line 1002
    invoke-static {v2, v5, v1, v12, v3}, Lcoil3/util/UtilsKt;->createMediaButtonIntentInternal(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    const/high16 v3, 0xc000000

    .line 1007
    .line 1008
    invoke-static {v2, v5, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    iput-object v1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 1013
    .line 1014
    const/16 v1, 0x8

    .line 1015
    .line 1016
    invoke-virtual {v4, v1, v15}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 1017
    .line 1018
    .line 1019
    iget v1, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->smallIconResourceId:I

    .line 1020
    .line 1021
    iput v1, v0, Landroid/app/Notification;->icon:I

    .line 1022
    .line 1023
    invoke-virtual {v4, v6}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)V

    .line 1024
    .line 1025
    .line 1026
    iput v15, v4, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:I

    .line 1027
    .line 1028
    const/4 v1, 0x0

    .line 1029
    const/4 v3, 0x2

    .line 1030
    invoke-virtual {v4, v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 1031
    .line 1032
    .line 1033
    const-string v0, "media3_group_key"

    .line 1034
    .line 1035
    iput-object v0, v4, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    new-instance v1, Lcoil3/memory/MemoryCache$Builder;

    .line 1042
    .line 1043
    invoke-direct {v1, v0}, Lcoil3/memory/MemoryCache$Builder;-><init>(Landroid/app/Notification;)V

    .line 1044
    .line 1045
    .line 1046
    return-object v1

    .line 1047
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
