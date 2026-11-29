.class public final Lcom/openmusic/app/wear/WearCommandService;
.super Landroid/app/Service;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/wearable/CapabilityApi$CapabilityListener;
.implements Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/openmusic/app/wear/WearCommandService;",
        "<init>",
        "()V",
        "Controllers",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWearBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WearBridge.kt\ncom/openmusic/app/wear/WearCommandService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1187:1\n1#2:1188\n1739#3:1189\n1814#3,3:1190\n*S KotlinDebug\n*F\n+ 1 WearBridge.kt\ncom/openmusic/app/wear/WearCommandService\n*L\n721#1:1189\n721#1:1190,3\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final main:Landroid/os/Handler;

.field public zza:Landroid/content/ComponentName;

.field public zzb:Lcom/google/android/gms/wearable/zzv;

.field public zzc:Lcom/google/android/gms/wearable/zzai;

.field public zzd:Landroid/content/Intent;

.field public zze:Landroid/os/HandlerThread;

.field public final zzf:Ljava/lang/Object;

.field public zzg:Z

.field public final zzh:Lcom/google/android/gms/wearable/internal/zzba;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/openmusic/app/wear/WearCommandService;->zzf:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzba;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/wearable/zzt;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/google/android/gms/wearable/zzt;-><init>(Lcom/openmusic/app/wear/WearCommandService;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/google/android/gms/wearable/internal/zzba;-><init>(Lcom/google/android/gms/wearable/zzn;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/openmusic/app/wear/WearCommandService;->zzh:Lcom/google/android/gms/wearable/internal/zzba;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/openmusic/app/wear/WearCommandService;->main:Landroid/os/Handler;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final execute(Landroidx/media3/session/MediaController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/openmusic/app/wear/WearBridge;->sync$app_prodRelease(Lcom/openmusic/app/wear/WearCommandService;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    sparse-switch v0, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :sswitch_0
    const-string/jumbo v0, "skip_to"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    invoke-static {p3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1a

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-ltz p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge p3, v0, :cond_2

    .line 55
    .line 56
    move-object v5, p2

    .line 57
    :cond_2
    if-eqz v5, :cond_1a

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, p2}, Landroidx/media3/session/MediaController;->seekToDefaultPosition(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-ne p2, v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->prepare()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->play()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_1
    const-string/jumbo p3, "shuffle"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_4
    new-instance p2, Landroidx/media3/session/SessionCommand;

    .line 91
    .line 92
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string v0, "com.openmusic.app.action.TOGGLE_SHUFFLE"

    .line 95
    .line 96
    invoke-direct {p2, v0, p3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2, p3}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_2
    const-string/jumbo p3, "queue"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/lit8 p2, v7, -0x1

    .line 119
    .line 120
    invoke-static {p2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    sget-object p3, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 125
    .line 126
    add-int/lit8 p3, v7, 0x28

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-int/2addr v0, v4

    .line 133
    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 138
    .line 139
    invoke-direct {v0, p2, p3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 p2, 0xa

    .line 145
    .line 146
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-direct {v10, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_b

    .line 162
    .line 163
    move-object p3, p2

    .line 164
    check-cast p3, Lkotlin/collections/IntIterator;

    .line 165
    .line 166
    invoke-virtual {p3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    invoke-virtual {p1, p3}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 175
    .line 176
    const-string v1, "mediaMetadata"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/openmusic/app/wear/WearBridge$QueueRow;

    .line 182
    .line 183
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 184
    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    move-object v2, v5

    .line 193
    :goto_1
    const-string v3, ""

    .line 194
    .line 195
    if-nez v2, :cond_7

    .line 196
    .line 197
    move-object v2, v3

    .line 198
    :cond_7
    iget-object v4, v0, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    .line 199
    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    goto :goto_2

    .line 207
    :cond_8
    move-object v4, v5

    .line 208
    :goto_2
    if-nez v4, :cond_9

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    move-object v3, v4

    .line 212
    :goto_3
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->artworkUri:Landroid/net/Uri;

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    move-object v0, v5

    .line 222
    :goto_4
    invoke-direct {v1, p3, v2, v3, v0}, Lcom/openmusic/app/wear/WearBridge$QueueRow;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_b
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    iget-object v5, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 236
    .line 237
    :cond_c
    move-object v11, v5

    .line 238
    new-instance p1, Ljava/lang/Thread;

    .line 239
    .line 240
    new-instance v6, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    move-object v9, p0

    .line 244
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p1, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :sswitch_3
    const-string/jumbo v0, "seek"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-nez p2, :cond_d

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :cond_d
    invoke-static {p3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    if-eqz p2, :cond_1a

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide p2

    .line 275
    invoke-static {p2, p3, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide p2

    .line 279
    invoke-virtual {p1, p2, p3}, Landroidx/media3/session/MediaController;->seekTo(J)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :sswitch_4
    const-string p3, "next"

    .line 284
    .line 285
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-nez p2, :cond_e

    .line 290
    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :cond_e
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->seekToNextMediaItem()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-ne p2, v4, :cond_1a

    .line 301
    .line 302
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->prepare()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :sswitch_5
    const-string p3, "like"

    .line 307
    .line 308
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-nez p2, :cond_f

    .line 313
    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_f
    new-instance p2, Landroidx/media3/session/SessionCommand;

    .line 317
    .line 318
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 319
    .line 320
    const-string v0, "com.openmusic.app.action.TOGGLE_FAVORITE"

    .line 321
    .line 322
    invoke-direct {p2, v0, p3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, p2, p3}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :sswitch_6
    const-string/jumbo p1, "speaker_watch"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_10

    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_10
    sget-object p1, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 341
    .line 342
    sget-object p1, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 343
    .line 344
    if-eqz p1, :cond_11

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/openmusic/app/wear/WatchSpeaker;->start()V

    .line 347
    .line 348
    .line 349
    :cond_11
    invoke-static {p0}, Lcom/openmusic/app/wear/WearBridge;->publishOutputs$app_prodRelease(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :sswitch_7
    const-string/jumbo p3, "toggle"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-nez p2, :cond_12

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_12
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getPlayWhenReady()Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    if-eqz p2, :cond_13

    .line 368
    .line 369
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->pause()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_13
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    const/4 p3, 0x4

    .line 378
    if-ne p2, p3, :cond_14

    .line 379
    .line 380
    invoke-virtual {p1, v1, v2}, Landroidx/media3/session/MediaController;->seekTo(J)V

    .line 381
    .line 382
    .line 383
    :cond_14
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-ne p2, v4, :cond_15

    .line 388
    .line 389
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->prepare()V

    .line 390
    .line 391
    .line 392
    :cond_15
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->play()V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :sswitch_8
    const-string/jumbo p3, "repeat"

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-nez p2, :cond_16

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_16
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getRepeatMode()I

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    const/4 p3, 0x2

    .line 411
    if-eqz p2, :cond_18

    .line 412
    .line 413
    if-eq p2, p3, :cond_17

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_17
    move v3, v4

    .line 417
    goto :goto_5

    .line 418
    :cond_18
    move v3, p3

    .line 419
    :goto_5
    sget-object p2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 420
    .line 421
    invoke-static {v3}, Lcom/openmusic/app/data/settings/AppSettings;->setRepeatMode(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v3}, Landroidx/media3/session/MediaController;->setRepeatMode(I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :sswitch_9
    const-string/jumbo p3, "previous"

    .line 429
    .line 430
    .line 431
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-nez p2, :cond_19

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_19
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->seekToPrevious()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-ne p2, v4, :cond_1a

    .line 446
    .line 447
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->prepare()V

    .line 448
    .line 449
    .line 450
    :cond_1a
    :goto_6
    return-void

    .line 451
    :sswitch_data_0
    .sparse-switch
        -0x4bec4509 -> :sswitch_9
        -0x37b3d265 -> :sswitch_8
        -0x33c144ac -> :sswitch_7
        -0x38eb371 -> :sswitch_6
        0x32af97 -> :sswitch_5
        0x338af3 -> :sswitch_4
        0x35ce78 -> :sswitch_3
        0x66f1911 -> :sswitch_2
        0x7b8546f9 -> :sswitch_1
        0x7fff293b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :sswitch_0
    const-string v1, "com.google.android.gms.wearable.BIND_LISTENER"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_1
    const-string v1, "com.google.android.gms.wearable.CHANNEL_EVENT"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v1, "com.google.android.gms.wearable.DATA_CHANGED"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v1, "com.google.android.gms.wearable.NODE_MIGRATED"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_4
    const-string v1, "com.google.android.gms.wearable.MESSAGE_RECEIVED"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_5
    const-string v1, "com.google.android.gms.wearable.REQUEST_RECEIVED"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_6
    const-string v1, "com.google.android.gms.wearable.CAPABILITY_CHANGED"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/wear/WearCommandService;->zzc:Lcom/google/android/gms/wearable/zzai;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_1
    :goto_1
    const-string v0, "WearableLS"

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    add-int/lit8 p1, p1, 0x2e

    .line 104
    .line 105
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_2
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x58a77b26 -> :sswitch_6
        -0x43f478a2 -> :sswitch_5
        -0x2ee4df1a -> :sswitch_4
        0x2a067729 -> :sswitch_3
        0x36963f2c -> :sswitch_2
        0x3bd4e991 -> :sswitch_1
        0x5714b7e9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCapabilityChanged(Lcom/google/android/gms/wearable/CapabilityInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onChannelClosed(Lcom/google/android/gms/wearable/internal/zzcb;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onChannelOpened(Lcom/google/android/gms/wearable/internal/zzcb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/content/ComponentName;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/openmusic/app/wear/WearCommandService;->zza:Landroid/content/ComponentName;

    .line 18
    .line 19
    const-string v0, "WearableLS"

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService;->zza:Landroid/content/ComponentName;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "onCreate: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Lcom/google/android/gms/wearable/zzv;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/openmusic/app/wear/WearCommandService;->zze:Landroid/os/HandlerThread;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Landroid/os/HandlerThread;

    .line 47
    .line 48
    const-string v2, "WearableListenerService"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/openmusic/app/wear/WearCommandService;->zze:Landroid/os/HandlerThread;

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/wear/WearCommandService;->zze:Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/wearable/zzv;-><init>(Lcom/openmusic/app/wear/WearCommandService;Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/openmusic/app/wear/WearCommandService;->zzb:Lcom/google/android/gms/wearable/zzv;

    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    const-string v1, "com.google.android.gms.wearable.BIND_LISTENER"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/openmusic/app/wear/WearCommandService;->zzd:Landroid/content/Intent;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/openmusic/app/wear/WearCommandService;->zza:Landroid/content/ComponentName;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/google/android/gms/wearable/zzai;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/google/android/gms/wearable/zzai;-><init>(Lcom/openmusic/app/wear/WearCommandService;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/openmusic/app/wear/WearCommandService;->zzc:Lcom/google/android/gms/wearable/zzai;

    .line 89
    .line 90
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    const-string v0, "WearableLS"

    .line 2
    .line 3
    const-string/jumbo v1, "onDestroy: mServiceHandler not set, did you override onCreate() but forget to call super.onCreate()? component="

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService;->zza:Landroid/content/ComponentName;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "onDestroy: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/wear/WearCommandService;->zzf:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    const/4 v2, 0x1

    .line 29
    :try_start_0
    iput-boolean v2, p0, Lcom/openmusic/app/wear/WearCommandService;->zzg:Z

    .line 30
    .line 31
    iget-object v2, p0, Lcom/openmusic/app/wear/WearCommandService;->zzb:Lcom/google/android/gms/wearable/zzv;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v1, v2, Lcom/google/android/gms/wearable/zzv;->zza:Lcom/openmusic/app/wear/WearCommandService;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/openmusic/app/wear/WearCommandService;->zze:Landroid/os/HandlerThread;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object v3, v1, Lcom/openmusic/app/wear/WearCommandService;->zze:Landroid/os/HandlerThread;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 v3, 0x0

    .line 66
    iput-object v3, v1, Lcom/openmusic/app/wear/WearCommandService;->zze:Landroid/os/HandlerThread;

    .line 67
    .line 68
    :goto_1
    const-string/jumbo v1, "quit"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/google/android/gms/wearable/zzv;->zzd(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/openmusic/app/wear/WearCommandService;->zza:Landroid/content/ComponentName;

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/lit8 v4, v4, 0x6f

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    throw v1
.end method

.method public final onInputClosed(Lcom/google/android/gms/wearable/internal/zzcb;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOutputClosed(Lcom/google/android/gms/wearable/internal/zzcb;II)V
    .locals 0

    .line 1
    return-void
.end method
