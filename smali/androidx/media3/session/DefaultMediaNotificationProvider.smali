.class public final Landroidx/media3/session/DefaultMediaNotificationProvider;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/session/MediaNotification$Provider;


# static fields
.field public static final maxNotificationIconSize:Lcom/google/common/base/Supplier;


# instance fields
.field public final channelId:Ljava/lang/String;

.field public final channelNameResourceId:I

.field public final context:Landroid/content/Context;

.field public mediaSessionBitmapLoader:Landroidx/media3/common/util/BitmapLoader;

.field public notificationIconBitmapLoader:Lcom/openmusic/app/data/hub/MusicHub;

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
.method public final createNotification(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Lcom/google/common/collect/ImmutableList;Lcoil/request/Parameters$Builder;Landroidx/media3/session/MediaNotificationManager$$ExternalSyntheticLambda5;)Lcoil/memory/MemoryCacheService;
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
    move-result-object v13

    .line 84
    invoke-static {v10, v13}, Landroidx/media3/session/CommandButton;->containsButtonForSlot(ILjava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    const/4 v10, 0x3

    .line 89
    invoke-static {v10, v13}, Landroidx/media3/session/CommandButton;->containsButtonForSlot(ILjava/util/List;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    new-instance v10, Lcom/google/common/collect/ImmutableList$Builder;

    .line 94
    .line 95
    const/4 v14, 0x4

    .line 96
    invoke-direct {v10, v14}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x6

    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    invoke-virtual {v13, v9}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    check-cast v15, Landroidx/media3/session/CommandButton;

    .line 107
    .line 108
    invoke-virtual {v10, v15}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    :goto_1
    const/4 v15, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v15, 0x7

    .line 115
    filled-new-array {v15, v14}, [I

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    iget-object v9, v7, Landroidx/media3/common/Player$Commands;->flags:Landroidx/media3/common/FlagSet;

    .line 120
    .line 121
    invoke-virtual {v9, v15}, Landroidx/media3/common/FlagSet;->containsAny([I)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    new-instance v9, Landroidx/media3/session/CommandButton$Builder;

    .line 128
    .line 129
    const v15, 0xe045

    .line 130
    .line 131
    .line 132
    invoke-direct {v9, v15}, Landroidx/media3/session/CommandButton$Builder;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v14}, Landroidx/media3/session/CommandButton$Builder;->setPlayerCommand(I)V

    .line 136
    .line 137
    .line 138
    const v15, 0x7f1103af

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    iput-object v15, v9, Landroidx/media3/session/CommandButton$Builder;->displayName:Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-virtual {v9}, Landroidx/media3/session/CommandButton$Builder;->build()Landroidx/media3/session/CommandButton;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    const/4 v9, 0x0

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    invoke-virtual {v7, v15}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-eqz v17, :cond_5

    .line 161
    .line 162
    if-nez v11, :cond_4

    .line 163
    .line 164
    new-instance v11, Landroidx/media3/session/CommandButton$Builder;

    .line 165
    .line 166
    const v14, 0xe034

    .line 167
    .line 168
    .line 169
    invoke-direct {v11, v14}, Landroidx/media3/session/CommandButton$Builder;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v15}, Landroidx/media3/session/CommandButton$Builder;->setPlayerCommand(I)V

    .line 173
    .line 174
    .line 175
    const v14, 0x7f1103aa

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    iput-object v14, v11, Landroidx/media3/session/CommandButton$Builder;->displayName:Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-virtual {v11}, Landroidx/media3/session/CommandButton$Builder;->build()Landroidx/media3/session/CommandButton;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v10, v11}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    new-instance v11, Landroidx/media3/session/CommandButton$Builder;

    .line 193
    .line 194
    const v14, 0xe037

    .line 195
    .line 196
    .line 197
    invoke-direct {v11, v14}, Landroidx/media3/session/CommandButton$Builder;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v15}, Landroidx/media3/session/CommandButton$Builder;->setPlayerCommand(I)V

    .line 201
    .line 202
    .line 203
    const v14, 0x7f1103ab

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    iput-object v14, v11, Landroidx/media3/session/CommandButton$Builder;->displayName:Ljava/lang/CharSequence;

    .line 211
    .line 212
    invoke-virtual {v11}, Landroidx/media3/session/CommandButton$Builder;->build()Landroidx/media3/session/CommandButton;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v10, v11}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_3
    const/16 v11, 0x9

    .line 220
    .line 221
    const/16 v14, 0x8

    .line 222
    .line 223
    if-eqz v16, :cond_6

    .line 224
    .line 225
    add-int/lit8 v7, v9, 0x1

    .line 226
    .line 227
    invoke-virtual {v13, v9}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Landroidx/media3/session/CommandButton;

    .line 232
    .line 233
    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move v9, v7

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    filled-new-array {v11, v14}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    iget-object v7, v7, Landroidx/media3/common/Player$Commands;->flags:Landroidx/media3/common/FlagSet;

    .line 243
    .line 244
    invoke-virtual {v7, v15}, Landroidx/media3/common/FlagSet;->containsAny([I)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_7

    .line 249
    .line 250
    new-instance v7, Landroidx/media3/session/CommandButton$Builder;

    .line 251
    .line 252
    const v15, 0xe044

    .line 253
    .line 254
    .line 255
    invoke-direct {v7, v15}, Landroidx/media3/session/CommandButton$Builder;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v14}, Landroidx/media3/session/CommandButton$Builder;->setPlayerCommand(I)V

    .line 259
    .line 260
    .line 261
    const v15, 0x7f1103ae

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    iput-object v15, v7, Landroidx/media3/session/CommandButton$Builder;->displayName:Ljava/lang/CharSequence;

    .line 269
    .line 270
    invoke-virtual {v7}, Landroidx/media3/session/CommandButton$Builder;->build()Landroidx/media3/session/CommandButton;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v10, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_4
    iget v7, v13, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 278
    .line 279
    if-ge v9, v7, :cond_8

    .line 280
    .line 281
    invoke-virtual {v13, v9}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Landroidx/media3/session/CommandButton;

    .line 286
    .line 287
    invoke-virtual {v10, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v9, v9, 0x1

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const/4 v9, 0x3

    .line 298
    new-array v10, v9, [I

    .line 299
    .line 300
    new-array v13, v9, [I

    .line 301
    .line 302
    const/4 v9, -0x1

    .line 303
    invoke-static {v10, v9}, Ljava/util/Arrays;->fill([II)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v9}, Ljava/util/Arrays;->fill([II)V

    .line 307
    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    :goto_5
    iget v11, v7, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 312
    .line 313
    const/16 v18, 0x56

    .line 314
    .line 315
    if-ge v14, v11, :cond_17

    .line 316
    .line 317
    invoke-virtual {v7, v14}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    check-cast v11, Landroidx/media3/session/CommandButton;

    .line 322
    .line 323
    iget-object v9, v11, Landroidx/media3/session/CommandButton;->sessionCommand:Landroidx/media3/session/SessionCommand;

    .line 324
    .line 325
    iget v0, v11, Landroidx/media3/session/CommandButton;->playerCommand:I

    .line 326
    .line 327
    move-object/from16 v19, v4

    .line 328
    .line 329
    iget-object v4, v11, Landroidx/media3/session/CommandButton;->displayName:Ljava/lang/CharSequence;

    .line 330
    .line 331
    move-object/from16 v20, v7

    .line 332
    .line 333
    iget v7, v11, Landroidx/media3/session/CommandButton;->iconResId:I

    .line 334
    .line 335
    move-object/from16 v21, v13

    .line 336
    .line 337
    iget-object v13, v11, Landroidx/media3/session/CommandButton;->slots:Lcom/google/common/primitives/ImmutableIntArray;

    .line 338
    .line 339
    move/from16 v22, v14

    .line 340
    .line 341
    iget-object v14, v5, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 342
    .line 343
    if-eqz v9, :cond_c

    .line 344
    .line 345
    iget v0, v9, Landroidx/media3/session/SessionCommand;->commandCode:I

    .line 346
    .line 347
    move/from16 v18, v0

    .line 348
    .line 349
    iget-object v0, v2, Lcoil/request/Parameters$Builder;->entries:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroidx/media3/session/MediaLibraryService;

    .line 352
    .line 353
    if-nez v18, :cond_9

    .line 354
    .line 355
    const/16 v23, 0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_9
    const/16 v23, 0x0

    .line 359
    .line 360
    :goto_6
    invoke-static/range {v23 .. v23}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    .line 361
    .line 362
    .line 363
    move/from16 v23, v15

    .line 364
    .line 365
    new-instance v15, Landroidx/core/app/NotificationCompat$Action;

    .line 366
    .line 367
    sget-object v24, Landroidx/core/graphics/drawable/IconCompat;->DEFAULT_TINT_MODE:Landroid/graphics/PorterDuff$Mode;

    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object/from16 v24, v8

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v1, v8, v7}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-nez v18, :cond_a

    .line 388
    .line 389
    const/4 v8, 0x1

    .line 390
    goto :goto_7

    .line 391
    :cond_a
    const/4 v8, 0x0

    .line 392
    :goto_7
    invoke-static {v8}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v8}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-nez v18, :cond_b

    .line 404
    .line 405
    const/16 v18, 0x1

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_b
    const/16 v18, 0x0

    .line 409
    .line 410
    :goto_8
    invoke-static/range {v18 .. v18}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v25, v5

    .line 414
    .line 415
    new-instance v5, Landroid/content/Intent;

    .line 416
    .line 417
    move-object/from16 v26, v3

    .line 418
    .line 419
    const-string v3, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 420
    .line 421
    invoke-direct {v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v12}, Landroidx/media3/session/MediaLibrarySessionImpl;->createSessionUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    new-instance v3, Landroid/content/ComponentName;

    .line 432
    .line 433
    invoke-direct {v3, v0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    const-string v3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 440
    .line 441
    iget-object v7, v9, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    const-string v3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 447
    .line 448
    iget-object v7, v9, Landroidx/media3/session/SessionCommand;->customExtras:Landroid/os/Bundle;

    .line 449
    .line 450
    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    const/high16 v3, 0xc000000

    .line 454
    .line 455
    invoke-static {v0, v8, v5, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-direct {v15, v1, v4, v0}, Landroidx/core/app/NotificationCompat$Action;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto/16 :goto_c

    .line 466
    .line 467
    :cond_c
    move-object/from16 v26, v3

    .line 468
    .line 469
    move-object/from16 v25, v5

    .line 470
    .line 471
    move-object/from16 v24, v8

    .line 472
    .line 473
    move/from16 v23, v15

    .line 474
    .line 475
    const/4 v1, -0x1

    .line 476
    if-eq v0, v1, :cond_d

    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    goto :goto_9

    .line 480
    :cond_d
    const/4 v1, 0x0

    .line 481
    :goto_9
    invoke-static {v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->DEFAULT_TINT_MODE:Landroid/graphics/PorterDuff$Mode;

    .line 485
    .line 486
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v1, v3, v7}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    new-instance v3, Landroidx/core/app/NotificationCompat$Action;

    .line 499
    .line 500
    iget-object v5, v2, Lcoil/request/Parameters$Builder;->entries:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v5, Landroidx/media3/session/MediaLibraryService;

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    const/4 v15, 0x1

    .line 509
    if-eq v0, v15, :cond_11

    .line 510
    .line 511
    const/4 v9, 0x3

    .line 512
    if-eq v0, v9, :cond_10

    .line 513
    .line 514
    const/16 v8, 0xb

    .line 515
    .line 516
    if-eq v0, v8, :cond_f

    .line 517
    .line 518
    const/16 v8, 0xc

    .line 519
    .line 520
    if-eq v0, v8, :cond_e

    .line 521
    .line 522
    packed-switch v0, :pswitch_data_0

    .line 523
    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    goto :goto_a

    .line 527
    :pswitch_0
    const/16 v8, 0x57

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :pswitch_1
    const/16 v8, 0x58

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_e
    const/16 v8, 0x5a

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_f
    const/16 v8, 0x59

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_10
    move/from16 v8, v18

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_11
    const/16 v8, 0x55

    .line 543
    .line 544
    :goto_a
    invoke-static {v8}, Lcoil3/intercept/EngineInterceptorKt;->isSupportedKeyCode(I)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    invoke-static {v9}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    .line 549
    .line 550
    .line 551
    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 552
    .line 553
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    invoke-interface {v15}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    if-nez v15, :cond_12

    .line 562
    .line 563
    const/4 v15, 0x1

    .line 564
    if-ne v0, v15, :cond_12

    .line 565
    .line 566
    invoke-static {v5, v8, v9, v12, v7}, Lcoil3/intercept/EngineInterceptorKt;->createMediaButtonIntentInternal(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const/high16 v15, 0xc000000

    .line 571
    .line 572
    invoke-static {v5, v8, v0, v15}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    goto :goto_b

    .line 577
    :cond_12
    const/high16 v15, 0xc000000

    .line 578
    .line 579
    invoke-static {v5, v8, v9, v12, v7}, Lcoil3/intercept/EngineInterceptorKt;->createMediaButtonIntentInternal(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v5, v8, v0, v15}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :goto_b
    invoke-direct {v3, v1, v4, v0}, Landroidx/core/app/NotificationCompat$Action;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :goto_c
    iget-object v0, v11, Landroidx/media3/session/CommandButton;->extras:Landroid/os/Bundle;

    .line 594
    .line 595
    const-string v1, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    .line 596
    .line 597
    const/4 v3, -0x1

    .line 598
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-ltz v0, :cond_13

    .line 603
    .line 604
    const/4 v9, 0x3

    .line 605
    if-ge v0, v9, :cond_13

    .line 606
    .line 607
    aput v22, v10, v0

    .line 608
    .line 609
    const/4 v9, 0x3

    .line 610
    const/4 v15, 0x1

    .line 611
    goto :goto_f

    .line 612
    :cond_13
    const/4 v1, 0x0

    .line 613
    invoke-virtual {v13, v1}, Lcom/google/common/primitives/ImmutableIntArray;->get(I)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    const/4 v3, 0x2

    .line 618
    if-ne v0, v3, :cond_14

    .line 619
    .line 620
    aput v22, v21, v1

    .line 621
    .line 622
    :goto_d
    const/4 v9, 0x3

    .line 623
    goto :goto_e

    .line 624
    :cond_14
    invoke-virtual {v13, v1}, Lcom/google/common/primitives/ImmutableIntArray;->get(I)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    const/4 v15, 0x1

    .line 629
    if-ne v0, v15, :cond_15

    .line 630
    .line 631
    aput v22, v21, v15

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_15
    invoke-virtual {v13, v1}, Lcom/google/common/primitives/ImmutableIntArray;->get(I)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    const/4 v9, 0x3

    .line 639
    if-ne v0, v9, :cond_16

    .line 640
    .line 641
    aput v22, v21, v3

    .line 642
    .line 643
    :cond_16
    :goto_e
    move/from16 v15, v23

    .line 644
    .line 645
    :goto_f
    add-int/lit8 v14, v22, 0x1

    .line 646
    .line 647
    move-object/from16 v1, p0

    .line 648
    .line 649
    move-object/from16 v0, p1

    .line 650
    .line 651
    move-object/from16 v4, v19

    .line 652
    .line 653
    move-object/from16 v7, v20

    .line 654
    .line 655
    move-object/from16 v13, v21

    .line 656
    .line 657
    move-object/from16 v8, v24

    .line 658
    .line 659
    move-object/from16 v5, v25

    .line 660
    .line 661
    move-object/from16 v3, v26

    .line 662
    .line 663
    const/4 v9, -0x1

    .line 664
    goto/16 :goto_5

    .line 665
    .line 666
    :cond_17
    move-object/from16 v26, v3

    .line 667
    .line 668
    move-object/from16 v25, v5

    .line 669
    .line 670
    move-object/from16 v24, v8

    .line 671
    .line 672
    move-object/from16 v21, v13

    .line 673
    .line 674
    move/from16 v23, v15

    .line 675
    .line 676
    const/4 v9, 0x3

    .line 677
    if-nez v23, :cond_19

    .line 678
    .line 679
    const/4 v0, 0x0

    .line 680
    const/4 v1, 0x0

    .line 681
    :goto_10
    if-ge v1, v9, :cond_19

    .line 682
    .line 683
    aget v3, v21, v1

    .line 684
    .line 685
    const/4 v4, -0x1

    .line 686
    if-ne v3, v4, :cond_18

    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_18
    aput v3, v10, v0

    .line 690
    .line 691
    add-int/lit8 v0, v0, 0x1

    .line 692
    .line 693
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 694
    .line 695
    const/4 v9, 0x3

    .line 696
    goto :goto_10

    .line 697
    :cond_19
    const/4 v1, 0x0

    .line 698
    :goto_12
    const/4 v9, 0x3

    .line 699
    if-ge v1, v9, :cond_1b

    .line 700
    .line 701
    aget v0, v10, v1

    .line 702
    .line 703
    const/4 v3, -0x1

    .line 704
    if-ne v0, v3, :cond_1a

    .line 705
    .line 706
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    goto :goto_13

    .line 711
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_1b
    :goto_13
    iput-object v10, v6, Landroidx/media/app/NotificationCompat$MediaStyle;->mActionsToShowInCompact:[I

    .line 715
    .line 716
    const/16 v0, 0x12

    .line 717
    .line 718
    move-object/from16 v1, v26

    .line 719
    .line 720
    invoke-interface {v1, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_20

    .line 725
    .line 726
    invoke-interface {v1}, Landroidx/media3/common/Player;->getMediaMetadata()Landroidx/media3/common/MediaMetadata;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    iget-object v3, v0, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 731
    .line 732
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move-object/from16 v4, v25

    .line 737
    .line 738
    iput-object v3, v4, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 739
    .line 740
    iget-object v3, v0, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    .line 741
    .line 742
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    iput-object v3, v4, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 747
    .line 748
    move-object/from16 v3, v24

    .line 749
    .line 750
    iget-object v5, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 751
    .line 752
    move-object/from16 v7, p0

    .line 753
    .line 754
    iget-object v8, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->notificationIconBitmapLoader:Lcom/openmusic/app/data/hub/MusicHub;

    .line 755
    .line 756
    if-eqz v8, :cond_1c

    .line 757
    .line 758
    iget-object v8, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->mediaSessionBitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 759
    .line 760
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    if-nez v8, :cond_1d

    .line 765
    .line 766
    :cond_1c
    iput-object v5, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->mediaSessionBitmapLoader:Landroidx/media3/common/util/BitmapLoader;

    .line 767
    .line 768
    new-instance v8, Lcom/openmusic/app/data/hub/MusicHub;

    .line 769
    .line 770
    new-instance v9, Landroidx/core/util/Pools$SimplePool;

    .line 771
    .line 772
    sget-object v10, Landroidx/media3/session/DefaultMediaNotificationProvider;->maxNotificationIconSize:Lcom/google/common/base/Supplier;

    .line 773
    .line 774
    invoke-interface {v10}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    check-cast v10, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    const/16 v11, 0x9

    .line 785
    .line 786
    invoke-direct {v9, v5, v10, v11}, Landroidx/core/util/Pools$SimplePool;-><init>(Ljava/lang/Object;II)V

    .line 787
    .line 788
    .line 789
    invoke-direct {v8, v9}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(Landroidx/media3/common/util/BitmapLoader;)V

    .line 790
    .line 791
    .line 792
    iput-object v8, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->notificationIconBitmapLoader:Lcom/openmusic/app/data/hub/MusicHub;

    .line 793
    .line 794
    :cond_1d
    iget-object v5, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->notificationIconBitmapLoader:Lcom/openmusic/app/data/hub/MusicHub;

    .line 795
    .line 796
    invoke-virtual {v5, v0}, Lcom/openmusic/app/data/hub/MusicHub;->loadBitmapFromMetadata(Landroidx/media3/common/MediaMetadata;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-eqz v0, :cond_21

    .line 801
    .line 802
    iget-object v5, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->pendingOnBitmapLoadedFutureCallback:Lcom/google/android/gms/tasks/zzr;

    .line 803
    .line 804
    if-eqz v5, :cond_1e

    .line 805
    .line 806
    const/4 v15, 0x1

    .line 807
    iput-boolean v15, v5, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 808
    .line 809
    :cond_1e
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_1f

    .line 814
    .line 815
    :try_start_0
    invoke-static {v0}, Lcom/google/common/base/Ascii;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Landroid/graphics/Bitmap;

    .line 820
    .line 821
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 822
    .line 823
    .line 824
    goto :goto_15

    .line 825
    :catch_0
    move-exception v0

    .line 826
    goto :goto_14

    .line 827
    :catch_1
    move-exception v0

    .line 828
    :goto_14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    const-string v8, "Failed to load bitmap: "

    .line 831
    .line 832
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto :goto_15

    .line 850
    :cond_1f
    new-instance v5, Lcom/google/android/gms/tasks/zzr;

    .line 851
    .line 852
    move-object/from16 v8, p4

    .line 853
    .line 854
    const/4 v9, 0x6

    .line 855
    invoke-direct {v5, v4, v8, v9}, Lcom/google/android/gms/tasks/zzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 856
    .line 857
    .line 858
    iput-object v5, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->pendingOnBitmapLoadedFutureCallback:Lcom/google/android/gms/tasks/zzr;

    .line 859
    .line 860
    iget-object v8, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->applicationHandler:Landroid/os/Handler;

    .line 861
    .line 862
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    new-instance v9, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 866
    .line 867
    const/4 v10, 0x3

    .line 868
    invoke-direct {v9, v8, v10}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;-><init>(Ljava/lang/Object;I)V

    .line 869
    .line 870
    .line 871
    new-instance v8, Lcom/google/android/gms/cast/zzbh;

    .line 872
    .line 873
    const/4 v15, 0x1

    .line 874
    invoke-direct {v8, v0, v5, v15}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v0, v8, v9}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 878
    .line 879
    .line 880
    goto :goto_15

    .line 881
    :cond_20
    move-object/from16 v7, p0

    .line 882
    .line 883
    move-object/from16 v3, v24

    .line 884
    .line 885
    move-object/from16 v4, v25

    .line 886
    .line 887
    :cond_21
    :goto_15
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    if-eqz v0, :cond_22

    .line 897
    .line 898
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlayingAd()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-nez v0, :cond_22

    .line 903
    .line 904
    invoke-interface {v1}, Landroidx/media3/common/Player;->isCurrentMediaItemDynamic()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-nez v0, :cond_22

    .line 909
    .line 910
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 915
    .line 916
    const/high16 v5, 0x3f800000    # 1.0f

    .line 917
    .line 918
    cmpl-float v0, v0, v5

    .line 919
    .line 920
    if-nez v0, :cond_22

    .line 921
    .line 922
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 923
    .line 924
    .line 925
    move-result-wide v10

    .line 926
    invoke-interface {v1}, Landroidx/media3/common/Player;->getContentPosition()J

    .line 927
    .line 928
    .line 929
    move-result-wide v0

    .line 930
    sub-long/2addr v10, v0

    .line 931
    goto :goto_16

    .line 932
    :cond_22
    move-wide v10, v8

    .line 933
    :goto_16
    cmp-long v0, v10, v8

    .line 934
    .line 935
    if-eqz v0, :cond_23

    .line 936
    .line 937
    const/4 v15, 0x1

    .line 938
    goto :goto_17

    .line 939
    :cond_23
    const/4 v15, 0x0

    .line 940
    :goto_17
    if-eqz v15, :cond_24

    .line 941
    .line 942
    goto :goto_18

    .line 943
    :cond_24
    const-wide/16 v10, 0x0

    .line 944
    .line 945
    :goto_18
    iget-object v0, v4, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 946
    .line 947
    iput-wide v10, v0, Landroid/app/Notification;->when:J

    .line 948
    .line 949
    iput-boolean v15, v4, Landroidx/core/app/NotificationCompat$Builder;->mShowWhen:Z

    .line 950
    .line 951
    iput-boolean v15, v4, Landroidx/core/app/NotificationCompat$Builder;->mUseChronometer:Z

    .line 952
    .line 953
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 954
    .line 955
    const/16 v5, 0x1f

    .line 956
    .line 957
    const/4 v15, 0x1

    .line 958
    if-lt v1, v5, :cond_25

    .line 959
    .line 960
    iput v15, v4, Landroidx/core/app/NotificationCompat$Builder;->mFgsDeferBehavior:I

    .line 961
    .line 962
    :cond_25
    invoke-virtual {v3}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 963
    .line 964
    .line 965
    iget-object v1, v3, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionActivity:Landroid/app/PendingIntent;

    .line 966
    .line 967
    iput-object v1, v4, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 968
    .line 969
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    new-instance v1, Landroid/os/Bundle;

    .line 973
    .line 974
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 975
    .line 976
    .line 977
    const-string v3, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 978
    .line 979
    invoke-virtual {v1, v3, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 980
    .line 981
    .line 982
    iget-object v2, v2, Lcoil/request/Parameters$Builder;->entries:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Landroidx/media3/session/MediaLibraryService;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-static/range {v18 .. v18}, Lcoil3/intercept/EngineInterceptorKt;->isSupportedKeyCode(I)Z

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    invoke-static {v5}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    .line 995
    .line 996
    .line 997
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 998
    .line 999
    move/from16 v5, v18

    .line 1000
    .line 1001
    invoke-static {v2, v5, v1, v12, v3}, Lcoil3/intercept/EngineInterceptorKt;->createMediaButtonIntentInternal(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    const/high16 v3, 0xc000000

    .line 1006
    .line 1007
    invoke-static {v2, v5, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    iput-object v1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 1012
    .line 1013
    const/16 v1, 0x8

    .line 1014
    .line 1015
    invoke-virtual {v4, v1, v15}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 1016
    .line 1017
    .line 1018
    iget v1, v7, Landroidx/media3/session/DefaultMediaNotificationProvider;->smallIconResourceId:I

    .line 1019
    .line 1020
    iput v1, v0, Landroid/app/Notification;->icon:I

    .line 1021
    .line 1022
    invoke-virtual {v4, v6}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)V

    .line 1023
    .line 1024
    .line 1025
    iput v15, v4, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:I

    .line 1026
    .line 1027
    const/4 v1, 0x0

    .line 1028
    const/4 v3, 0x2

    .line 1029
    invoke-virtual {v4, v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 1030
    .line 1031
    .line 1032
    const-string v0, "media3_group_key"

    .line 1033
    .line 1034
    iput-object v0, v4, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    new-instance v1, Lcoil/memory/MemoryCacheService;

    .line 1041
    .line 1042
    invoke-direct {v1, v0}, Lcoil/memory/MemoryCacheService;-><init>(Landroid/app/Notification;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v1

    .line 1046
    nop

    .line 1047
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
